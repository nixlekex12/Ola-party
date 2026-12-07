.class public final Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/p;
.super Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c;
.source "SourceFile"


# instance fields
.field private final f:Lcom/yy/hiyo/mvp/base/j$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/mvp/base/j$a<",
            "Lcom/yy/hiyo/channel/base/bean/q;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c;-><init>()V

    new-instance v0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/o;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/o;-><init>(Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/p;)V

    iput-object v0, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/p;->f:Lcom/yy/hiyo/mvp/base/j$a;

    return-void
.end method

.method public static synthetic s(Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/p;Lcom/yy/hiyo/channel/base/bean/q;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/p;->t(Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/p;Lcom/yy/hiyo/channel/base/bean/q;)V

    return-void
.end method

.method private static final t(Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/p;Lcom/yy/hiyo/channel/base/bean/q;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Lcom/yy/hiyo/channel/base/bean/q;->b:I

    sget v1, Lcom/yy/hiyo/channel/base/bean/q$b;->e:I

    if-ne v0, v1, :cond_0

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/q$a;->a:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinNotify;

    const-string v0, "onUserOnline"

    :goto_0
    invoke-virtual {p0, v0, p1}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c;->m(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    sget v1, Lcom/yy/hiyo/channel/base/bean/q$b;->f:I

    if-ne v0, v1, :cond_1

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/q$a;->b:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$LeaveNotify;

    const-string v0, "onUserOffline"

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method


# virtual methods
.method public deInit()V
    .locals 2

    invoke-super {p0}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c;->deInit()V

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c;->f()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/p;->f:Lcom/yy/hiyo/mvp/base/j$a;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/j;->e3(Lcom/yy/hiyo/mvp/base/j$a;)V

    :cond_0
    return-void
.end method

.method public k(Ljava/util/HashSet;)V
    .locals 1
    .param p1    # Ljava/util/HashSet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "mHandlerUris"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public q()V
    .locals 2

    invoke-super {p0}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c;->q()V

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c;->f()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/p;->f:Lcom/yy/hiyo/mvp/base/j$a;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/j;->k3(Lcom/yy/hiyo/mvp/base/j$a;)V

    :cond_0
    return-void
.end method

.method public r(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "groupRequestHandler"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
