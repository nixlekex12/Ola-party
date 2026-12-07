.class final Lcom/yy/hiyo/channel/plugins/radio/video/RadioAudienceJankPresenter$notify$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/radio/video/RadioAudienceJankPresenter;->notify(Lcom/yy/framework/core/y;)V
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
.field final synthetic this$0:Lcom/yy/hiyo/channel/plugins/radio/video/RadioAudienceJankPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/video/RadioAudienceJankPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/RadioAudienceJankPresenter$notify$2;->this$0:Lcom/yy/hiyo/channel/plugins/radio/video/RadioAudienceJankPresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/RadioAudienceJankPresenter$notify$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/RadioAudienceJankPresenter$notify$2;->this$0:Lcom/yy/hiyo/channel/plugins/radio/video/RadioAudienceJankPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/radio/video/RadioAudienceJankPresenter;->lf(Lcom/yy/hiyo/channel/plugins/radio/video/RadioAudienceJankPresenter;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/RadioAudienceJankPresenter$notify$2;->this$0:Lcom/yy/hiyo/channel/plugins/radio/video/RadioAudienceJankPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/radio/video/RadioAudienceJankPresenter;->nf(Lcom/yy/hiyo/channel/plugins/radio/video/RadioAudienceJankPresenter;)Lcom/yy/hiyo/channel/plugins/radio/RadioPage;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v2, v3}, Lcom/yy/hiyo/channel/cbase/module/radio/live/a$a;->a(Lcom/yy/hiyo/channel/cbase/module/radio/live/a;ZLcom/yy/hiyo/voice/base/channelvoice/f;ILjava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/RadioAudienceJankPresenter$notify$2;->this$0:Lcom/yy/hiyo/channel/plugins/radio/video/RadioAudienceJankPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/radio/video/RadioAudienceJankPresenter;->nf(Lcom/yy/hiyo/channel/plugins/radio/video/RadioAudienceJankPresenter;)Lcom/yy/hiyo/channel/plugins/radio/RadioPage;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->V0(Z)V

    :cond_1
    return-void
.end method
