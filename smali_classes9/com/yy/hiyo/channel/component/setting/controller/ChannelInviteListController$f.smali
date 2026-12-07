.class public final Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/y$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController;->Z2(IIZLcom/yy/hiyo/channel/component/setting/data/i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/kvo/UserInfoKS;

.field final synthetic b:Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController;

.field final synthetic c:Lcom/yy/hiyo/channel/component/setting/data/i;

.field final synthetic d:I


# direct methods
.method constructor <init>(Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController;Lcom/yy/hiyo/channel/component/setting/data/i;I)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController$f;->a:Lcom/yy/appbase/kvo/UserInfoKS;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController$f;->b:Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController;

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController$f;->c:Lcom/yy/hiyo/channel/component/setting/data/i;

    iput p4, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController$f;->d:I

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
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p2, :cond_0

    iget-object p2, p2, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz p2, :cond_0

    iget-object p2, p2, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->region:Lcom/yy/hiyo/channel/base/bean/CInterregion;

    if-eqz p2, :cond_0

    iget-object p2, p2, Lcom/yy/hiyo/channel/base/bean/CInterregion;->region:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    const/4 v0, 0x1

    if-eqz p2, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController$f;->a:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-wide v2, v1, Lcom/yy/appbase/kvo/UserInfoKS;->ver:J

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-lez v6, :cond_1

    iget-object v1, v1, Lcom/yy/appbase/kvo/UserInfoKS;->region:Ljava/lang/String;

    invoke-static {v1, p2}, Lcom/yy/appbase/util/r;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController$f;->b:Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController;->vO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController;)Landroid/content/Context;

    move-result-object p1

    const v1, 0x7f11158a

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {p1, v1, v2}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController$f;->a:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-object v1, v1, Lcom/yy/appbase/kvo/UserInfoKS;->region:Ljava/lang/String;

    aput-object v1, p1, v2

    aput-object p2, p1, v0

    const-string p2, "ChannelInviteListController"

    const-string v0, "user:%s, channel:%s"

    invoke-static {p2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController$f;->b:Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController;

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController$f;->c:Lcom/yy/hiyo/channel/component/setting/data/i;

    invoke-static {p1, p2}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController;->xO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController;Lcom/yy/hiyo/channel/component/setting/data/i;)V

    return-void

    :cond_1
    if-eqz p1, :cond_3

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController$f;->a:Lcom/yy/appbase/kvo/UserInfoKS;

    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController$f;->b:Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController$f;->c:Lcom/yy/hiyo/channel/component/setting/data/i;

    iget v2, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController$f;->d:I

    invoke-virtual {v0, v1, p1, p2, v2}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController;->BO(Lcom/yy/hiyo/channel/component/setting/data/i;Ljava/lang/String;Lcom/yy/appbase/kvo/UserInfoKS;I)V

    goto :goto_2

    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController$f;->b:Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController;->uO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController;)Lcom/yy/hiyo/channel/component/setting/window/ChannelInviteListWindow;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/setting/window/ChannelInviteListWindow;->getPage()Lcom/yy/hiyo/channel/component/setting/page/z3;

    move-result-object p1

    if-eqz p1, :cond_4

    iget p2, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController$f;->d:I

    invoke-virtual {p1, p2, v0}, Lcom/yy/hiyo/channel/component/setting/page/z3;->Vc(IZ)V

    :cond_4
    :goto_2
    return-void
.end method
