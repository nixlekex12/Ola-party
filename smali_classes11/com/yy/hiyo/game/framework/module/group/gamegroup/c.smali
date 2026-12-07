.class public final Lcom/yy/hiyo/game/framework/module/group/gamegroup/c;
.super Lcom/yy/hiyo/game/framework/module/group/gamegroup/a;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "groupId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/a;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic e(Ljava/lang/String;Lcom/yy/hiyo/game/framework/module/group/gamegroup/interfaces/a;Lcom/yy/hiyo/game/framework/module/group/gamegroup/c;Lcom/yy/hiyo/channel/base/l;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/c;->f(Ljava/lang/String;Lcom/yy/hiyo/game/framework/module/group/gamegroup/interfaces/a;Lcom/yy/hiyo/game/framework/module/group/gamegroup/c;Lcom/yy/hiyo/channel/base/l;)V

    return-void
.end method

.method private static final f(Ljava/lang/String;Lcom/yy/hiyo/game/framework/module/group/gamegroup/interfaces/a;Lcom/yy/hiyo/game/framework/module/group/gamegroup/c;Lcom/yy/hiyo/channel/base/l;)V
    .locals 2

    const-string v0, "$groupId"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$notifier"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p3, p0}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p3

    new-instance v0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/e;

    invoke-direct {v0}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/e;-><init>()V

    invoke-virtual {v0, p0, p3, p1}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c;->j(Ljava/lang/String;Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/game/framework/module/group/gamegroup/interfaces/a;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/a;->a()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/g;

    invoke-direct {v0}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/g;-><init>()V

    invoke-virtual {v0, p0, p3, p1}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c;->j(Ljava/lang/String;Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/game/framework/module/group/gamegroup/interfaces/a;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/a;->a()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public b(Ljava/lang/String;Lcom/yy/hiyo/game/framework/module/group/gamegroup/interfaces/a;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/game/framework/module/group/gamegroup/interfaces/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "groupId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "notifier"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/a;->b(Ljava/lang/String;Lcom/yy/hiyo/game/framework/module/group/gamegroup/interfaces/a;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/channel/base/l;

    new-instance v2, Lcom/yy/hiyo/game/framework/module/group/gamegroup/b;

    invoke-direct {v2, p1, p2, p0}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/b;-><init>(Ljava/lang/String;Lcom/yy/hiyo/game/framework/module/group/gamegroup/interfaces/a;Lcom/yy/hiyo/game/framework/module/group/gamegroup/c;)V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->d(Ljava/lang/Class;Lcom/yy/base/callback/a;)V

    return-void
.end method
