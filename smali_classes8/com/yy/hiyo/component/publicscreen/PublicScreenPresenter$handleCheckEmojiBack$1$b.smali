.class public final Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$handleCheckEmojiBack$1$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/ui/dialog/h0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$handleCheckEmojiBack$1;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

.field final synthetic b:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$handleCheckEmojiBack$1$b;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    iput-object p2, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$handleCheckEmojiBack$1$b;->b:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 1

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a2()V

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

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$handleCheckEmojiBack$1$b;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->B()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$handleCheckEmojiBack$1$b;->b:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->isSensitiveRevoked()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$handleCheckEmojiBack$1$b;->b:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$handleCheckEmojiBack$1$b;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->u3()Lcom/yy/hiyo/channel/base/service/v0;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$handleCheckEmojiBack$1$b;->b:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/v0;->l0(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$handleCheckEmojiBack$1$b;->b:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    if-eqz v0, :cond_3

    :goto_1
    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$handleCheckEmojiBack$1$b;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->l0(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    :cond_3
    :goto_2
    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->c2()V

    return-void
.end method
