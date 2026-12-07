.class public final Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager$a;,
        Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager$b;,
        Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager$c;,
        Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager$FeedbackSdkImpl;,
        Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager$d;
    }
.end annotation


# static fields
.field public static final c:Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static d:Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# instance fields
.field private final a:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager;->c:Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string v1, "key_feedback_enable_sdk"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "enableSdk: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "FeedbackProxyManager"

    invoke-static {v3, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager$FeedbackSdkImpl;

    invoke-direct {v0}, Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager$FeedbackSdkImpl;-><init>()V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager$c;

    invoke-direct {v0}, Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager$c;-><init>()V

    :goto_0
    iput-object v0, p0, Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager;->b:Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager$b;

    return-void
.end method

.method public static final synthetic a()Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager;->d:Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager;

    return-object v0
.end method

.method public static final synthetic b(Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager;)V
    .locals 0

    sput-object p0, Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager;->d:Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager;

    return-void
.end method

.method public static final declared-synchronized d()Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager;
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-class v0, Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager;->c:Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager$a;

    invoke-virtual {v1}, Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager$a;->a()Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method


# virtual methods
.method public final c()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "afterStartupFiveSecond: feedbackImpl = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager;->b:Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager$b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FeedbackProxyManager"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager;->b:Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager$b;

    invoke-interface {v0}, Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager$b;->initialize()V

    return-void
.end method

.method public final e()I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager;->b:Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager$b;

    invoke-interface {v0}, Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager$b;->b()I

    move-result v0

    return v0
.end method

.method public final f(Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$i;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$i;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FeedbackProxyManager"

    const-string v2, "reportFeedback"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u5f53\u524d\u53cd\u9988\u4f7f\u7528 "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "SDK \u5b9e\u73b0"

    goto :goto_0

    :cond_0
    const-string v1, "\u539f\u751f\u5b9e\u73b0"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/ToastUtils;->r(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager;->b:Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager$b;

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager$b;->a(Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$i;)V

    return-void
.end method

.method public final g(I)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setUploadFileSizeMaxLimit "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FeedbackProxyManager"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager;->b:Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager$b;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager$b;->c(I)V

    return-void
.end method
