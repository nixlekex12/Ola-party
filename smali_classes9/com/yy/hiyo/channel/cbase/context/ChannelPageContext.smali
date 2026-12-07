.class public Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;
.super Lcom/yy/hiyo/mvp/base/PageMvpContext;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/cbase/context/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<PAGE:",
        "Lcom/yy/hiyo/channel/cbase/c;",
        ">",
        "Lcom/yy/hiyo/mvp/base/PageMvpContext;",
        "Lcom/yy/hiyo/channel/cbase/context/c<",
        "TPAGE;>;"
    }
.end annotation


# static fields
.field private static u:I


# instance fields
.field private final l:Lcom/yy/hiyo/channel/cbase/context/ChannelPagePresenterLifeDispatcher;

.field private final m:Lcom/yy/hiyo/channel/base/service/e0;

.field private final n:Lcom/yy/hiyo/mvp/base/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/mvp/base/b<",
            "Lcom/yy/hiyo/channel/base/bean/q;",
            ">;"
        }
    .end annotation
.end field

.field private final o:Lcom/yy/hiyo/channel/base/EnterParam;

.field private p:Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/c;

.field private final q:Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final r:Lcom/yy/framework/service/h;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private s:Lcom/yy/framework/core/ui/dialog/frame/h;

.field public t:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/channel/base/service/e0;Lcom/yy/hiyo/channel/base/EnterParam;)V
    .locals 5
    .param p1    # Lcom/yy/hiyo/channel/base/service/e0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/base/EnterParam;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-class v0, Lcom/yy/appbase/service/h;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/h;

    invoke-interface {v1}, Lcom/yy/appbase/service/h;->mN()Lcom/yy/framework/service/h;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/framework/core/n;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "FTVoiceRoom ChannelPageContext"

    invoke-direct {p0, v1, v2}, Lcom/yy/hiyo/mvp/base/PageMvpContext;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/h;

    invoke-interface {v0}, Lcom/yy/appbase/service/h;->mN()Lcom/yy/framework/service/h;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;->r:Lcom/yy/framework/service/h;

    iput-object p1, p0, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;->m:Lcom/yy/hiyo/channel/base/service/e0;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    iget v0, v0, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    iput v0, p0, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;->t:I

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->L2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/mvp/base/b;

    iput-object v0, p0, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;->n:Lcom/yy/hiyo/mvp/base/b;

    iput-object p2, p0, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;->o:Lcom/yy/hiyo/channel/base/EnterParam;

    new-instance v0, Lcom/yy/hiyo/channel/cbase/context/ChannelPagePresenterLifeDispatcher;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/cbase/context/ChannelPagePresenterLifeDispatcher;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;->l:Lcom/yy/hiyo/channel/cbase/context/ChannelPagePresenterLifeDispatcher;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->d()Lcom/yy/hiyo/mvp/base/t;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/cbase/context/ChannelPagePresenterLifeDispatcher;->h(Lcom/yy/hiyo/mvp/base/t;)V

    sget v0, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;->u:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    sput v0, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;->u:I

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;->Nd()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;->g(Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;)Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;->q:Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    sget p2, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;->u:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p1, v3

    const-string p2, "init:%d"

    invoke-static {v2, p2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object p1

    aput-object p1, v2, v1

    const/4 p1, 0x2

    aput-object p2, v2, p1

    const/4 p1, 0x3

    aput-object p0, v2, p1

    const-string p1, "roomData is null, channel %s, pluginData %s, enterParam %s, context %s"

    invoke-static {p1, v2}, Lcom/yy/base/utils/p1;->o(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public E5()Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/c;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;->p:Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/c;

    return-object v0
.end method

.method public F7()Lcom/yy/hiyo/channel/base/EnterParam;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;->o:Lcom/yy/hiyo/channel/base/EnterParam;

    return-object v0
.end method

.method public L2()Lcom/yy/hiyo/mvp/base/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/hiyo/mvp/base/b<",
            "Lcom/yy/hiyo/channel/base/bean/q;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;->n:Lcom/yy/hiyo/mvp/base/b;

    return-object v0
.end method

.method public MC()V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->d()Lcom/yy/hiyo/mvp/base/t;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/t;->k()V

    return-void
.end method

.method public Nd()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    return-object v0
.end method

.method protected g(Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;)Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;-><init>()V

    const-string v1, "voiceroom"

    invoke-virtual {p1, v1, v0}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getExt(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;

    return-object p1
.end method

.method public getChannel()Lcom/yy/hiyo/channel/base/service/e0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;->m:Lcom/yy/hiyo/channel/base/service/e0;

    return-object v0
.end method

.method public bridge synthetic getContext()Landroid/content/Context;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    return-object v0
.end method

.method public getContext()Landroidx/fragment/app/FragmentActivity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;->r:Lcom/yy/framework/service/h;

    invoke-virtual {v0}, Lcom/yy/framework/core/n;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    return-object v0
.end method

.method public getDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;->s:Lcom/yy/framework/core/ui/dialog/frame/h;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/framework/core/ui/dialog/frame/h;

    iget-object v1, p0, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;->r:Lcom/yy/framework/service/h;

    invoke-virtual {v1}, Lcom/yy/framework/core/n;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;->s:Lcom/yy/framework/core/ui/dialog/frame/h;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;->s:Lcom/yy/framework/core/ui/dialog/frame/h;

    return-object v0
.end method

.method public getEnv()Lcom/yy/framework/core/m;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;->r:Lcom/yy/framework/service/h;

    return-object v0
.end method

.method public synthetic getServiceManager()Lcom/yy/appbase/service/c0;
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/channel/cbase/context/b;->b(Lcom/yy/hiyo/channel/cbase/context/c;)Lcom/yy/appbase/service/c0;

    move-result-object v0

    return-object v0
.end method

.method public h()Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;->q:Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;

    return-object v0
.end method

.method public hA(Lcom/yy/hiyo/channel/cbase/c;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TPAGE;)V"
        }
    .end annotation

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "FTVoiceRoom ChannelPageContext"

    const-string v2, "onViewDetach page: %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;->l:Lcom/yy/hiyo/channel/cbase/context/ChannelPagePresenterLifeDispatcher;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/cbase/context/ChannelPagePresenterLifeDispatcher;->f(Lcom/yy/hiyo/channel/cbase/c;)V

    return-void
.end method

.method public ky(Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;->p:Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/c;

    return-void
.end method

.method public synthetic n0()Lcom/yy/framework/core/ui/t;
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/channel/cbase/context/b;->a(Lcom/yy/hiyo/channel/cbase/context/c;)Lcom/yy/framework/core/ui/t;

    move-result-object v0

    return-object v0
.end method

.method public onDestroy()V
    .locals 3

    invoke-super {p0}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->onDestroy()V

    sget v0, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;->u:I

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    sput v0, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;->u:I

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const-string v0, "FTVoiceRoom ChannelPageContext"

    const-string v2, "onDestroy:%d"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;->l:Lcom/yy/hiyo/channel/cbase/context/ChannelPagePresenterLifeDispatcher;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/context/ChannelPagePresenterLifeDispatcher;->d()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;->n:Lcom/yy/hiyo/mvp/base/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/b;->f()V

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;->getDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;->getDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    :cond_1
    return-void
.end method

.method public tF(Lcom/yy/hiyo/channel/cbase/c;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TPAGE;)V"
        }
    .end annotation

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "FTVoiceRoom ChannelPageContext"

    const-string v2, "onViewAttach page: %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;->l:Lcom/yy/hiyo/channel/cbase/context/ChannelPagePresenterLifeDispatcher;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/cbase/context/ChannelPagePresenterLifeDispatcher;->e(Lcom/yy/hiyo/channel/cbase/c;)V

    return-void
.end method
