package kotlin.io;

import java.io.File;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;
import java.util.Iterator;
import kotlin.NoWhenBranchMatchedException;
import kotlin.collections.AbstractIterator;
import kotlin.collections.State;
import kotlin.jvm.internal.Intrinsics;
import kotlin.sequences.GeneratorSequence$iterator$1;
import kotlin.sequences.Sequence;
import kotlin.sequences.SequencesKt___SequencesKt;
/* loaded from: classes.dex */
public final class FileTreeWalk implements Sequence {
    public final /* synthetic */ int $r8$classId;
    public final Object direction;
    public final Object start;

    /* loaded from: classes.dex */
    public abstract class DirectoryState extends WalkState {
    }

    /* loaded from: classes.dex */
    public final class FileTreeWalkIterator extends AbstractIterator {
        public final ArrayDeque state;

        /* loaded from: classes.dex */
        public final class BottomUpDirectoryState extends DirectoryState {
            public boolean failed;
            public int fileIndex;
            public File[] fileList;
            public boolean rootVisited;
            public final /* synthetic */ FileTreeWalkIterator this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public BottomUpDirectoryState(FileTreeWalkIterator fileTreeWalkIterator, File rootDir) {
                super(rootDir);
                Intrinsics.checkNotNullParameter(rootDir, "rootDir");
                this.this$0 = fileTreeWalkIterator;
            }

            @Override // kotlin.io.FileTreeWalk.WalkState
            public final File step() {
                boolean z = this.failed;
                File file = this.root;
                FileTreeWalkIterator fileTreeWalkIterator = this.this$0;
                if (!z && this.fileList == null) {
                    FileTreeWalk.this.getClass();
                    File[] listFiles = file.listFiles();
                    this.fileList = listFiles;
                    if (listFiles == null) {
                        FileTreeWalk.this.getClass();
                        this.failed = true;
                    }
                }
                File[] fileArr = this.fileList;
                if (fileArr != null) {
                    int i = this.fileIndex;
                    Intrinsics.checkNotNull(fileArr);
                    if (i < fileArr.length) {
                        File[] fileArr2 = this.fileList;
                        Intrinsics.checkNotNull(fileArr2);
                        int i2 = this.fileIndex;
                        this.fileIndex = i2 + 1;
                        return fileArr2[i2];
                    }
                }
                if (this.rootVisited) {
                    FileTreeWalk.this.getClass();
                    return null;
                }
                this.rootVisited = true;
                return file;
            }
        }

        /* loaded from: classes.dex */
        public final class SingleFileState extends WalkState {
            public boolean visited;

            @Override // kotlin.io.FileTreeWalk.WalkState
            public final File step() {
                if (this.visited) {
                    return null;
                }
                this.visited = true;
                return this.root;
            }
        }

        /* loaded from: classes.dex */
        public final class TopDownDirectoryState extends DirectoryState {
            public int fileIndex;
            public File[] fileList;
            public boolean rootVisited;
            public final /* synthetic */ FileTreeWalkIterator this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public TopDownDirectoryState(FileTreeWalkIterator fileTreeWalkIterator, File rootDir) {
                super(rootDir);
                Intrinsics.checkNotNullParameter(rootDir, "rootDir");
                this.this$0 = fileTreeWalkIterator;
            }

            /* JADX WARN: Code restructure failed: missing block: B:21:0x003e, code lost:
                if (r0.length == 0) goto L21;
             */
            @Override // kotlin.io.FileTreeWalk.WalkState
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.io.File step() {
                /*
                    r5 = this;
                    boolean r0 = r5.rootVisited
                    java.io.File r1 = r5.root
                    kotlin.io.FileTreeWalk$FileTreeWalkIterator r2 = r5.this$0
                    if (r0 != 0) goto L11
                    kotlin.io.FileTreeWalk r0 = kotlin.io.FileTreeWalk.this
                    r0.getClass()
                    r0 = 1
                    r5.rootVisited = r0
                    return r1
                L11:
                    java.io.File[] r0 = r5.fileList
                    r3 = 0
                    if (r0 == 0) goto L25
                    int r4 = r5.fileIndex
                    kotlin.jvm.internal.Intrinsics.checkNotNull(r0)
                    int r0 = r0.length
                    if (r4 >= r0) goto L1f
                    goto L25
                L1f:
                    kotlin.io.FileTreeWalk r5 = kotlin.io.FileTreeWalk.this
                    r5.getClass()
                    return r3
                L25:
                    java.io.File[] r0 = r5.fileList
                    if (r0 != 0) goto L46
                    java.io.File[] r0 = r1.listFiles()
                    r5.fileList = r0
                    if (r0 != 0) goto L36
                    kotlin.io.FileTreeWalk r0 = kotlin.io.FileTreeWalk.this
                    r0.getClass()
                L36:
                    java.io.File[] r0 = r5.fileList
                    if (r0 == 0) goto L40
                    kotlin.jvm.internal.Intrinsics.checkNotNull(r0)
                    int r0 = r0.length
                    if (r0 != 0) goto L46
                L40:
                    kotlin.io.FileTreeWalk r5 = kotlin.io.FileTreeWalk.this
                    r5.getClass()
                    return r3
                L46:
                    java.io.File[] r0 = r5.fileList
                    kotlin.jvm.internal.Intrinsics.checkNotNull(r0)
                    int r1 = r5.fileIndex
                    int r2 = r1 + 1
                    r5.fileIndex = r2
                    r5 = r0[r1]
                    return r5
                */
                throw new UnsupportedOperationException("Method not decompiled: kotlin.io.FileTreeWalk.FileTreeWalkIterator.TopDownDirectoryState.step():java.io.File");
            }
        }

        public FileTreeWalkIterator() {
            ArrayDeque arrayDeque = new ArrayDeque();
            this.state = arrayDeque;
            if (((File) FileTreeWalk.this.start).isDirectory()) {
                arrayDeque.push(directoryState((File) FileTreeWalk.this.start));
            } else if (!((File) FileTreeWalk.this.start).isFile()) {
                super.state = State.Done;
            } else {
                File rootFile = (File) FileTreeWalk.this.start;
                Intrinsics.checkNotNullParameter(rootFile, "rootFile");
                arrayDeque.push(new WalkState(rootFile));
            }
        }

        @Override // kotlin.collections.AbstractIterator
        public final void computeNext() {
            File file;
            File step;
            while (true) {
                ArrayDeque arrayDeque = this.state;
                WalkState walkState = (WalkState) arrayDeque.peek();
                if (walkState != null) {
                    step = walkState.step();
                    if (step != null) {
                        if (Intrinsics.areEqual(step, walkState.root) || !step.isDirectory()) {
                            break;
                        }
                        int size = arrayDeque.size();
                        FileTreeWalk.this.getClass();
                        if (size >= Integer.MAX_VALUE) {
                            break;
                        }
                        arrayDeque.push(directoryState(step));
                    } else {
                        arrayDeque.pop();
                    }
                } else {
                    file = null;
                    break;
                }
            }
            file = step;
            if (file == null) {
                super.state = State.Done;
                return;
            }
            this.nextValue = file;
            super.state = State.Ready;
        }

        public final DirectoryState directoryState(File file) {
            int ordinal = ((FileWalkDirection) FileTreeWalk.this.direction).ordinal();
            if (ordinal != 0) {
                if (ordinal == 1) {
                    return new BottomUpDirectoryState(this, file);
                }
                throw new NoWhenBranchMatchedException();
            }
            return new TopDownDirectoryState(this, file);
        }
    }

    /* loaded from: classes.dex */
    public abstract class WalkState {
        public final File root;

        public WalkState(File root) {
            Intrinsics.checkNotNullParameter(root, "root");
            this.root = root;
        }

        public abstract File step();
    }

    public /* synthetic */ FileTreeWalk(int i, Object obj, Object obj2) {
        this.$r8$classId = i;
        this.start = obj;
        this.direction = obj2;
    }

    @Override // kotlin.sequences.Sequence
    public final Iterator iterator() {
        switch (this.$r8$classId) {
            case 0:
                return new FileTreeWalkIterator();
            case 1:
                return new GeneratorSequence$iterator$1(this);
            default:
                Sequence sequence = (Sequence) this.start;
                Intrinsics.checkNotNullParameter(sequence, "<this>");
                ArrayList arrayList = new ArrayList();
                SequencesKt___SequencesKt.toCollection(sequence, arrayList);
                ArrayList arrayList2 = arrayList;
                Comparator comparator = (Comparator) this.direction;
                Intrinsics.checkNotNullParameter(comparator, "comparator");
                if (arrayList2.size() > 1) {
                    Collections.sort(arrayList2, comparator);
                }
                return arrayList2.iterator();
        }
    }

    public FileTreeWalk(File start, FileWalkDirection fileWalkDirection) {
        this.$r8$classId = 0;
        Intrinsics.checkNotNullParameter(start, "start");
        this.start = start;
        this.direction = fileWalkDirection;
    }
}
