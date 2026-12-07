.class public final Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/ui/dialog/h0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;->SO(IILcom/yy/hiyo/channel/component/setting/data/i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;

.field final synthetic c:I

.field final synthetic d:Lcom/yy/hiyo/channel/component/setting/data/i;


# direct methods
.method constructor <init>(ILcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;ILcom/yy/hiyo/channel/component/setting/data/i;)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController$g;->a:I

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController$g;->b:Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;

    iput p3, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController$g;->c:I

    iput-object p4, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController$g;->d:Lcom/yy/hiyo/channel/component/setting/data/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 0

    return-void
.end method

.method public synthetic onClose()V
    .locals 0

    invoke-static {p0}, Lcom/yy/appbase/ui/dialog/g0;->a(Lcom/yy/appbase/ui/dialog/h0;)V

    return-void
.end method

.method public synthetic onDismiss()V
    .locals 0

    invoke-static {p0}, Lcom/yy/appbase/ui/dialog/g0;->b(Lcom/yy/appbase/ui/dialog/h0;)V

    return-void
.end method

.method public onOk()V
    .locals 3

    iget v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController$g;->a:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController$g;->b:Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;

    iget v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController$g;->c:I

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController$g;->d:Lcom/yy/hiyo/channel/component/setting/data/i;

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;->uO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;ILcom/yy/hiyo/channel/component/setting/data/i;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController$g;->b:Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;

    iget v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController$g;->c:I

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController$g;->d:Lcom/yy/hiyo/channel/component/setting/data/i;

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;->vO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;ILcom/yy/hiyo/channel/component/setting/data/i;)V

    :goto_0
    return-void
.end method
