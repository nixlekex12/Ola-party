.class public final Lcom/yy/socialplatform/platform/AppOpenAdExecutor;
.super Landroid/os/HandlerThread;
.source "SourceFile"


# static fields
.field public static final a:Lcom/yy/socialplatform/platform/AppOpenAdExecutor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/socialplatform/platform/AppOpenAdExecutor;

    invoke-direct {v0}, Lcom/yy/socialplatform/platform/AppOpenAdExecutor;-><init>()V

    sput-object v0, Lcom/yy/socialplatform/platform/AppOpenAdExecutor;->a:Lcom/yy/socialplatform/platform/AppOpenAdExecutor;

    sget-object v1, Lcom/yy/socialplatform/platform/AppOpenAdExecutor$handler$2;->INSTANCE:Lcom/yy/socialplatform/platform/AppOpenAdExecutor$handler$2;

    invoke-static {v1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v1

    sput-object v1, Lcom/yy/socialplatform/platform/AppOpenAdExecutor;->b:Lkotlin/j;

    const-string v1, "\u200bcom.yy.socialplatform.platform.AppOpenAdExecutor"

    invoke-static {v0, v1}, Lcom/yy/base/taskexecutor/hook/f;->h(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    const-string v0, "AppOpenAdExecutor"

    const-string v1, "\u200bcom.yy.socialplatform.platform.AppOpenAdExecutor"

    invoke-static {v0, v1}, Lcom/yy/base/taskexecutor/hook/f;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, -0x1

    invoke-direct {p0, v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/socialplatform/platform/AppOpenAdExecutor;JLjava/lang/Runnable;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x1

    if-eqz p4, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/yy/socialplatform/platform/AppOpenAdExecutor;->a(JLjava/lang/Runnable;)V

    return-void
.end method

.method private final c()Landroid/os/Handler;
    .locals 1

    sget-object v0, Lcom/yy/socialplatform/platform/AppOpenAdExecutor;->b:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    return-object v0
.end method


# virtual methods
.method public final a(JLjava/lang/Runnable;)V
    .locals 1
    .param p3    # Ljava/lang/Runnable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "task"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/socialplatform/platform/AppOpenAdExecutor;->c()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p3, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
