.class final Lcom/deepalhome/launcher/util/WeatherUtil$SeniverseFetcher;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/deepalhome/launcher/util/WeatherUtil$WeatherFetcher;


# instance fields
.field private final apiKeys$delegate:Lkotlin/Lazy;

.field private final client:Lokhttp3/OkHttpClient;

.field private final gson:Lcom/google/gson/Gson;

.field private final keyCursor:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/deepalhome/launcher/util/WeatherUtil$SeniverseFetcher;->keyCursor:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    iput-object v0, p0, Lcom/deepalhome/launcher/util/WeatherUtil$SeniverseFetcher;->gson:Lcom/google/gson/Gson;

    new-instance v0, Lokhttp3/OkHttpClient;

    invoke-direct {v0}, Lokhttp3/OkHttpClient;-><init>()V

    iput-object v0, p0, Lcom/deepalhome/launcher/util/WeatherUtil$SeniverseFetcher;->client:Lokhttp3/OkHttpClient;

    new-instance v0, Lcom/deepalhome/launcher/util/WeatherUtil$SeniverseFetcher$apiKeys$2;

    invoke-direct {v0, p0}, Lcom/deepalhome/launcher/util/WeatherUtil$SeniverseFetcher$apiKeys$2;-><init>(Lcom/deepalhome/launcher/util/WeatherUtil$SeniverseFetcher;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/SynchronizedLazyImpl;

    move-result-object v0

    iput-object v0, p0, Lcom/deepalhome/launcher/util/WeatherUtil$SeniverseFetcher;->apiKeys$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic access$parseApiKeys(Lcom/deepalhome/launcher/util/WeatherUtil$SeniverseFetcher;Ljava/lang/String;)Ljava/util/List;
    .locals 0

    invoke-direct {p0, p1}, Lcom/deepalhome/launcher/util/WeatherUtil$SeniverseFetcher;->parseApiKeys(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private final extractError(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    sget v1, Lkotlin/Result;->$r8$clinit:I

    iget-object p0, p0, Lcom/deepalhome/launcher/util/WeatherUtil$SeniverseFetcher;->gson:Lcom/google/gson/Gson;

    const-class v1, Lcom/google/gson/JsonObject;

    invoke-virtual {p0, v1, p1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/gson/JsonObject;

    const-string p1, "status"

    invoke-virtual {p0, p1}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_0
    :goto_0
    const-string p1, "message"

    invoke-virtual {p0, p1}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, v0

    :cond_2
    :goto_1
    const-string v1, "status_code"

    invoke-virtual {p0, v1}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_3
    const-string v1, "error_code"

    invoke-virtual {p0, v1}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_4
    move-object v1, v0

    :cond_5
    :goto_2
    if-eqz v1, :cond_6

    if-eqz p1, :cond_6

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :cond_6
    if-nez v1, :cond_7

    goto :goto_4

    :cond_7
    move-object p1, v1

    goto :goto_4

    :goto_3
    sget p1, Lkotlin/Result;->$r8$clinit:I

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p1

    :goto_4
    instance-of p0, p1, Lkotlin/Result$Failure;

    if-eqz p0, :cond_8

    goto :goto_5

    :cond_8
    move-object v0, p1

    :goto_5
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method private final fetchDaily(Lcom/deepalhome/launcher/util/WeatherUtil$SeniverseApiKey;Ljava/lang/String;)Lcom/deepalhome/launcher/weather/Weather;
    .locals 10

    const-string v0, "HTTP "

    sget-object v1, Lcom/deepalhome/launcher/util/WeatherUtil;->INSTANCE:Lcom/deepalhome/launcher/util/WeatherUtil;

    invoke-static {v1, p1}, Lcom/deepalhome/launcher/util/WeatherUtil;->access$awaitSeniverseRequestSlot(Lcom/deepalhome/launcher/util/WeatherUtil;Lcom/deepalhome/launcher/util/WeatherUtil$SeniverseApiKey;)V

    sget-object v1, Lokhttp3/HttpUrl;->Companion:Lokhttp3/HttpUrl$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "https://api.seniverse.com/v3/weather/daily.json"

    invoke-static {v1}, Lokhttp3/HttpUrl$Companion;->get(Ljava/lang/String;)Lokhttp3/HttpUrl;

    move-result-object v1

    invoke-virtual {v1}, Lokhttp3/HttpUrl;->newBuilder()Lokhttp3/HttpUrl$Builder;

    move-result-object v1

    const-string v2, "key"

    invoke-virtual {p1}, Lcom/deepalhome/launcher/util/WeatherUtil$SeniverseApiKey;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "location"

    invoke-virtual {v1, p1, p2}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "language"

    const-string p2, "zh-Hans"

    invoke-virtual {v1, p1, p2}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "unit"

    const-string p2, "c"

    invoke-virtual {v1, p1, p2}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "start"

    const-string p2, "0"

    invoke-virtual {v1, p1, p2}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "days"

    const-string p2, "3"

    invoke-virtual {v1, p1, p2}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lokhttp3/HttpUrl$Builder;->build()Lokhttp3/HttpUrl;

    move-result-object p1

    new-instance p2, Lokhttp3/Request$Builder;

    invoke-direct {p2}, Lokhttp3/Request$Builder;-><init>()V

    iput-object p1, p2, Lokhttp3/Request$Builder;->url:Lokhttp3/HttpUrl;

    invoke-virtual {p2}, Lokhttp3/Request$Builder;->get()V

    const-string p1, "User-Agent"

    const-string v1, "DeepalHome"

    invoke-virtual {p2, p1, v1}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p1

    iget-object p2, p0, Lcom/deepalhome/launcher/util/WeatherUtil$SeniverseFetcher;->client:Lokhttp3/OkHttpClient;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lokhttp3/internal/connection/RealCall;

    const/4 v2, 0x0

    invoke-direct {v1, p2, p1, v2}, Lokhttp3/internal/connection/RealCall;-><init>(Lokhttp3/OkHttpClient;Lokhttp3/Request;Z)V

    invoke-virtual {v1}, Lokhttp3/internal/connection/RealCall;->execute()Lokhttp3/Response;

    move-result-object p1

    :try_start_0
    iget-object p2, p1, Lokhttp3/Response;->body:Lokhttp3/ResponseBody;

    if-eqz p2, :cond_e

    invoke-virtual {p2}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_e

    invoke-virtual {p1}, Lokhttp3/Response;->isSuccessful()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-direct {p0, p2}, Lcom/deepalhome/launcher/util/WeatherUtil$SeniverseFetcher;->extractError(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p2, p1, Lokhttp3/Response;->code:I

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_9

    :cond_0
    :goto_0
    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-direct {p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_1
    iget-object p0, p0, Lcom/deepalhome/launcher/util/WeatherUtil$SeniverseFetcher;->gson:Lcom/google/gson/Gson;

    const-class v0, Lcom/deepalhome/launcher/util/WeatherUtil$SeniverseDailyResult;

    invoke-virtual {p0, v0, p2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/deepalhome/launcher/util/WeatherUtil$SeniverseDailyResult;

    invoke-virtual {p0}, Lcom/deepalhome/launcher/util/WeatherUtil$SeniverseDailyResult;->getResults()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/deepalhome/launcher/util/WeatherUtil$SeniverseDailyWrapper;

    if-eqz p0, :cond_d

    invoke-virtual {p0}, Lcom/deepalhome/launcher/util/WeatherUtil$SeniverseDailyWrapper;->getDaily()Ljava/util/List;

    move-result-object p2

    const/4 v0, 0x3

    invoke-static {v0, p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->take(ILjava/util/Collection;)Ljava/util/List;

    move-result-object p2

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v2, ""

    if-eqz v1, :cond_7

    :try_start_1
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/deepalhome/launcher/util/WeatherUtil$SeniverseDaily;

    new-instance v9, Lcom/deepalhome/launcher/weather/Cast;

    invoke-virtual {v1}, Lcom/deepalhome/launcher/util/WeatherUtil$SeniverseDaily;->getHigh()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    move-object v4, v2

    goto :goto_2

    :cond_2
    move-object v4, v3

    :goto_2
    invoke-virtual {v1}, Lcom/deepalhome/launcher/util/WeatherUtil$SeniverseDaily;->getTextDay()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    move-object v5, v2

    goto :goto_3

    :cond_3
    move-object v5, v3

    :goto_3
    invoke-virtual {v1}, Lcom/deepalhome/launcher/util/WeatherUtil$SeniverseDaily;->getLow()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    move-object v6, v2

    goto :goto_4

    :cond_4
    move-object v6, v3

    :goto_4
    invoke-virtual {v1}, Lcom/deepalhome/launcher/util/WeatherUtil$SeniverseDaily;->getTextNight()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5

    move-object v7, v2

    goto :goto_5

    :cond_5
    move-object v7, v3

    :goto_5
    invoke-virtual {v1}, Lcom/deepalhome/launcher/util/WeatherUtil$SeniverseDaily;->getDate()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    move-object v8, v2

    goto :goto_6

    :cond_6
    move-object v8, v1

    :goto_6
    move-object v3, v9

    invoke-direct/range {v3 .. v8}, Lcom/deepalhome/launcher/weather/Cast;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-virtual {p0}, Lcom/deepalhome/launcher/util/WeatherUtil$SeniverseDailyWrapper;->getDaily()Ljava/util/List;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/deepalhome/launcher/util/WeatherUtil$SeniverseDaily;

    if-eqz p2, :cond_c

    new-instance v1, Lcom/deepalhome/launcher/weather/Live;

    invoke-virtual {p2}, Lcom/deepalhome/launcher/util/WeatherUtil$SeniverseDaily;->getHigh()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_8

    invoke-virtual {p2}, Lcom/deepalhome/launcher/util/WeatherUtil$SeniverseDaily;->getLow()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_8

    move-object v3, v2

    :cond_8
    invoke-virtual {p2}, Lcom/deepalhome/launcher/util/WeatherUtil$SeniverseDaily;->getTextDay()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_a

    invoke-virtual {p2}, Lcom/deepalhome/launcher/util/WeatherUtil$SeniverseDaily;->getTextNight()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_9

    goto :goto_7

    :cond_9
    move-object v2, p2

    goto :goto_7

    :cond_a
    move-object v2, v4

    :goto_7
    invoke-direct {v1, v3, v2}, Lcom/deepalhome/launcher/weather/Live;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Lcom/deepalhome/launcher/weather/Weather;

    new-instance v2, Lcom/deepalhome/launcher/weather/Forecast;

    invoke-direct {v2, v0}, Lcom/deepalhome/launcher/weather/Forecast;-><init>(Ljava/util/List;)V

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Lcom/deepalhome/launcher/util/WeatherUtil$SeniverseDailyWrapper;->getLocation()Lcom/deepalhome/launcher/util/WeatherUtil$SeniverseLocation;

    move-result-object p0

    const/4 v2, 0x0

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Lcom/deepalhome/launcher/util/WeatherUtil$SeniverseLocation;->getName()Ljava/lang/String;

    move-result-object p0

    goto :goto_8

    :cond_b
    move-object p0, v2

    :goto_8
    invoke-direct {p2, v0, v1, p0}, Lcom/deepalhome/launcher/weather/Weather;-><init>(Ljava/util/List;Lcom/deepalhome/launcher/weather/Live;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {p1, v2}, Lkotlin/ResultKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object p2

    :cond_c
    :try_start_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p2, "Daily weather data not found"

    invoke-direct {p0, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p2, "City not found"

    invoke-direct {p0, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_e
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p2, "Empty daily response"

    invoke-direct {p0, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_9
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p2

    invoke-static {p1, p0}, Lkotlin/ResultKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2
.end method

.method private final fetchNow(Lcom/deepalhome/launcher/util/WeatherUtil$SeniverseApiKey;Ljava/lang/String;)Lcom/deepalhome/launcher/weather/Weather;
    .locals 3

    const-string v0, "HTTP "

    sget-object v1, Lcom/deepalhome/launcher/util/WeatherUtil;->INSTANCE:Lcom/deepalhome/launcher/util/WeatherUtil;

    invoke-static {v1, p1}, Lcom/deepalhome/launcher/util/WeatherUtil;->access$awaitSeniverseRequestSlot(Lcom/deepalhome/launcher/util/WeatherUtil;Lcom/deepalhome/launcher/util/WeatherUtil$SeniverseApiKey;)V

    sget-object v1, Lokhttp3/HttpUrl;->Companion:Lokhttp3/HttpUrl$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "https://api.seniverse.com/v3/weather/now.json"

    invoke-static {v1}, Lokhttp3/HttpUrl$Companion;->get(Ljava/lang/String;)Lokhttp3/HttpUrl;

    move-result-object v1

    invoke-virtual {v1}, Lokhttp3/HttpUrl;->newBuilder()Lokhttp3/HttpUrl$Builder;

    move-result-object v1

    const-string v2, "key"

    invoke-virtual {p1}, Lcom/deepalhome/launcher/util/WeatherUtil$SeniverseApiKey;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "location"

    invoke-virtual {v1, p1, p2}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "language"

    const-string p2, "zh-Hans"

    invoke-virtual {v1, p1, p2}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "unit"

    const-string p2, "c"

    invoke-virtual {v1, p1, p2}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lokhttp3/HttpUrl$Builder;->build()Lokhttp3/HttpUrl;

    move-result-object p1

    new-instance p2, Lokhttp3/Request$Builder;

    invoke-direct {p2}, Lokhttp3/Request$Builder;-><init>()V

    iput-object p1, p2, Lokhttp3/Request$Builder;->url:Lokhttp3/HttpUrl;

    invoke-virtual {p2}, Lokhttp3/Request$Builder;->get()V

    const-string p1, "User-Agent"

    const-string v1, "DeepalHome"

    invoke-virtual {p2, p1, v1}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p1

    iget-object p2, p0, Lcom/deepalhome/launcher/util/WeatherUtil$SeniverseFetcher;->client:Lokhttp3/OkHttpClient;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lokhttp3/internal/connection/RealCall;

    const/4 v2, 0x0

    invoke-direct {v1, p2, p1, v2}, Lokhttp3/internal/connection/RealCall;-><init>(Lokhttp3/OkHttpClient;Lokhttp3/Request;Z)V

    invoke-virtual {v1}, Lokhttp3/internal/connection/RealCall;->execute()Lokhttp3/Response;

    move-result-object p1

    :try_start_0
    iget-object p2, p1, Lokhttp3/Response;->body:Lokhttp3/ResponseBody;

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_7

    invoke-virtual {p1}, Lokhttp3/Response;->isSuccessful()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-direct {p0, p2}, Lcom/deepalhome/launcher/util/WeatherUtil$SeniverseFetcher;->extractError(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p2, p1, Lokhttp3/Response;->code:I

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_0
    :goto_0
    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-direct {p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_1
    iget-object p0, p0, Lcom/deepalhome/launcher/util/WeatherUtil$SeniverseFetcher;->gson:Lcom/google/gson/Gson;

    const-class v0, Lcom/deepalhome/launcher/util/WeatherUtil$SeniverseNowResult;

    invoke-virtual {p0, v0, p2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/deepalhome/launcher/util/WeatherUtil$SeniverseNowResult;

    invoke-virtual {p0}, Lcom/deepalhome/launcher/util/WeatherUtil$SeniverseNowResult;->getResults()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/deepalhome/launcher/util/WeatherUtil$SeniverseNowWrapper;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lcom/deepalhome/launcher/util/WeatherUtil$SeniverseNowWrapper;->getNow()Lcom/deepalhome/launcher/util/WeatherUtil$SeniverseNow;

    move-result-object p2

    if-eqz p2, :cond_5

    new-instance v0, Lcom/deepalhome/launcher/weather/Live;

    invoke-virtual {p2}, Lcom/deepalhome/launcher/util/WeatherUtil$SeniverseNow;->getTemperature()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v2, ""

    if-nez v1, :cond_2

    move-object v1, v2

    :cond_2
    :try_start_1
    invoke-virtual {p2}, Lcom/deepalhome/launcher/util/WeatherUtil$SeniverseNow;->getText()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_3

    goto :goto_1

    :cond_3
    move-object v2, p2

    :goto_1
    invoke-direct {v0, v1, v2}, Lcom/deepalhome/launcher/weather/Live;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Lcom/deepalhome/launcher/weather/Weather;

    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-virtual {p0}, Lcom/deepalhome/launcher/util/WeatherUtil$SeniverseNowWrapper;->getLocation()Lcom/deepalhome/launcher/util/WeatherUtil$SeniverseLocation;

    move-result-object p0

    const/4 v2, 0x0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/deepalhome/launcher/util/WeatherUtil$SeniverseLocation;->getName()Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_4
    move-object p0, v2

    :goto_2
    invoke-direct {p2, v1, v0, p0}, Lcom/deepalhome/launcher/weather/Weather;-><init>(Ljava/util/List;Lcom/deepalhome/launcher/weather/Live;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {p1, v2}, Lkotlin/ResultKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object p2

    :cond_5
    :try_start_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p2, "Now weather data not found"

    invoke-direct {p0, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p2, "City not found"

    invoke-direct {p0, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p2, "Empty now response"

    invoke-direct {p0, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_3
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p2

    invoke-static {p1, p0}, Lkotlin/ResultKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2
.end method

.method private final fetchV3Weather(Lcom/deepalhome/launcher/util/WeatherUtil$SeniverseApiKey;Ljava/lang/String;)Lcom/deepalhome/launcher/weather/Weather;
    .locals 4

    .line 20
    :try_start_0
    sget v0, Lkotlin/Result;->$r8$clinit:I

    invoke-direct {p0, p1, p2}, Lcom/deepalhome/launcher/util/WeatherUtil$SeniverseFetcher;->fetchNow(Lcom/deepalhome/launcher/util/WeatherUtil$SeniverseApiKey;Ljava/lang/String;)Lcom/deepalhome/launcher/weather/Weather;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget v1, Lkotlin/Result;->$r8$clinit:I

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    .line 21
    :goto_0
    instance-of v1, v0, Lkotlin/Result$Failure;

    xor-int/lit8 v1, v1, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 22
    move-object v1, v0

    check-cast v1, Lcom/deepalhome/launcher/weather/Weather;

    goto :goto_1

    :cond_0
    move-object v1, v2

    .line 23
    :goto_1
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    move-object v0, v2

    .line 24
    :goto_2
    :try_start_1
    invoke-direct {p0, p1, p2}, Lcom/deepalhome/launcher/util/WeatherUtil$SeniverseFetcher;->fetchDaily(Lcom/deepalhome/launcher/util/WeatherUtil$SeniverseApiKey;Ljava/lang/String;)Lcom/deepalhome/launcher/weather/Weather;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception p1

    sget v3, Lkotlin/Result;->$r8$clinit:I

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p1

    .line 25
    :goto_3
    instance-of v3, p1, Lkotlin/Result$Failure;

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_2

    .line 26
    move-object v2, p1

    check-cast v2, Lcom/deepalhome/launcher/weather/Weather;

    .line 27
    :cond_2
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_3

    if-nez v0, :cond_3

    if-nez v1, :cond_3

    move-object v0, p1

    .line 28
    :cond_3
    invoke-direct {p0, v1, v2}, Lcom/deepalhome/launcher/util/WeatherUtil$SeniverseFetcher;->mergeWeather(Lcom/deepalhome/launcher/weather/Weather;Lcom/deepalhome/launcher/weather/Weather;)Lcom/deepalhome/launcher/weather/Weather;

    move-result-object p0

    if-nez p0, :cond_5

    if-nez v0, :cond_4

    .line 29
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string p0, "Weather data not found locationQuery="

    .line 30
    invoke-static {p0, p2}, Landroid/sun/security/x509/AVA$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 31
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_4
    throw v0

    :cond_5
    return-object p0
.end method

.method private final fetchV3Weather(Ljava/lang/String;)Lcom/deepalhome/launcher/weather/Weather;
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/deepalhome/launcher/util/WeatherUtil$SeniverseFetcher;->getApiKeys()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    .line 2
    iget-object v0, p0, Lcom/deepalhome/launcher/util/WeatherUtil$SeniverseFetcher;->keyCursor:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    invoke-direct {p0}, Lcom/deepalhome/launcher/util/WeatherUtil$SeniverseFetcher;->getApiKeys()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->floorMod(II)I

    move-result v0

    .line 3
    invoke-direct {p0}, Lcom/deepalhome/launcher/util/WeatherUtil$SeniverseFetcher;->getApiKeys()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->getIndices(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v1

    .line 4
    invoke-virtual {v1}, Lkotlin/ranges/IntProgression;->iterator()Lkotlin/ranges/IntProgressionIterator;

    move-result-object v1

    const/4 v2, 0x0

    move-object v3, v2

    .line 5
    :cond_0
    iget-boolean v4, v1, Lkotlin/ranges/IntProgressionIterator;->hasNext:Z

    if-eqz v4, :cond_3

    .line 6
    invoke-virtual {v1}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v4

    .line 7
    invoke-direct {p0}, Lcom/deepalhome/launcher/util/WeatherUtil$SeniverseFetcher;->getApiKeys()Ljava/util/List;

    move-result-object v5

    add-int/2addr v4, v0

    invoke-direct {p0}, Lcom/deepalhome/launcher/util/WeatherUtil$SeniverseFetcher;->getApiKeys()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    rem-int/2addr v4, v6

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/deepalhome/launcher/util/WeatherUtil$SeniverseApiKey;

    .line 8
    :try_start_0
    sget v5, Lkotlin/Result;->$r8$clinit:I

    invoke-direct {p0, v4, p1}, Lcom/deepalhome/launcher/util/WeatherUtil$SeniverseFetcher;->fetchV3Weather(Lcom/deepalhome/launcher/util/WeatherUtil$SeniverseApiKey;Ljava/lang/String;)Lcom/deepalhome/launcher/weather/Weather;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v4

    sget v5, Lkotlin/Result;->$r8$clinit:I

    invoke-static {v4}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v4

    .line 9
    :goto_0
    invoke-static {v4}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_1

    move-object v3, v5

    .line 10
    :cond_1
    instance-of v5, v4, Lkotlin/Result$Failure;

    if-eqz v5, :cond_2

    move-object v4, v2

    .line 11
    :cond_2
    check-cast v4, Lcom/deepalhome/launcher/weather/Weather;

    if-eqz v4, :cond_0

    return-object v4

    :cond_3
    if-nez v3, :cond_4

    .line 12
    new-instance v3, Ljava/lang/IllegalStateException;

    const-string p0, "Seniverse v3 weather data not found locationQuery="

    .line 13
    invoke-static {p0, p1}, Landroid/sun/security/x509/AVA$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 14
    invoke-direct {v3, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_4
    throw v3

    .line 15
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "SENIVERSE_API_KEYS is empty"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final getApiKeys()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/deepalhome/launcher/util/WeatherUtil$SeniverseApiKey;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/deepalhome/launcher/util/WeatherUtil$SeniverseFetcher;->apiKeys$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method private final mergeWeather(Lcom/deepalhome/launcher/weather/Weather;Lcom/deepalhome/launcher/weather/Weather;)Lcom/deepalhome/launcher/weather/Weather;
    .locals 6

    if-nez p1, :cond_0

    return-object p2

    :cond_0
    if-nez p2, :cond_1

    return-object p1

    :cond_1
    invoke-virtual {p2}, Lcom/deepalhome/launcher/weather/Weather;->getForecasts()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, Lcom/deepalhome/launcher/weather/Weather;->getCity()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_2

    invoke-virtual {p2}, Lcom/deepalhome/launcher/weather/Weather;->getCity()Ljava/lang/String;

    move-result-object p0

    :cond_2
    move-object v3, p0

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lcom/deepalhome/launcher/weather/Weather;->copy$default(Lcom/deepalhome/launcher/weather/Weather;Ljava/util/List;Lcom/deepalhome/launcher/weather/Live;Ljava/lang/String;ILjava/lang/Object;)Lcom/deepalhome/launcher/weather/Weather;

    move-result-object p0

    return-object p0
.end method

.method private final parseApiKeys(Ljava/lang/String;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/deepalhome/launcher/util/WeatherUtil$SeniverseApiKey;",
            ">;"
        }
    .end annotation

    new-instance p0, Lkotlin/text/Regex;

    const-string v0, "[,;\\n\\r]+"

    invoke-direct {p0, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsJVMKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    new-instance v1, Lcom/deepalhome/launcher/util/WeatherUtil$SeniverseApiKey;

    invoke-direct {v1, v0}, Lcom/deepalhome/launcher/util/WeatherUtil$SeniverseApiKey;-><init>(Ljava/lang/String;)V

    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/deepalhome/launcher/util/WeatherUtil$SeniverseApiKey;

    invoke-virtual {v2}, Lcom/deepalhome/launcher/util/WeatherUtil$SeniverseApiKey;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    return-object v0
.end method


# virtual methods
.method public fetchWeather(DDLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(DD",
            "Lkotlin/jvm/functions/Function1;",
            "Lkotlin/jvm/functions/Function1;",
            ")V"
        }
    .end annotation

    const-string v0, "onSuccess"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onError"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget v0, Lkotlin/Result;->$r8$clinit:I

    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v1, "%.6f:%.6f"

    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p3

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    filled-new-array {p3, p1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 p2, 0x2

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/deepalhome/launcher/util/WeatherUtil$SeniverseFetcher;->fetchV3Weather(Ljava/lang/String;)Lcom/deepalhome/launcher/weather/Weather;

    move-result-object p0

    invoke-interface {p5, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget p1, Lkotlin/Result;->$r8$clinit:I

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Fetch weather failed: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "WeatherUtil"

    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface {p6, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
