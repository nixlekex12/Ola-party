.class public final Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager;->a()Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager;

    invoke-direct {v0}, Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager;-><init>()V

    invoke-static {v0}, Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager;->b(Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
