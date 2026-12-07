.class public final Lcom/yy/hiyo/channel/module/main/channelnotify/ChannelUserRoleChangePresenter;
.super Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        "Lcom/yy/hiyo/channel/cbase/context/c<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        ">;>;"
    }
.end annotation


# instance fields
.field private final h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Lcom/yy/hiyo/channel/base/callback/h;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:I

.field private k:I

.field private l:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;-><init>()V

    const-string v0, "ChannelUserRoleChangePresenter"

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/main/channelnotify/ChannelUserRoleChangePresenter;->h:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/hiyo/channel/module/main/channelnotify/ChannelUserRoleChangePresenter;->j:I

    iput v0, p0, Lcom/yy/hiyo/channel/module/main/channelnotify/ChannelUserRoleChangePresenter;->k:I

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/main/channelnotify/ChannelUserRoleChangePresenter;->l:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/main/channelnotify/ChannelUserRoleChangePresenter;->m:Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/channelnotify/ChannelUserRoleChangePresenter;->i:Lcom/yy/hiyo/channel/base/callback/h;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/module/main/channelnotify/ChannelUserRoleChangePresenter$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/module/main/channelnotify/ChannelUserRoleChangePresenter$a;-><init>(Lcom/yy/hiyo/channel/module/main/channelnotify/ChannelUserRoleChangePresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/main/channelnotify/ChannelUserRoleChangePresenter;->i:Lcom/yy/hiyo/channel/base/callback/h;

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/main/channelnotify/ChannelUserRoleChangePresenter;->i:Lcom/yy/hiyo/channel/base/callback/h;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/l;->Cb(Lcom/yy/hiyo/channel/base/callback/h;)V

    :cond_0
    return-void
.end method

.method public static final synthetic jf(Lcom/yy/hiyo/channel/module/main/channelnotify/ChannelUserRoleChangePresenter;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/main/channelnotify/ChannelUserRoleChangePresenter;->l:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic kf(Lcom/yy/hiyo/channel/module/main/channelnotify/ChannelUserRoleChangePresenter;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/main/channelnotify/ChannelUserRoleChangePresenter;->m:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic lf(Lcom/yy/hiyo/channel/module/main/channelnotify/ChannelUserRoleChangePresenter;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/channel/module/main/channelnotify/ChannelUserRoleChangePresenter;->k:I

    return p0
.end method

.method public static final synthetic mf(Lcom/yy/hiyo/channel/module/main/channelnotify/ChannelUserRoleChangePresenter;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/channel/module/main/channelnotify/ChannelUserRoleChangePresenter;->j:I

    return p0
.end method

.method public static final synthetic nf(Lcom/yy/hiyo/channel/module/main/channelnotify/ChannelUserRoleChangePresenter;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/main/channelnotify/ChannelUserRoleChangePresenter;->h:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic pf(Lcom/yy/hiyo/channel/module/main/channelnotify/ChannelUserRoleChangePresenter;I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/module/main/channelnotify/ChannelUserRoleChangePresenter;->k:I

    return-void
.end method

.method public static final synthetic qf(Lcom/yy/hiyo/channel/module/main/channelnotify/ChannelUserRoleChangePresenter;I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/module/main/channelnotify/ChannelUserRoleChangePresenter;->j:I

    return-void
.end method


# virtual methods
.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->onDestroy()V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/main/channelnotify/ChannelUserRoleChangePresenter;->i:Lcom/yy/hiyo/channel/base/callback/h;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/l;->Fl(Lcom/yy/hiyo/channel/base/callback/h;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/main/channelnotify/ChannelUserRoleChangePresenter;->i:Lcom/yy/hiyo/channel/base/callback/h;

    return-void
.end method

.method public final rf(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, ""

    if-nez p1, :cond_0

    move-object p1, v0

    :cond_0
    iput-object p1, p0, Lcom/yy/hiyo/channel/module/main/channelnotify/ChannelUserRoleChangePresenter;->l:Ljava/lang/String;

    if-nez p2, :cond_1

    move-object p2, v0

    :cond_1
    iput-object p2, p0, Lcom/yy/hiyo/channel/module/main/channelnotify/ChannelUserRoleChangePresenter;->m:Ljava/lang/String;

    iget-object p2, p0, Lcom/yy/hiyo/channel/module/main/channelnotify/ChannelUserRoleChangePresenter;->h:Ljava/lang/String;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "initCurrentPid:%s"

    invoke-static {p2, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
