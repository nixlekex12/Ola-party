.class public final Lcom/yy/hiyo/channel/plugins/ktv/f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/ui/dialog/h0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/ktv/f;->K()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/ktv/f;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/ktv/f;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/ktv/f$a;->a:Lcom/yy/hiyo/channel/plugins/ktv/f;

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
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/ktv/f$a;->a:Lcom/yy/hiyo/channel/plugins/ktv/f;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/AbsPlugin;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->v()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/EnterParam;->isFromChannelParty()Z

    move-result v0

    const/4 v1, 0x1

    const-string v2, "RadioPlugin"

    const/4 v3, 0x0

    const/4 v4, -0x1

    if-eqz v0, :cond_0

    new-array v0, v3, [Ljava/lang/Object;

    const-string v5, "onOk SE_CHANNEL_PARTY"

    invoke-static {v2, v5, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v2, Lcom/yy/appbase/a$d;->g:I

    iget-object v5, p0, Lcom/yy/hiyo/channel/plugins/ktv/f$a;->a:Lcom/yy/hiyo/channel/plugins/ktv/f;

    invoke-virtual {v5}, Lcom/yy/hiyo/channel/cbase/AbsPlugin;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v5

    invoke-interface {v5}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v2, v4, v4, v5}, Lcom/yy/framework/core/v;->d(IIILjava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/ktv/f$a;->a:Lcom/yy/hiyo/channel/plugins/ktv/f;

    const/4 v2, 0x0

    invoke-static {v0, v3, v1, v2}, Lcom/yy/hiyo/channel/plugins/ktv/f;->f1(Lcom/yy/hiyo/channel/plugins/ktv/f;ZILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/ktv/f$a;->a:Lcom/yy/hiyo/channel/plugins/ktv/f;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/AbsPlugin;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->v()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v0

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v6, "from_discover_people_party_card"

    invoke-virtual {v0, v6, v5}, Lcom/yy/hiyo/channel/base/EnterParam;->getExtra(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v5, "channel.enterParam.getEx\u2026eople_party_card\", false)"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    new-array v0, v3, [Ljava/lang/Object;

    const-string v3, "enter channel from discover people page."

    invoke-static {v2, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v2, Lcom/yy/appbase/a$d;->g:I

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/ktv/f$a;->a:Lcom/yy/hiyo/channel/plugins/ktv/f;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/cbase/AbsPlugin;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v4, v4, v3}, Lcom/yy/framework/core/v;->d(IIILjava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/ktv/f$a;->a:Lcom/yy/hiyo/channel/plugins/ktv/f;

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/plugins/ktv/f;->T0(Lcom/yy/hiyo/channel/plugins/ktv/f;Z)V

    goto :goto_0

    :cond_1
    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "onOk else"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v1, Lcom/yy/appbase/a$d;->g:I

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/ktv/f$a;->a:Lcom/yy/hiyo/channel/plugins/ktv/f;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/cbase/AbsPlugin;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v4, v4, v2}, Lcom/yy/framework/core/v;->d(IIILjava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/ktv/f$a;->a:Lcom/yy/hiyo/channel/plugins/ktv/f;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/ktv/f;->U0(Lcom/yy/hiyo/channel/plugins/ktv/f;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/ktv/f$a;->a:Lcom/yy/hiyo/channel/plugins/ktv/f;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/AbsPlugin;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/hiyo/channel/ad/b;->b(Ljava/lang/String;)V

    :goto_0
    return-void
.end method
