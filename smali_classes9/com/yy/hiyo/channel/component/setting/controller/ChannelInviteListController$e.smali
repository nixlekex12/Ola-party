.class public final Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/y$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController;->tM()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController;

.field final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController$e;->a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController$e;->b:Ljava/util/List;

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

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController$e;->a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController;->wO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController;)Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController$e;->a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController;

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController$e;->b:Ljava/util/List;

    const/4 p3, 0x0

    invoke-static {p1, p2, p3}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController;->yO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController;Ljava/util/List;Z)V

    return-void
.end method

.method public b(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController$e;->a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController;->wO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController;)Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    const/4 p1, 0x0

    if-eqz p2, :cond_0

    iget-object p2, p2, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget p2, p2, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->joinMode:I

    const/4 v0, 0x2

    if-ne p2, v0, :cond_0

    const/4 p1, 0x1

    :cond_0
    iget-object p2, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController$e;->a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController$e;->b:Ljava/util/List;

    invoke-static {p2, v0, p1}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController;->yO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController;Ljava/util/List;Z)V

    return-void
.end method
