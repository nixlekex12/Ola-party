.class public final Lcom/yy/hiyo/channel/component/setting/controller/ChannelProfileEditController$okCancelDialog$2$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/ui/dialog/h0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/setting/controller/ChannelProfileEditController$okCancelDialog$2;->invoke()Lcom/yy/appbase/ui/dialog/f0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelProfileEditController;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/setting/controller/ChannelProfileEditController;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelProfileEditController$okCancelDialog$2$a;->a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelProfileEditController;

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

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelProfileEditController$okCancelDialog$2$a;->a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelProfileEditController;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelProfileEditController;->DO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelProfileEditController;)Lcom/yy/framework/core/ui/f;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelProfileEditController$okCancelDialog$2$a;->a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelProfileEditController;

    invoke-static {v1}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelProfileEditController;->CO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelProfileEditController;)Lcom/yy/hiyo/channel/component/setting/window/ChannelProfileEditWindow;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    return-void
.end method
