.class final Lcom/yy/appbase/image/ImageRetryStrategy;
.super Lcom/hiyo/grace/components/b;
.source "SourceFile"


# instance fields
.field private final a:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/hiyo/grace/components/b;-><init>()V

    sget-object v0, Lcom/yy/appbase/image/ImageRetryStrategy$retryTime$2;->INSTANCE:Lcom/yy/appbase/image/ImageRetryStrategy$retryTime$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/appbase/image/ImageRetryStrategy;->a:Lkotlin/j;

    return-void
.end method

.method private final a()I
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/image/ImageRetryStrategy;->a:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method


# virtual methods
.method public getBackUpUrl(Ljava/lang/String;Lcom/hiyo/grace/Request$c;)Ljava/lang/String;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/hiyo/grace/Request$c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method

.method public retryTimes()I
    .locals 1

    invoke-direct {p0}, Lcom/yy/appbase/image/ImageRetryStrategy;->a()I

    move-result v0

    return v0
.end method

.method public useBackupHostInLastRetry()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
