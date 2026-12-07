.class public final Lcom/yy/hiyo/channel/plugins/bocai/BoCaiModule;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/cbase/module/a;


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
    .locals 1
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

    new-instance p2, Lcom/yy/hiyo/channel/plugins/bocai/BoCaiModule$a;

    invoke-direct {p2}, Lcom/yy/hiyo/channel/plugins/bocai/BoCaiModule$a;-><init>()V

    const/16 v0, 0x65

    invoke-interface {p1, v0, p2}, Lcom/yy/hiyo/channel/cbase/module/b;->c(ILcom/yy/hiyo/channel/cbase/module/d;)V

    new-instance p2, Lcom/yy/hiyo/channel/plugins/bocai/d;

    invoke-direct {p2}, Lcom/yy/hiyo/channel/plugins/bocai/d;-><init>()V

    invoke-interface {p1, p2}, Lcom/yy/hiyo/channel/cbase/module/b;->a(Lcom/yy/hiyo/channel/cbase/module/f;)V

    return-void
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
