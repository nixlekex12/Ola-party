.class Lcom/yy/hiyo/channel/module/js/event/h0$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/d1$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/js/event/h0$b;->b(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

.field final synthetic b:Lcom/yy/hiyo/channel/module/js/event/h0$b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/js/event/h0$b;Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/js/event/h0$b$a;->b:Lcom/yy/hiyo/channel/module/js/event/h0$b;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/js/event/h0$b$a;->a:Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Exception;)V
    .locals 1

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "getRoleService error : "

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", msg: "

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", channelId: "

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "OpenMyFamilyJsEvent"

    invoke-static {p3, p1, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const p2, 0x7f1107cf

    invoke-static {p1, p2}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    return-void
.end method

.method public onSuccess(Ljava/lang/String;I)V
    .locals 1

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p1

    sget v0, Lcom/yy/appbase/a$d;->s:I

    iput v0, p1, Landroid/os/Message;->what:I

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/js/event/h0$b$a;->a:Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    iput-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iput p2, p1, Landroid/os/Message;->arg1:I

    const/4 p2, 0x1

    iput p2, p1, Landroid/os/Message;->arg2:I

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/js/event/h0$b$a;->b:Lcom/yy/hiyo/channel/module/js/event/h0$b;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/js/event/h0$b;->b:Lcom/yy/webservice/event/IJsEventCallback;

    if-eqz p1, :cond_0

    const-string p1, "go to profile success"

    invoke-static {p2, p1}, Lcom/yy/webservice/event/parqam/BaseJsParam;->codeParam(ILjava/lang/String;)Lcom/yy/webservice/event/parqam/BaseJsParam;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/channel/module/js/event/h0$b$a;->b:Lcom/yy/hiyo/channel/module/js/event/h0$b;

    iget-object p2, p2, Lcom/yy/hiyo/channel/module/js/event/h0$b;->b:Lcom/yy/webservice/event/IJsEventCallback;

    invoke-interface {p2, p1}, Lcom/yy/webservice/event/IJsEventCallback;->callJs(Lcom/yy/webservice/event/parqam/IJsParam;)V

    :cond_0
    return-void
.end method
