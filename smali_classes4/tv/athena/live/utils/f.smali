.class public final Ltv/athena/live/utils/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
# The value of this static final field might be set in the static constructor
.field private static final a:Ljava/lang/String; = "GslbUtils"

.field private static b:Lcom/yy/gslbsdk/c;

.field private static c:Z

.field public static final d:Ltv/athena/live/utils/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltv/athena/live/utils/f;

    invoke-direct {v0}, Ltv/athena/live/utils/f;-><init>()V

    sput-object v0, Ltv/athena/live/utils/f;->d:Ltv/athena/live/utils/f;

    const-string v0, "GslbUtils"

    sput-object v0, Ltv/athena/live/utils/f;->a:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/yy/gslbsdk/b;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "host"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ltv/athena/live/utils/f;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getIpsByHost ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x29

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Ltv/athena/live/utils/f;->b:Lcom/yy/gslbsdk/c;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Lcom/yy/gslbsdk/c;->c(Ljava/lang/String;)Lcom/yy/gslbsdk/b;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getIpsByHost [mErrorCode = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p1, Lcom/yy/gslbsdk/b;->b:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " ] [ size = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lcom/yy/gslbsdk/b;->d:[Ljava/lang/String;

    array-length v2, v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " ]"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/yy/gslbsdk/b;->d:[Ljava/lang/String;

    const-string v1, "mIps"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v1, v0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    sget-object v4, Ltv/athena/live/utils/f;->a:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "getIpsByHost mIp = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    return-object p1
.end method

.method public final b(Ltv/athena/live/api/LivePlatformConfig;)V
    .locals 3
    .param p1    # Ltv/athena/live/api/LivePlatformConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "livePlatformConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ltv/athena/live/api/LivePlatformConfig;->getGslbSDKConfig()Ltv/athena/live/api/GslbSDKConfig;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ltv/athena/live/api/GslbSDKConfig;->getApplication()Landroid/app/Application;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object p1, Ltv/athena/live/utils/f;->a:Ljava/lang/String;

    const-string v0, "initGslbService failed application == null"

    :goto_0
    invoke-static {p1, v0}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Ltv/athena/live/api/GslbSDKConfig;->getGslbAppId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p1, Ltv/athena/live/utils/f;->a:Ljava/lang/String;

    const-string v0, "initGslbService failed gslbAppId is null"

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ltv/athena/live/api/GslbSDKConfig;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {p1}, Ltv/athena/live/api/GslbSDKConfig;->getGslbAppId()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, v2}, Lcom/yy/gslbsdk/c;->i(Landroid/content/Context;Ljava/lang/String;Lcom/yy/gslbsdk/thread/b$e;Ljava/lang/String;)Lcom/yy/gslbsdk/c;

    move-result-object v0

    sput-object v0, Ltv/athena/live/utils/f;->b:Lcom/yy/gslbsdk/c;

    sget-object v0, Ltv/athena/live/utils/f;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "initGslbService setLogEnabled "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ltv/athena/live/api/GslbSDKConfig;->getShouldGslbPrintLog()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ltv/athena/live/api/GslbSDKConfig;->getShouldGslbPrintLog()Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Ltv/athena/live/utils/f;->b:Lcom/yy/gslbsdk/c;

    if-eqz p1, :cond_2

    sget-object v0, Ltv/athena/live/utils/f$a;->a:Ltv/athena/live/utils/f$a;

    invoke-virtual {p1, v0}, Lcom/yy/gslbsdk/c;->p(Lcom/yy/gslbsdk/statistic/d$c;)V

    :cond_2
    const/4 p1, 0x1

    sput-boolean p1, Ltv/athena/live/utils/f;->c:Z

    goto :goto_1

    :cond_3
    sget-object p1, Ltv/athena/live/utils/f;->a:Ljava/lang/String;

    const-string v0, "initGslbService gslbSDKConfig == null"

    invoke-static {p1, v0}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-void
.end method

.method public final c()Z
    .locals 1

    sget-boolean v0, Ltv/athena/live/utils/f;->c:Z

    return v0
.end method

.method public final d(Ljava/util/ArrayList;J)V
    .locals 3
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;J)V"
        }
    .end annotation

    const-string v0, "hostList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Ltv/athena/live/utils/f;->a:Ljava/lang/String;

    const-string p2, "setPreResolveHosts failed hostList is Empty"

    invoke-static {p1, p2}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, Ltv/athena/live/utils/f;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setPreResolveHosts [size : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "] - [delayMillis : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v2, 0x5d

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ltv/athena/live/utils/f;->b:Lcom/yy/gslbsdk/c;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2, p3}, Lcom/yy/gslbsdk/c;->s(Ljava/util/ArrayList;J)V

    :cond_1
    return-void
.end method
