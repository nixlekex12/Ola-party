.class final Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$handleCheckEmojiBack$1$onRevokeClick$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$handleCheckEmojiBack$1;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $msg:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

.field final synthetic this$0:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$handleCheckEmojiBack$1$onRevokeClick$1;->this$0:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    iput-object p2, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$handleCheckEmojiBack$1$onRevokeClick$1;->$msg:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$handleCheckEmojiBack$1$onRevokeClick$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$handleCheckEmojiBack$1$onRevokeClick$1;->this$0:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v1, "mvpContext.context"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$handleCheckEmojiBack$1$onRevokeClick$1;->$msg:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getTs()J

    move-result-wide v1

    goto :goto_0

    :cond_0
    const-wide/16 v1, 0x0

    :goto_0
    invoke-static {v1, v2}, Lcom/yy/base/utils/s1$f;->c(J)J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/im/f;->b(Landroid/content/Context;J)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$handleCheckEmojiBack$1$onRevokeClick$1;->$msg:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->isSensitiveRevoked()Z

    move-result v0

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$handleCheckEmojiBack$1$onRevokeClick$1;->this$0:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$handleCheckEmojiBack$1$onRevokeClick$1;->$msg:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    invoke-static {v0, v1}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->Mf(Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->u3()Lcom/yy/hiyo/channel/base/service/v0;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$handleCheckEmojiBack$1$onRevokeClick$1;->$msg:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/v0;->W1(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    :cond_3
    :goto_2
    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->d2()V

    return-void
.end method
