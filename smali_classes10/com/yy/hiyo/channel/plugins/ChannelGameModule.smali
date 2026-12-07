.class public final Lcom/yy/hiyo/channel/plugins/ChannelGameModule;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/cbase/module/a;
.implements Lcom/yy/hiyo/channel/cbase/module/e;


# annotations
.annotation build Lcom/yy/hiyo/channel/cbase/module/ChannelModuleEntry;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/cbase/module/a$a;->c(Lcom/yy/hiyo/channel/cbase/module/a;Ljava/lang/String;)V

    return-void
.end method

.method public b(Lcom/yy/hiyo/channel/cbase/AbsPlugin;Lcom/yy/hiyo/channel/cbase/c;Lcom/yy/hiyo/channel/cbase/context/c;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/cbase/AbsPlugin;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/cbase/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/channel/cbase/context/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<PAGE:",
            "Lcom/yy/hiyo/channel/cbase/c;",
            "CONTEXT::",
            "Lcom/yy/hiyo/channel/cbase/context/c<",
            "TPAGE;>;>(",
            "Lcom/yy/hiyo/channel/cbase/AbsPlugin<",
            "**>;TPAGE;TCONTEXT;)V"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/cbase/module/e$a;->c(Lcom/yy/hiyo/channel/cbase/module/e;Lcom/yy/hiyo/channel/cbase/AbsPlugin;Lcom/yy/hiyo/channel/cbase/c;Lcom/yy/hiyo/channel/cbase/context/c;)V

    return-void
.end method

.method public c(Lcom/yy/hiyo/channel/cbase/AbsPlugin;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/cbase/AbsPlugin;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/cbase/AbsPlugin<",
            "**>;)V"
        }
    .end annotation

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/cbase/module/e$a;->d(Lcom/yy/hiyo/channel/cbase/module/e;Lcom/yy/hiyo/channel/cbase/AbsPlugin;)V

    return-void
.end method

.method public d(ZLcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;Lcom/yy/hiyo/channel/base/bean/x;Lcom/yy/hiyo/channel/base/EnterParam;)V
    .locals 0
    .param p2    # Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/channel/base/bean/x;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/hiyo/channel/base/EnterParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    invoke-static {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/cbase/module/a$a;->b(Lcom/yy/hiyo/channel/cbase/module/a;ZLcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;Lcom/yy/hiyo/channel/base/bean/x;Lcom/yy/hiyo/channel/base/EnterParam;)V

    return-void
.end method

.method public e(Lcom/yy/hiyo/channel/cbase/AbsPlugin;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/cbase/AbsPlugin;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/cbase/AbsPlugin<",
            "**>;)V"
        }
    .end annotation

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/cbase/module/e$a;->b(Lcom/yy/hiyo/channel/cbase/module/e;Lcom/yy/hiyo/channel/cbase/AbsPlugin;)V

    return-void
.end method

.method public f(Lcom/yy/hiyo/channel/base/service/j;)Z
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/base/service/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/cbase/module/a$a;->a(Lcom/yy/hiyo/channel/cbase/module/a;Lcom/yy/hiyo/channel/base/service/j;)Z

    move-result p1

    return p1
.end method

.method public g(Lcom/yy/hiyo/channel/cbase/AbsPlugin;Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/cbase/AbsPlugin;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/cbase/AbsPlugin<",
            "Lcom/yy/hiyo/channel/cbase/c;",
            "Lcom/yy/hiyo/channel/cbase/context/c<",
            "Lcom/yy/hiyo/channel/cbase/c;",
            ">;>;",
            "Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;",
            "Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;",
            ")V"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/cbase/module/a$a;->f(Lcom/yy/hiyo/channel/cbase/module/a;Lcom/yy/hiyo/channel/cbase/AbsPlugin;Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;)V

    return-void
.end method

.method public h(Lcom/yy/hiyo/channel/cbase/module/b;Lcom/yy/hiyo/channel/base/service/j;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/cbase/module/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/base/service/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "loader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "channel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/cbase/module/a$a;->e(Lcom/yy/hiyo/channel/cbase/module/a;Lcom/yy/hiyo/channel/cbase/module/b;Lcom/yy/hiyo/channel/base/service/j;)V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/ChannelGameModule$a;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/plugins/ChannelGameModule$a;-><init>()V

    const/16 v1, 0x12c

    invoke-interface {p1, v1, v0}, Lcom/yy/hiyo/channel/cbase/module/b;->c(ILcom/yy/hiyo/channel/cbase/module/d;)V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/ChannelGameModule$b;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/plugins/ChannelGameModule$b;-><init>()V

    const/16 v1, 0x66

    invoke-interface {p1, v1, v0}, Lcom/yy/hiyo/channel/cbase/module/b;->c(ILcom/yy/hiyo/channel/cbase/module/d;)V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/ChannelGameModule$c;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/plugins/ChannelGameModule$c;-><init>()V

    const/16 v1, 0xc8

    invoke-interface {p1, v1, v0}, Lcom/yy/hiyo/channel/cbase/module/b;->c(ILcom/yy/hiyo/channel/cbase/module/d;)V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/ChannelGameModule$d;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/plugins/ChannelGameModule$d;-><init>()V

    const/16 v1, 0x64

    invoke-interface {p1, v1, v0}, Lcom/yy/hiyo/channel/cbase/module/b;->c(ILcom/yy/hiyo/channel/cbase/module/d;)V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/ChannelGameModule$e;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/plugins/ChannelGameModule$e;-><init>()V

    const/16 v1, 0x67

    invoke-interface {p1, v1, v0}, Lcom/yy/hiyo/channel/cbase/module/b;->c(ILcom/yy/hiyo/channel/cbase/module/d;)V

    const-class v0, Lcom/yy/hiyo/channel/service/bocaigame/b;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/ChannelGameModule$f;

    invoke-direct {v1}, Lcom/yy/hiyo/channel/plugins/ChannelGameModule$f;-><init>()V

    invoke-interface {p2, v0, v1}, Lcom/yy/hiyo/channel/base/service/j;->a3(Ljava/lang/Class;Lcom/yy/hiyo/channel/base/service/pluginservice/b;)V

    new-instance p2, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/f;

    invoke-direct {p2}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/f;-><init>()V

    invoke-interface {p1, p2}, Lcom/yy/hiyo/channel/cbase/module/b;->a(Lcom/yy/hiyo/channel/cbase/module/f;)V

    return-void
.end method

.method public i(Lcom/yy/hiyo/channel/cbase/AbsPlugin;)Ljava/util/Map;
    .locals 3
    .param p1    # Lcom/yy/hiyo/channel/cbase/AbsPlugin;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/cbase/AbsPlugin<",
            "**>;)",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Landroidx/lifecycle/d0;",
            ">;",
            "Ljava/lang/Class<",
            "+",
            "Landroidx/lifecycle/d0;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-class v0, Lcom/yy/hiyo/channel/cbase/module/game/IGamePlayPresenter;

    const-string v1, "plugin"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/AbsPlugin;->Nd()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v1

    iget v1, v1, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/cbase/module/e$a;->a(Lcom/yy/hiyo/channel/cbase/module/e;Lcom/yy/hiyo/channel/cbase/AbsPlugin;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/AbsPlugin;->Nd()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object p1

    iget p1, p1, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    const/16 v2, 0x13

    if-ne p1, v2, :cond_0

    const-class p1, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/VirtualGamePlayPresenter;

    goto :goto_0

    :cond_0
    const-class p1, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/GamePlayPresenter;

    :goto_0
    invoke-static {v0, p1}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/j0;->e(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    invoke-static {v1, p1}, Lkotlin/collections/j0;->o(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    const-class v0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/game/IGameOperationPresenter;

    const-class v1, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;

    invoke-static {v0, v1}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/j0;->e(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/collections/j0;->o(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    goto :goto_1

    :cond_1
    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/cbase/module/e$a;->a(Lcom/yy/hiyo/channel/cbase/module/e;Lcom/yy/hiyo/channel/cbase/AbsPlugin;)Ljava/util/Map;

    move-result-object p1

    :goto_1
    return-object p1
.end method

.method public j(Lcom/yy/hiyo/channel/base/EnterParam;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/base/EnterParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/cbase/module/a$a;->d(Lcom/yy/hiyo/channel/cbase/module/a;Lcom/yy/hiyo/channel/base/EnterParam;)V

    return-void
.end method
