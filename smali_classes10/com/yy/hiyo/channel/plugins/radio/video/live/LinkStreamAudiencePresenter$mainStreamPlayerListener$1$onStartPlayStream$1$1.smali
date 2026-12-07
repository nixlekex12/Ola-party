.class final Lcom/yy/hiyo/channel/plugins/radio/video/live/LinkStreamAudiencePresenter$mainStreamPlayerListener$1$onStartPlayStream$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/radio/video/live/LinkStreamAudiencePresenter$mainStreamPlayerListener$1;->fe(Lcom/yy/hiyo/voice/base/mediav1/bean/c;)V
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
.field final synthetic $it:Lcom/yy/hiyo/channel/plugins/radio/RadioPage;

.field final synthetic this$0:Lcom/yy/hiyo/channel/plugins/radio/video/live/LinkStreamAudiencePresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/RadioPage;Lcom/yy/hiyo/channel/plugins/radio/video/live/LinkStreamAudiencePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/LinkStreamAudiencePresenter$mainStreamPlayerListener$1$onStartPlayStream$1$1;->$it:Lcom/yy/hiyo/channel/plugins/radio/RadioPage;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/LinkStreamAudiencePresenter$mainStreamPlayerListener$1$onStartPlayStream$1$1;->this$0:Lcom/yy/hiyo/channel/plugins/radio/video/live/LinkStreamAudiencePresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/live/LinkStreamAudiencePresenter$mainStreamPlayerListener$1$onStartPlayStream$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/LinkStreamAudiencePresenter$mainStreamPlayerListener$1$onStartPlayStream$1$1;->$it:Lcom/yy/hiyo/channel/plugins/radio/RadioPage;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->s()Landroid/view/ViewGroup;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/LinkStreamAudiencePresenter$mainStreamPlayerListener$1$onStartPlayStream$1$1;->this$0:Lcom/yy/hiyo/channel/plugins/radio/video/live/LinkStreamAudiencePresenter;

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/channel/plugins/radio/video/live/LinkStreamAudiencePresenter;->sf(Landroid/view/ViewGroup;)V

    return-void
.end method
