.class public final Lcom/yy/hiyo/game/framework/module/group/gamegroup/d;
.super Lcom/yy/hiyo/game/framework/module/group/gamegroup/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/game/framework/module/group/gamegroup/d$a;
    }
.end annotation


# static fields
.field public static final e:Lcom/yy/hiyo/game/framework/module/group/gamegroup/d$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/d$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/d;->e:Lcom/yy/hiyo/game/framework/module/group/gamegroup/d$a;

    return-void
.end method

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

    const-class v0, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/k;

    invoke-direct {v1}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/k;-><init>()V

    invoke-virtual {v1, p1, v0, p2}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c;->j(Ljava/lang/String;Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/game/framework/module/group/gamegroup/interfaces/a;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/a;->a()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/i;

    invoke-direct {v1}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/i;-><init>()V

    invoke-virtual {v1, p1, v0, p2}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c;->j(Ljava/lang/String;Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/game/framework/module/group/gamegroup/interfaces/a;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/a;->a()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/n;

    invoke-direct {v1}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/n;-><init>()V

    invoke-virtual {v1, p1, v0, p2}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c;->j(Ljava/lang/String;Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/game/framework/module/group/gamegroup/interfaces/a;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/a;->a()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/p;

    invoke-direct {v1}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/p;-><init>()V

    invoke-virtual {v1, p1, v0, p2}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c;->j(Ljava/lang/String;Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/game/framework/module/group/gamegroup/interfaces/a;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/a;->a()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/q;

    invoke-direct {v1}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/q;-><init>()V

    invoke-virtual {v1, p1, v0, p2}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c;->j(Ljava/lang/String;Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/game/framework/module/group/gamegroup/interfaces/a;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/a;->a()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
