.class public final Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager$FeedbackSdkImpl$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hiyo/kmm/feedback/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager$FeedbackSdkImpl;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager$FeedbackSdkImpl$b;->d(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic c(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager$FeedbackSdkImpl$b;->e(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final d(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private static final e(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(JLkotlin/jvm/functions/Function0;)V
    .locals 3
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "task"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-lez v2, :cond_0

    new-instance v0, Lcom/yy/hiyo/mixmodule/feedback/l;

    invoke-direct {v0, p3}, Lcom/yy/hiyo/mixmodule/feedback/l;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, p1, p2}, Lcom/yy/base/taskexecutor/u;->r(Ljava/lang/Runnable;J)V

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/yy/hiyo/mixmodule/feedback/m;

    invoke-direct {p1, p3}, Lcom/yy/hiyo/mixmodule/feedback/m;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method
