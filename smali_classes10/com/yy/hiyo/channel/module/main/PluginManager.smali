.class public final Lcom/yy/hiyo/channel/module/main/PluginManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/module/main/PluginManager$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/channel/module/main/PluginManager$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/framework/core/m;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/hiyo/channel/base/EnterParam;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yy/hiyo/channel/base/service/e0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Lcom/yy/hiyo/channel/cbase/AbsPlugin;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/channel/cbase/AbsPlugin<",
            "Lcom/yy/hiyo/channel/cbase/c;",
            "Lcom/yy/hiyo/channel/cbase/context/c<",
            "Lcom/yy/hiyo/channel/cbase/c;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcom/yy/hiyo/channel/base/service/plugin/a$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final g:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Lcom/yy/hiyo/channel/cbase/AbsPlugin<",
            "Lcom/yy/hiyo/channel/cbase/c;",
            "Lcom/yy/hiyo/channel/cbase/context/c<",
            "Lcom/yy/hiyo/channel/cbase/c;",
            ">;>;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/module/main/PluginManager$a;Lcom/yy/framework/core/m;Lcom/yy/hiyo/channel/base/EnterParam;Lcom/yy/hiyo/channel/base/service/e0;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/module/main/PluginManager$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/channel/base/EnterParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/hiyo/channel/base/service/e0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "callBack"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "environment"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "enterParams"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "channel"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/main/PluginManager;->a:Lcom/yy/hiyo/channel/module/main/PluginManager$a;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/main/PluginManager;->b:Lcom/yy/framework/core/m;

    iput-object p3, p0, Lcom/yy/hiyo/channel/module/main/PluginManager;->c:Lcom/yy/hiyo/channel/base/EnterParam;

    iput-object p4, p0, Lcom/yy/hiyo/channel/module/main/PluginManager;->d:Lcom/yy/hiyo/channel/base/service/e0;

    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/main/PluginManager;->g:Ljava/util/WeakHashMap;

    return-void
.end method

.method private final A()V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/main/PluginManager;->e:Lcom/yy/hiyo/channel/cbase/AbsPlugin;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "CurPluginManager"

    const-string v2, "preDestroyCurPlugin:%s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/PluginManager;->e:Lcom/yy/hiyo/channel/cbase/AbsPlugin;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/AbsPlugin;->Q()V

    :cond_0
    return-void
.end method

.method private final B(Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/PluginManager;->e:Lcom/yy/hiyo/channel/cbase/AbsPlugin;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/AbsPlugin;->Nd()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-class v0, Lcom/yy/hiyo/game/service/i;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/i;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v1

    :cond_1
    invoke-static {v1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->isSupportRoomGame(Lcom/yy/hiyo/game/base/bean/GameInfo;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "preventDestroyMiss plugin: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "CurPluginManager"

    invoke-static {v2, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-class p1, Lcom/yy/hiyo/game/kvomodule/b;

    invoke-static {p1}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/kvomodule/b;

    if-eqz p1, :cond_2

    invoke-interface {p1, v1}, Lcom/yy/hiyo/game/kvomodule/b;->G(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    :cond_2
    return-void
.end method

.method private final C(Lcom/yy/hiyo/channel/cbase/AbsPlugin;Lcom/yy/hiyo/channel/module/main/ChannelWindow;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/cbase/AbsPlugin<",
            "Lcom/yy/hiyo/channel/cbase/c;",
            "Lcom/yy/hiyo/channel/cbase/context/c<",
            "Lcom/yy/hiyo/channel/cbase/c;",
            ">;>;",
            "Lcom/yy/hiyo/channel/module/main/ChannelWindow;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 v1, 0x1

    aput-object p2, v0, v1

    const-string v1, "CurPluginManager"

    const-string v2, "showPage plugin: %s, window: %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/PluginManager;->a:Lcom/yy/hiyo/channel/module/main/PluginManager$a;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/module/main/PluginManager$a;->c()V

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/cbase/AbsPlugin;->Y(Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;)V

    return-void
.end method

.method private final D(Lcom/yy/hiyo/channel/cbase/AbsPlugin;Lcom/yy/hiyo/channel/module/main/ChannelWindow;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/cbase/AbsPlugin<",
            "Lcom/yy/hiyo/channel/cbase/c;",
            "Lcom/yy/hiyo/channel/cbase/context/c<",
            "Lcom/yy/hiyo/channel/cbase/c;",
            ">;>;",
            "Lcom/yy/hiyo/channel/module/main/ChannelWindow;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/AbsPlugin;->Nd()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    iget v0, v0, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    const/16 v1, 0x13

    if-eq v0, v1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/AbsPlugin;->Nd()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    iget v0, v0, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    invoke-static {v0}, Lcom/yy/hiyo/channel/base/ChannelDefine;->b(I)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-virtual {p1, v0, p2}, Lcom/yy/hiyo/channel/cbase/AbsPlugin;->Z(ILcom/yy/hiyo/channel/cbase/AbsChannelWindow;)V

    return-void
.end method

.method private final E(Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;)V
    .locals 8

    const-string v0, "force_uids"

    const-string v1, ""

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/PluginManager;->d:Lcom/yy/hiyo/channel/base/service/e0;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/y;->a1()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz v0, :cond_0

    iget-wide v3, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->ownerUid:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const-string v3, "stringValue"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, ","

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlin/text/h;->J0(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lcom/yy/base/utils/p1;->X(Ljava/lang/String;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v3, v0}, Lkotlin/collections/r;->Y(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x12

    iput v0, p1, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/PluginManager;->d:Lcom/yy/hiyo/channel/base/service/e0;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/y;->a1()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v1, p1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    :cond_2
    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    new-instance p1, Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;

    invoke-direct {p1}, Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;-><init>()V

    const-string v0, "https://o-id.ihago.net/ikxd/3668407a9d9f3a012e0b43a08f38f5e1/yiqikan.png"

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;->setUrl(Ljava/lang/String;)V

    iput-object p1, v1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->theme:Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;

    :cond_4
    :goto_2
    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/channel/cbase/AbsPlugin;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/main/PluginManager;->q(Lcom/yy/hiyo/channel/cbase/AbsPlugin;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final synthetic b(Lcom/yy/hiyo/channel/module/main/PluginManager;ILcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;I)Lcom/yy/hiyo/channel/cbase/AbsPlugin;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/module/main/PluginManager;->l(ILcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;I)Lcom/yy/hiyo/channel/cbase/AbsPlugin;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c(Lcom/yy/hiyo/channel/module/main/PluginManager;)Lcom/yy/hiyo/channel/module/main/PluginManager$a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/main/PluginManager;->a:Lcom/yy/hiyo/channel/module/main/PluginManager$a;

    return-object p0
.end method

.method public static final synthetic d(Lcom/yy/hiyo/channel/module/main/PluginManager;)Lcom/yy/hiyo/channel/base/service/e0;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/main/PluginManager;->d:Lcom/yy/hiyo/channel/base/service/e0;

    return-object p0
.end method

.method public static final synthetic e(Lcom/yy/hiyo/channel/module/main/PluginManager;)Ljava/util/WeakHashMap;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/main/PluginManager;->g:Ljava/util/WeakHashMap;

    return-object p0
.end method

.method public static final synthetic f(Lcom/yy/hiyo/channel/module/main/PluginManager;)Z
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/main/PluginManager;->u()Z

    move-result p0

    return p0
.end method

.method public static final synthetic g(Lcom/yy/hiyo/channel/module/main/PluginManager;Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/module/main/PluginManager;->y(Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;)V

    return-void
.end method

.method public static final synthetic h(Lcom/yy/hiyo/channel/module/main/PluginManager;Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/main/PluginManager;->B(Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;)V

    return-void
.end method

.method public static final synthetic i(Lcom/yy/hiyo/channel/module/main/PluginManager;Lcom/yy/hiyo/channel/cbase/AbsPlugin;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/main/PluginManager;->e:Lcom/yy/hiyo/channel/cbase/AbsPlugin;

    return-void
.end method

.method public static final synthetic j(Lcom/yy/hiyo/channel/module/main/PluginManager;Lcom/yy/hiyo/channel/cbase/AbsPlugin;Lcom/yy/hiyo/channel/module/main/ChannelWindow;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/module/main/PluginManager;->C(Lcom/yy/hiyo/channel/cbase/AbsPlugin;Lcom/yy/hiyo/channel/module/main/ChannelWindow;)V

    return-void
.end method

.method public static final synthetic k(Lcom/yy/hiyo/channel/module/main/PluginManager;Lcom/yy/hiyo/channel/cbase/AbsPlugin;Lcom/yy/hiyo/channel/module/main/ChannelWindow;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/module/main/PluginManager;->D(Lcom/yy/hiyo/channel/cbase/AbsPlugin;Lcom/yy/hiyo/channel/module/main/ChannelWindow;)V

    return-void
.end method

.method private final l(ILcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;I)Lcom/yy/hiyo/channel/cbase/AbsPlugin;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;",
            "I)",
            "Lcom/yy/hiyo/channel/cbase/AbsPlugin<",
            "**>;"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    aput-object p2, v0, v1

    const-string v1, "CurPluginManager"

    const-string v2, "createPlugin mode: %d, pluginJson: %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v0, 0xa

    if-ne p1, v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/PluginManager;->d:Lcom/yy/hiyo/channel/base/service/e0;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/e0;->t()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->source:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "hago.amongus"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "hago.amongus-user"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    new-instance p1, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/amongus/f;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/main/PluginManager;->d:Lcom/yy/hiyo/channel/base/service/e0;

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/main/PluginManager;->c:Lcom/yy/hiyo/channel/base/EnterParam;

    iget-object v4, p0, Lcom/yy/hiyo/channel/module/main/PluginManager;->b:Lcom/yy/framework/core/m;

    iget-object p3, p0, Lcom/yy/hiyo/channel/module/main/PluginManager;->a:Lcom/yy/hiyo/channel/module/main/PluginManager$a;

    invoke-interface {p3}, Lcom/yy/hiyo/channel/module/main/PluginManager$a;->b()Lcom/yy/hiyo/channel/cbase/j;

    move-result-object v5

    move-object v0, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/amongus/f;-><init>(Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/channel/base/EnterParam;Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;Lcom/yy/framework/core/m;Lcom/yy/hiyo/channel/cbase/j;)V

    goto :goto_1

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/module/main/PluginManager;->m(ILcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;I)Lcom/yy/hiyo/channel/cbase/AbsPlugin;

    move-result-object p1

    :goto_1
    return-object p1
.end method

.method private final m(ILcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;I)Lcom/yy/hiyo/channel/cbase/AbsPlugin;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;",
            "I)",
            "Lcom/yy/hiyo/channel/cbase/AbsPlugin<",
            "**>;"
        }
    .end annotation

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/PluginManager;->d:Lcom/yy/hiyo/channel/base/service/e0;

    const-string v0, "null cannot be cast to non-null type com.yy.hiyo.channel.service.entered.EnteredChannel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/channel/service/entered/EnteredChannel;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/service/entered/EnteredChannel;->h()Lcom/yy/hiyo/channel/cbase/module/ChannelModuleLoader;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/main/PluginManager;->d:Lcom/yy/hiyo/channel/base/service/e0;

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/main/PluginManager;->c:Lcom/yy/hiyo/channel/base/EnterParam;

    iget-object v4, p0, Lcom/yy/hiyo/channel/module/main/PluginManager;->b:Lcom/yy/framework/core/m;

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/PluginManager;->a:Lcom/yy/hiyo/channel/module/main/PluginManager$a;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/module/main/PluginManager$a;->b()Lcom/yy/hiyo/channel/cbase/j;

    move-result-object v5

    move-object v3, p2

    move v6, p3

    invoke-virtual/range {v0 .. v6}, Lcom/yy/hiyo/channel/cbase/module/ChannelModuleLoader;->i(Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/channel/base/EnterParam;Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;Lcom/yy/framework/core/m;Lcom/yy/hiyo/channel/cbase/j;I)Lcom/yy/hiyo/channel/cbase/AbsPlugin;

    move-result-object p1

    if-nez p1, :cond_0

    new-instance p1, Lcom/yy/hiyo/channel/plugins/voiceroom/uncompatible/b;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/main/PluginManager;->d:Lcom/yy/hiyo/channel/base/service/e0;

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/main/PluginManager;->c:Lcom/yy/hiyo/channel/base/EnterParam;

    iget-object v4, p0, Lcom/yy/hiyo/channel/module/main/PluginManager;->b:Lcom/yy/framework/core/m;

    iget-object p3, p0, Lcom/yy/hiyo/channel/module/main/PluginManager;->a:Lcom/yy/hiyo/channel/module/main/PluginManager$a;

    invoke-interface {p3}, Lcom/yy/hiyo/channel/module/main/PluginManager$a;->b()Lcom/yy/hiyo/channel/cbase/j;

    move-result-object v5

    move-object v0, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/channel/plugins/voiceroom/uncompatible/b;-><init>(Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/channel/base/EnterParam;Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;Lcom/yy/framework/core/m;Lcom/yy/hiyo/channel/cbase/j;)V

    :cond_0
    return-object p1
.end method

.method private final o(Lcom/yy/hiyo/channel/cbase/AbsPlugin;Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/cbase/AbsPlugin<",
            "Lcom/yy/hiyo/channel/cbase/c;",
            "Lcom/yy/hiyo/channel/cbase/context/c<",
            "Lcom/yy/hiyo/channel/cbase/c;",
            ">;>;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "CurPluginManager"

    const-string v2, "destroyCurPlugin: %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/module/main/a0;

    invoke-direct {v0, p1, p2}, Lcom/yy/hiyo/channel/module/main/a0;-><init>(Lcom/yy/hiyo/channel/cbase/AbsPlugin;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/cbase/AbsPlugin;->C(Lcom/yy/hiyo/channel/cbase/k;)V

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method

.method static synthetic p(Lcom/yy/hiyo/channel/module/main/PluginManager;Lcom/yy/hiyo/channel/cbase/AbsPlugin;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/module/main/PluginManager;->o(Lcom/yy/hiyo/channel/cbase/AbsPlugin;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final q(Lcom/yy/hiyo/channel/cbase/AbsPlugin;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/module/main/PluginManager$destroyCurPlugin$1$1;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/channel/module/main/PluginManager$destroyCurPlugin$1$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/cbase/AbsPlugin;->m(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private final u()Z
    .locals 2

    const-string v0, "enableclearpresenter"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method private final w()V
    .locals 4

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/main/PluginManager;->u()Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onFinalExit "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ",plugin size "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/main/PluginManager;->g:Ljava/util/WeakHashMap;

    invoke-virtual {v2}, Ljava/util/WeakHashMap;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "CurPluginManager"

    invoke-static {v3, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/module/main/b0;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/main/PluginManager;->g:Ljava/util/WeakHashMap;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/module/main/b0;-><init>(Ljava/util/WeakHashMap;)V

    const-wide/16 v1, 0x3e8

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_0
    return-void
.end method

.method private final y(Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;)V
    .locals 5

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/main/PluginManager;->E(Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onPluginChanged mode\uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p1, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", cur: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/main/PluginManager;->e:Lcom/yy/hiyo/channel/cbase/AbsPlugin;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/AbsPlugin;->Nd()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getId()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", before: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", new: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v3, v1, [Ljava/lang/Object;

    const-string v4, "CurPluginManager"

    invoke-static {v4, v0, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/PluginManager;->d:Lcom/yy/hiyo/channel/base/service/e0;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/hiyo/channel/base/utils/c;->c(Ljava/lang/String;)Lcom/yy/base/logger/o$b;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "PluginPage Pre Create"

    invoke-interface {v0, v3, v1}, Lcom/yy/base/logger/o$b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/PluginManager;->e:Lcom/yy/hiyo/channel/cbase/AbsPlugin;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/AbsPlugin;->r()Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/mvp/base/h;->yr()Ljava/util/HashMap;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v2

    :goto_1
    sget-object v1, Lcom/yy/hiyo/channel/module/main/web/c;->a:Lcom/yy/hiyo/channel/module/main/web/c;

    iget-object v3, p0, Lcom/yy/hiyo/channel/module/main/PluginManager;->d:Lcom/yy/hiyo/channel/base/service/e0;

    iget-object v4, p0, Lcom/yy/hiyo/channel/module/main/PluginManager;->e:Lcom/yy/hiyo/channel/cbase/AbsPlugin;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/cbase/AbsPlugin;->Nd()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v2

    :cond_2
    invoke-virtual {v1, v3, v2, p1}, Lcom/yy/hiyo/channel/module/main/web/c;->j(Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/main/PluginManager;->A()V

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/main/PluginManager;->e:Lcom/yy/hiyo/channel/cbase/AbsPlugin;

    new-instance v2, Lcom/yy/hiyo/channel/module/main/PluginManager$onPluginChanged$1;

    invoke-direct {v2, p0, p2, p1, v0}, Lcom/yy/hiyo/channel/module/main/PluginManager$onPluginChanged$1;-><init>(Lcom/yy/hiyo/channel/module/main/PluginManager;Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;Ljava/util/HashMap;)V

    invoke-direct {p0, v1, v2}, Lcom/yy/hiyo/channel/module/main/PluginManager;->o(Lcom/yy/hiyo/channel/cbase/AbsPlugin;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public final n()V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/main/PluginManager;->e:Lcom/yy/hiyo/channel/cbase/AbsPlugin;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "CurPluginManager"

    const-string v2, "destroy %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/PluginManager;->e:Lcom/yy/hiyo/channel/cbase/AbsPlugin;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {p0, v0, v1, v2, v1}, Lcom/yy/hiyo/channel/module/main/PluginManager;->p(Lcom/yy/hiyo/channel/module/main/PluginManager;Lcom/yy/hiyo/channel/cbase/AbsPlugin;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/main/PluginManager;->u()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/main/PluginManager;->w()V

    :cond_0
    return-void
.end method

.method public final r()Lcom/yy/hiyo/channel/cbase/AbsPlugin;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/hiyo/channel/cbase/AbsPlugin<",
            "Lcom/yy/hiyo/channel/cbase/c;",
            "Lcom/yy/hiyo/channel/cbase/context/c<",
            "Lcom/yy/hiyo/channel/cbase/c;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/PluginManager;->e:Lcom/yy/hiyo/channel/cbase/AbsPlugin;

    return-object v0
.end method

.method public final s(Landroid/os/Message;)V
    .locals 3
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/main/PluginManager;->e:Lcom/yy/hiyo/channel/cbase/AbsPlugin;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget v1, p1, Landroid/os/Message;->what:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "CurPluginManager"

    const-string v2, "curPlugin %s, handleMessage msgId:%d!"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/PluginManager;->e:Lcom/yy/hiyo/channel/cbase/AbsPlugin;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/cbase/AbsPlugin;->w(Landroid/os/Message;)V

    :cond_0
    return-void
.end method

.method public final t(Landroid/os/Message;)Ljava/lang/Object;
    .locals 3
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/main/PluginManager;->e:Lcom/yy/hiyo/channel/cbase/AbsPlugin;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget v1, p1, Landroid/os/Message;->what:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "CurPluginManager"

    const-string v2, "curPlugin %s, handleMessageSync msgId:%d!"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lcom/yy/hiyo/channel/b;->w:I

    if-ne v0, v1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/PluginManager;->d:Lcom/yy/hiyo/channel/base/service/e0;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/hiyo/channel/ad/b;->d(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/main/PluginManager;->v()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/PluginManager;->e:Lcom/yy/hiyo/channel/cbase/AbsPlugin;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/cbase/AbsPlugin;->A(Landroid/os/Message;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final v()Z
    .locals 4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/main/PluginManager;->e:Lcom/yy/hiyo/channel/cbase/AbsPlugin;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "CurPluginManager"

    const-string v3, "onBackClick! %s"

    invoke-static {v1, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/PluginManager;->e:Lcom/yy/hiyo/channel/cbase/AbsPlugin;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/AbsPlugin;->K()Z

    move-result v2

    :cond_0
    return v2
.end method

.method public final x(Lcom/yy/hiyo/channel/base/service/j;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/base/service/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "channel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/PluginManager;->f:Lcom/yy/hiyo/channel/base/service/plugin/a$b;

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/main/PluginManager;->f:Lcom/yy/hiyo/channel/base/service/plugin/a$b;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->k1(Lcom/yy/hiyo/channel/base/service/plugin/a$b;)V

    :cond_0
    new-instance v0, Lcom/yy/hiyo/channel/module/main/PluginManager$b;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/channel/module/main/PluginManager$b;-><init>(Lcom/yy/hiyo/channel/module/main/PluginManager;Lcom/yy/hiyo/channel/base/service/j;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/main/PluginManager;->f:Lcom/yy/hiyo/channel/base/service/plugin/a$b;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/PluginManager;->f:Lcom/yy/hiyo/channel/base/service/plugin/a$b;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->Y2(Lcom/yy/hiyo/channel/base/service/plugin/a$b;)V

    return-void
.end method

.method public final z()V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/main/PluginManager;->e:Lcom/yy/hiyo/channel/cbase/AbsPlugin;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "CurPluginManager"

    const-string v2, "preDestroy %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/PluginManager;->e:Lcom/yy/hiyo/channel/cbase/AbsPlugin;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/AbsPlugin;->Q()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/PluginManager;->f:Lcom/yy/hiyo/channel/base/service/plugin/a$b;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/PluginManager;->d:Lcom/yy/hiyo/channel/base/service/e0;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/main/PluginManager;->f:Lcom/yy/hiyo/channel/base/service/plugin/a$b;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->k1(Lcom/yy/hiyo/channel/base/service/plugin/a$b;)V

    :cond_1
    return-void
.end method
