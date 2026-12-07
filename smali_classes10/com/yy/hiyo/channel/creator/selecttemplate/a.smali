.class public final Lcom/yy/hiyo/channel/creator/selecttemplate/a;
.super Lcom/yy/framework/core/l;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private a:Lcom/yy/hiyo/channel/creator/selecttemplate/SelectTemplateWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Lcom/yy/hiyo/channel/base/bean/create/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "env"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/framework/core/l;-><init>(Lcom/yy/framework/core/m;)V

    return-void
.end method

.method private final uO(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-class v0, Lcom/yy/hiyo/im/session/base/service/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/im/session/base/service/a;

    invoke-interface {v0}, Lcom/yy/hiyo/im/session/base/service/a;->a()Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/im/session/base/data/a;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/yy/hiyo/im/session/base/data/a;-><init>(IZ)V

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/im/session/base/data/a;->g(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Lcom/yy/hiyo/im/session/base/data/a;->f(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;->setEnterChannelTabParam(Lcom/yy/hiyo/im/session/base/data/a;)V

    const-class p1, Lcom/yy/hiyo/newhome/v5/d;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/newhome/v5/d;

    const/4 p2, 0x0

    invoke-static {p1, p2, v3, p2}, Lcom/yy/hiyo/newhome/v5/d$a;->c(Lcom/yy/hiyo/newhome/v5/d;Ljava/lang/Object;ILjava/lang/Object;)V

    return-void
.end method

.method private final vO()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/selecttemplate/a;->a:Lcom/yy/hiyo/channel/creator/selecttemplate/SelectTemplateWindow;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/creator/selecttemplate/SelectTemplateWindow;

    iget-object v1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    const-string v2, "mContext"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, p0}, Lcom/yy/hiyo/channel/creator/selecttemplate/SelectTemplateWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/creator/selecttemplate/a;->a:Lcom/yy/hiyo/channel/creator/selecttemplate/SelectTemplateWindow;

    :cond_0
    iget-object v0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/selecttemplate/a;->a:Lcom/yy/hiyo/channel/creator/selecttemplate/SelectTemplateWindow;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->handleMessage(Landroid/os/Message;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget v1, p1, Landroid/os/Message;->what:I

    sget v2, Lcom/yy/hiyo/channel/cbase/d;->B:I

    if-ne v1, v2, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-eqz v0, :cond_2

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, p1, Lcom/yy/hiyo/channel/base/bean/create/a;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/yy/hiyo/channel/base/bean/create/a;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/selecttemplate/a;->b:Lcom/yy/hiyo/channel/base/bean/create/a;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/selecttemplate/a;->vO()V

    :cond_2
    return-void
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 4
    .param p1    # Lcom/yy/framework/core/y;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->notify(Lcom/yy/framework/core/y;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    iget v2, p1, Lcom/yy/framework/core/y;->a:I

    sget v3, Lcom/yy/appbase/notify/a;->x0:I

    if-ne v2, v3, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-eqz v0, :cond_3

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    instance-of v0, p1, Lcom/yy/appbase/notify/notifyobj/a;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/yy/appbase/notify/notifyobj/a;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_2

    return-void

    :cond_2
    invoke-virtual {p1}, Lcom/yy/appbase/notify/notifyobj/a;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/h;->C(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v0, v1

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/yy/appbase/notify/notifyobj/a;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/h;->C(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v0, v1

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/yy/appbase/notify/notifyobj/a;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/appbase/notify/notifyobj/a;->b()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/yy/hiyo/channel/creator/selecttemplate/a;->uO(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0
    .param p1    # Lcom/yy/framework/core/ui/AbstractWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/selecttemplate/a;->b:Lcom/yy/hiyo/channel/base/bean/create/a;

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/selecttemplate/a;->a:Lcom/yy/hiyo/channel/creator/selecttemplate/SelectTemplateWindow;

    return-void
.end method

.method public final tO(Lcom/yy/hiyo/channel/creator/bean/ChannelTemplateData;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/channel/creator/bean/ChannelTemplateData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "template"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/selecttemplate/a;->b:Lcom/yy/hiyo/channel/base/bean/create/a;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/create/a;->n:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/h;->C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/selecttemplate/a;->b:Lcom/yy/hiyo/channel/base/bean/create/a;

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    const-class v2, Lcom/yy/hiyo/channel/creator/service/c;

    invoke-static {v2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/creator/service/c;

    invoke-interface {v2}, Lcom/yy/hiyo/channel/creator/service/c;->a()Lcom/yy/hiyo/channel/creator/bean/RoomCreateData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/creator/bean/RoomCreateData;->getChannelAvatar()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/yy/hiyo/channel/base/bean/create/a;->n:Ljava/lang/String;

    :cond_4
    :goto_3
    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/selecttemplate/a;->b:Lcom/yy/hiyo/channel/base/bean/create/a;

    if-nez v0, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/creator/bean/ChannelTemplateData;->getId()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/yy/hiyo/channel/base/bean/create/a;->P:Ljava/lang/String;

    :goto_4
    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/selecttemplate/a;->b:Lcom/yy/hiyo/channel/base/bean/create/a;

    if-nez v0, :cond_6

    goto :goto_5

    :cond_6
    iput-boolean v1, v0, Lcom/yy/hiyo/channel/base/bean/create/a;->E:Z

    :goto_5
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/channel/cbase/d;->C:I

    iput v1, v0, Landroid/os/Message;->what:I

    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/selecttemplate/a;->b:Lcom/yy/hiyo/channel/base/bean/create/a;

    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/b;->sendMessage(Landroid/os/Message;)Z

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/creator/bean/ChannelTemplateData;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->onCreateChannelTemplateItemClick(Ljava/lang/String;)V

    return-void
.end method

.method public final wO()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/selecttemplate/a;->a:Lcom/yy/hiyo/channel/creator/selecttemplate/SelectTemplateWindow;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/f;->o(Z)V

    :cond_0
    return-void
.end method
