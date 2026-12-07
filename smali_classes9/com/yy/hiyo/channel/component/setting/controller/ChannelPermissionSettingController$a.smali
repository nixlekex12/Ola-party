.class public final Lcom/yy/hiyo/channel/component/setting/controller/ChannelPermissionSettingController$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/y$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/setting/controller/ChannelPermissionSettingController;->handleMessage(Landroid/os/Message;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelPermissionSettingController;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/setting/controller/ChannelPermissionSettingController;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelPermissionSettingController$a;->a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelPermissionSettingController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Exception;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public b(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelPermissionSettingController$a;->a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelPermissionSettingController;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    iget-object v1, p2, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz v1, :cond_0

    iget v1, v1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->postSyncRole:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {p1, v1}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelPermissionSettingController;->BO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelPermissionSettingController;I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelPermissionSettingController$a;->a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelPermissionSettingController;

    if-eqz p2, :cond_1

    iget-object v1, p2, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz v1, :cond_1

    iget v1, v1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->postSyncContent:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v0

    :goto_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {p1, v1}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelPermissionSettingController;->AO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelPermissionSettingController;I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelPermissionSettingController$a;->a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelPermissionSettingController;

    if-eqz p2, :cond_2

    iget-object p2, p2, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz p2, :cond_2

    iget-object p2, p2, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->tag:Lcom/yy/hiyo/channel/base/bean/ChannelTag;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/base/bean/ChannelTag;->getFirstTag()Lcom/yy/hiyo/channel/base/bean/ChannelTagItem;

    move-result-object p2

    goto :goto_2

    :cond_2
    move-object p2, v0

    :goto_2
    invoke-static {p1, p2}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelPermissionSettingController;->CO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelPermissionSettingController;Lcom/yy/hiyo/channel/base/bean/ChannelTagItem;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelPermissionSettingController$a;->a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelPermissionSettingController;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelPermissionSettingController;->wO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelPermissionSettingController;)I

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelPermissionSettingController$a;->a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelPermissionSettingController;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelPermissionSettingController;->BO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelPermissionSettingController;I)V

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelPermissionSettingController$a;->a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelPermissionSettingController;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelPermissionSettingController;->xO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelPermissionSettingController;)Lcom/yy/hiyo/channel/base/bean/ChannelTagItem;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelPermissionSettingController$a;->a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelPermissionSettingController;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelPermissionSettingController;->yO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelPermissionSettingController;)Lcom/yy/hiyo/channel/component/setting/window/ChannelPermissionSettingWindow;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/setting/window/ChannelPermissionSettingWindow;->getPage()Lcom/yy/hiyo/channel/component/setting/page/u;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelPermissionSettingController$a;->a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelPermissionSettingController;

    invoke-static {p2}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelPermissionSettingController;->wO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelPermissionSettingController;)I

    move-result p2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelPermissionSettingController$a;->a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelPermissionSettingController;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelPermissionSettingController;->uO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelPermissionSettingController;)I

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelPermissionSettingController$a;->a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelPermissionSettingController;

    invoke-static {v1}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelPermissionSettingController;->xO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelPermissionSettingController;)Lcom/yy/hiyo/channel/base/bean/ChannelTagItem;

    move-result-object v1

    invoke-virtual {p1, p2, v0, v1}, Lcom/yy/hiyo/channel/component/setting/page/u;->N3(IILcom/yy/hiyo/channel/base/bean/ChannelTagItem;)V

    goto :goto_3

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelPermissionSettingController$a;->a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelPermissionSettingController;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelPermissionSettingController;->yO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelPermissionSettingController;)Lcom/yy/hiyo/channel/component/setting/window/ChannelPermissionSettingWindow;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/setting/window/ChannelPermissionSettingWindow;->getPage()Lcom/yy/hiyo/channel/component/setting/page/u;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelPermissionSettingController$a;->a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelPermissionSettingController;

    invoke-static {p2}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelPermissionSettingController;->wO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelPermissionSettingController;)I

    move-result p2

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelPermissionSettingController$a;->a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelPermissionSettingController;

    invoke-static {v1}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelPermissionSettingController;->uO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelPermissionSettingController;)I

    move-result v1

    invoke-virtual {p1, p2, v1, v0}, Lcom/yy/hiyo/channel/component/setting/page/u;->N3(IILcom/yy/hiyo/channel/base/bean/ChannelTagItem;)V

    :cond_5
    :goto_3
    return-void
.end method
