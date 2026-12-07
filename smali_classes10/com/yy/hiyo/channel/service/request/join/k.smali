.class public final Lcom/yy/hiyo/channel/service/request/join/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/framework/core/t;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/hiyo/channel/service/request/join/i;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/service/request/join/i;-><init>(Lcom/yy/hiyo/channel/service/request/join/k;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/service/request/join/k;->b:Ljava/lang/Runnable;

    new-instance v0, Lcom/yy/hiyo/channel/service/request/join/j;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/service/request/join/j;-><init>(Lcom/yy/hiyo/channel/service/request/join/k;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/service/request/join/k;->c:Lcom/yy/framework/core/t;

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/channel/service/request/join/k;Lcom/yy/framework/core/y;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/service/request/join/k;->c(Lcom/yy/hiyo/channel/service/request/join/k;Lcom/yy/framework/core/y;)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/channel/service/request/join/k;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/service/request/join/k;->g(Lcom/yy/hiyo/channel/service/request/join/k;)V

    return-void
.end method

.method private static final c(Lcom/yy/hiyo/channel/service/request/join/k;Lcom/yy/framework/core/y;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/service/request/join/k;->d(Z)V

    return-void
.end method

.method private final d(Z)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onConnected "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "WsConnectListenerTask"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/request/join/k;->a:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_0

    const-string v0, "callback"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/request/join/k;->e()V

    return-void
.end method

.method private final e()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/request/join/k;->b:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/appbase/notify/a;->v:I

    iget-object v2, p0, Lcom/yy/hiyo/channel/service/request/join/k;->c:Lcom/yy/framework/core/t;

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    return-void
.end method

.method private static final g(Lcom/yy/hiyo/channel/service/request/join/k;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "WsConnectListenerTask"

    const-string v3, "time out"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/service/request/join/k;->d(Z)V

    return-void
.end method


# virtual methods
.method public final f(Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/request/join/k;->b:Ljava/lang/Runnable;

    const-wide/16 v1, 0x3a98

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/request/join/k;->a:Lkotlin/jvm/functions/Function1;

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/appbase/notify/a;->v:I

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/request/join/k;->c:Lcom/yy/framework/core/t;

    invoke-virtual {p1, v0, v1}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    return-void
.end method
