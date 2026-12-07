.class Lcom/yy/hiyo/channel/component/bigface/h$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/bigface/h;->fb(ILjava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/callback/b<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:I

.field final synthetic c:Lcom/yy/hiyo/channel/component/bigface/h;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/bigface/h;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bigface/h$d;->c:Lcom/yy/hiyo/channel/component/bigface/h;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/bigface/h$d;->a:Ljava/lang/String;

    iput p3, p0, Lcom/yy/hiyo/channel/component/bigface/h$d;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/component/bigface/h$d;->a(Ljava/lang/Long;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs W8(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 3

    iget-object p3, p0, Lcom/yy/hiyo/channel/component/bigface/h$d;->c:Lcom/yy/hiyo/channel/component/bigface/h;

    invoke-virtual {p3}, Lcom/yy/hiyo/channel/component/bigface/h;->P3()V

    iget-object p3, p0, Lcom/yy/hiyo/channel/component/bigface/h$d;->c:Lcom/yy/hiyo/channel/component/bigface/h;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/h$d;->a:Ljava/lang/String;

    iget v1, p0, Lcom/yy/hiyo/channel/component/bigface/h$d;->b:I

    const/4 v2, 0x0

    invoke-static {p3, v2, v0, v1}, Lcom/yy/hiyo/channel/component/bigface/h;->pc(Lcom/yy/hiyo/channel/component/bigface/h;ZLjava/lang/String;I)V

    sget-object p3, Lnet/ihago/money/api/privilegemall/ECode;->ECodeBalanceNotEnough:Lnet/ihago/money/api/privilegemall/ECode;

    invoke-virtual {p3}, Lnet/ihago/money/api/privilegemall/ECode;->getValue()I

    move-result p3

    if-ne p1, p3, :cond_1

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p1

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    iget-object p3, p0, Lcom/yy/hiyo/channel/component/bigface/h$d;->c:Lcom/yy/hiyo/channel/component/bigface/h;

    invoke-static {p3}, Lcom/yy/hiyo/channel/component/bigface/h;->qc(Lcom/yy/hiyo/channel/component/bigface/h;)Ljava/lang/String;

    move-result-object p3

    const-string v0, "gid"

    invoke-virtual {p2, v0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p3, p0, Lcom/yy/hiyo/channel/component/bigface/h$d;->c:Lcom/yy/hiyo/channel/component/bigface/h;

    invoke-static {p3}, Lcom/yy/hiyo/channel/component/bigface/h;->qc(Lcom/yy/hiyo/channel/component/bigface/h;)Ljava/lang/String;

    move-result-object p3

    const-string v0, "gameId"

    invoke-virtual {p2, v0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p3, p0, Lcom/yy/hiyo/channel/component/bigface/h$d;->c:Lcom/yy/hiyo/channel/component/bigface/h;

    invoke-static {p3}, Lcom/yy/hiyo/channel/component/bigface/h;->uc(Lcom/yy/hiyo/channel/component/bigface/h;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_0

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p3

    const-class v0, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {p3, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p3

    check-cast p3, Lcom/yy/hiyo/channel/base/l;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/h$d;->c:Lcom/yy/hiyo/channel/component/bigface/h;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/bigface/h;->uc(Lcom/yy/hiyo/channel/component/bigface/h;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p3, v0}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p3

    if-eqz p3, :cond_0

    invoke-interface {p3}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    iget v0, v0, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    const-string v1, "plugin_type"

    invoke-virtual {p2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-interface {p3}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object p3

    invoke-interface {p3}, Lcom/yy/hiyo/channel/base/service/h1;->W8()Z

    move-result p3

    const-string v0, "is_on_seat"

    invoke-virtual {p2, v0, p3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_0
    iget-object p3, p0, Lcom/yy/hiyo/channel/component/bigface/h$d;->c:Lcom/yy/hiyo/channel/component/bigface/h;

    invoke-static {p3}, Lcom/yy/hiyo/channel/component/bigface/h;->uc(Lcom/yy/hiyo/channel/component/bigface/h;)Ljava/lang/String;

    move-result-object p3

    const-string v0, "roomId"

    invoke-virtual {p2, v0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p3, 0xc

    const-string v0, "fromType"

    invoke-virtual {p2, v0, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/4 p3, 0x1

    const-string v0, "recharge_dialog_act_type"

    invoke-virtual {p2, v0, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p1, p2}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    sget p2, Lcom/yy/appbase/a;->a:I

    iput p2, p1, Landroid/os/Message;->what:I

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    goto :goto_0

    :cond_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bigface/h$d;->c:Lcom/yy/hiyo/channel/component/bigface/h;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, p2}, Lcom/yy/base/utils/ToastUtils;->n(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public varargs a(Ljava/lang/Long;[Ljava/lang/Object;)V
    .locals 2

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bigface/h$d;->c:Lcom/yy/hiyo/channel/component/bigface/h;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/bigface/h;->P3()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bigface/h$d;->c:Lcom/yy/hiyo/channel/component/bigface/h;

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/bigface/h$d;->a:Ljava/lang/String;

    iget v0, p0, Lcom/yy/hiyo/channel/component/bigface/h$d;->b:I

    const/4 v1, 0x1

    invoke-static {p1, v1, p2, v0}, Lcom/yy/hiyo/channel/component/bigface/h;->pc(Lcom/yy/hiyo/channel/component/bigface/h;ZLjava/lang/String;I)V

    return-void
.end method
