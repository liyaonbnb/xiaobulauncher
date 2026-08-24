package android.sun.security.util;

import java.io.PrintStream;
import java.math.BigInteger;
import java.security.AccessController;
import java.util.Locale;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import org.bouncycastle.util.Properties;
/* loaded from: classes.dex */
public final class Debug {
    public static final String args;

    static {
        String str;
        String str2 = (String) AccessController.doPrivileged(new Properties.AnonymousClass1("java.security.debug", 2));
        args = str2;
        String str3 = (String) AccessController.doPrivileged(new Properties.AnonymousClass1("java.security.auth.debug", 2));
        if (str2 == null) {
            args = str3;
        } else if (str3 != null) {
            args = str2 + "," + str3;
        }
        String str4 = args;
        if (str4 != null) {
            if (str4 != null) {
                StringBuffer stringBuffer = new StringBuffer();
                Matcher matcher = Pattern.compile("[Pp][Ee][Rr][Mm][Ii][Ss][Ss][Ii][Oo][Nn]=[a-zA-Z_$][a-zA-Z0-9_$]*([.][a-zA-Z_$][a-zA-Z0-9_$]*)*").matcher(new StringBuffer(str4));
                StringBuffer stringBuffer2 = new StringBuffer();
                while (matcher.find()) {
                    stringBuffer.append(matcher.group().replaceFirst("[Pp][Ee][Rr][Mm][Ii][Ss][Ss][Ii][Oo][Nn]=", "permission="));
                    stringBuffer.append("  ");
                    matcher.appendReplacement(stringBuffer2, "");
                }
                matcher.appendTail(stringBuffer2);
                Matcher matcher2 = Pattern.compile("[Cc][Oo][Dd][Ee][Bb][Aa][Ss][Ee]=[^, ;]*").matcher(stringBuffer2);
                StringBuffer stringBuffer3 = new StringBuffer();
                while (matcher2.find()) {
                    stringBuffer.append(matcher2.group().replaceFirst("[Cc][Oo][Dd][Ee][Bb][Aa][Ss][Ee]=", "codebase="));
                    stringBuffer.append("  ");
                    matcher2.appendReplacement(stringBuffer3, "");
                }
                matcher2.appendTail(stringBuffer3);
                stringBuffer.append(stringBuffer3.toString().toLowerCase(Locale.ENGLISH));
                str = stringBuffer.toString();
            } else {
                str = null;
            }
            args = str;
            if (str.equals("help")) {
                PrintStream printStream = System.err;
                printStream.println();
                printStream.println("all           turn on all debugging");
                printStream.println("access        print all checkPermission results");
                printStream.println("combiner      SubjectDomainCombiner debugging");
                printStream.println("gssloginconfig");
                printStream.println("configfile    JAAS ConfigFile loading");
                printStream.println("configparser  JAAS ConfigFile parsing");
                printStream.println("              GSS LoginConfigImpl debugging");
                printStream.println("jar           jar verification");
                printStream.println("logincontext  login context results");
                printStream.println("policy        loading and granting");
                printStream.println("provider      security provider debugging");
                printStream.println("scl           permissions SecureClassLoader assigns");
                printStream.println();
                printStream.println("The following can be used with access:");
                printStream.println();
                printStream.println("stack         include stack trace");
                printStream.println("domain        dump all domains in context");
                printStream.println("failure       before throwing exception, dump stack");
                printStream.println("              and domain that didn't have permission");
                printStream.println();
                printStream.println("The following can be used with stack and domain:");
                printStream.println();
                printStream.println("permission=<classname>");
                printStream.println("              only dump output if specified permission");
                printStream.println("              is being checked");
                printStream.println("codebase=<URL>");
                printStream.println("              only dump output if specified codebase");
                printStream.println("              is being checked");
                printStream.println();
                printStream.println("Note: Separate multiple options with a comma");
                System.exit(0);
            }
        }
        "0123456789abcdef".toCharArray();
    }

    public static Debug getInstance(String str) {
        if (isOn(str)) {
            return new Debug();
        }
        return null;
    }

    public static boolean isOn(String str) {
        String str2 = args;
        if (str2 == null) {
            return false;
        }
        return (str2.indexOf("all") == -1 && str2.indexOf(str) == -1) ? false : true;
    }

    public static String toHexString(BigInteger bigInteger) {
        String bigInteger2 = bigInteger.toString(16);
        StringBuffer stringBuffer = new StringBuffer(bigInteger2.length() * 2);
        if (bigInteger2.startsWith("-")) {
            stringBuffer.append("   -");
            bigInteger2 = bigInteger2.substring(1);
        } else {
            stringBuffer.append("    ");
        }
        if (bigInteger2.length() % 2 != 0) {
            bigInteger2 = "0".concat(bigInteger2);
        }
        int i = 0;
        while (i < bigInteger2.length()) {
            int i2 = i + 2;
            stringBuffer.append(bigInteger2.substring(i, i2));
            if (i2 != bigInteger2.length()) {
                if (i2 % 64 == 0) {
                    stringBuffer.append("\n    ");
                } else if (i2 % 8 == 0) {
                    stringBuffer.append(" ");
                }
            }
            i = i2;
        }
        return stringBuffer.toString();
    }
}
