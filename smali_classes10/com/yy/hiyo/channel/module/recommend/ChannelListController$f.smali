.class public final Lcom/yy/hiyo/channel/module/recommend/ChannelListController$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/ui/dialog/h0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/recommend/ChannelListController;->handleMessage(Landroid/os/Message;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/module/recommend/ChannelListController;

.field final synthetic b:Lcom/yy/framework/core/ReportAppealBean;

.field final synthetic c:Lcom/yy/framework/core/ui/dialog/frame/h;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/recommend/ChannelListController;Lcom/yy/framework/core/ReportAppealBean;Lcom/yy/framework/core/ui/dialog/frame/h;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/ChannelListController$f;->a:Lcom/yy/hiyo/channel/module/recommend/ChannelListController;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/ChannelListController$f;->b:Lcom/yy/framework/core/ReportAppealBean;

    iput-object p3, p0, Lcom/yy/hiyo/channel/module/recommend/ChannelListController$f;->c:Lcom/yy/framework/core/ui/dialog/frame/h;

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
    .locals 2

    new-instance v0, Lcom/yy/appbase/ui/dialog/d;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/ChannelListController$f;->a:Lcom/yy/hiyo/channel/module/recommend/ChannelListController;

    invoke-virtual {v1}, Lcom/yy/hiyo/mvp/base/r;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/appbase/ui/dialog/d;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/ChannelListController$f;->b:Lcom/yy/framework/core/ReportAppealBean;

    iget-object v1, v1, Lcom/yy/framework/core/ReportAppealBean;->mRoomId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/d;->v(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/ChannelListController$f;->c:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    return-void
.end method
