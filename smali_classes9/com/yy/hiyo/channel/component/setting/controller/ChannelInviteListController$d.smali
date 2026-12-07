.class public final Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/y$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController;->ls(JI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/kvo/UserInfoKS;

.field final synthetic b:Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController;

.field final synthetic c:I

.field final synthetic d:J


# direct methods
.method constructor <init>(Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController;IJ)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController$d;->a:Lcom/yy/appbase/kvo/UserInfoKS;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController$d;->b:Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController;

    iput p3, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController$d;->c:I

    iput-wide p4, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController$d;->d:J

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
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p2, :cond_0

    iget-object p1, p2, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->region:Lcom/yy/hiyo/channel/base/bean/CInterregion;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/CInterregion;->region:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController$d;->a:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-wide v0, p2, Lcom/yy/appbase/kvo/UserInfoKS;->ver:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_1

    iget-object p2, p2, Lcom/yy/appbase/kvo/UserInfoKS;->region:Ljava/lang/String;

    invoke-static {p2, p1}, Lcom/yy/appbase/util/r;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController$d;->b:Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController;->vO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController;)Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f11158a

    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController$d;->b:Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController;

    iget v2, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController$d;->c:I

    const/4 v3, 0x5

    iget-wide v4, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController$d;->d:J

    const/4 v7, 0x0

    const/16 v8, 0x10

    const/4 v9, 0x0

    const-string v6, "50"

    invoke-static/range {v1 .. v9}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController;->IO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController;IIJLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method
