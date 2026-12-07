.class final Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter$stopLinkMic$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter;->ng(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $tips:Z

.field final synthetic this$0:Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter;Z)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter$stopLinkMic$2$1;->this$0:Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter;

    iput-boolean p2, p0, Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter$stopLinkMic$2$1;->$tips:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter$stopLinkMic$2$1;->invoke(IZ)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(IZ)V
    .locals 1

    sget-object p2, Lnet/ihago/show/api/pk/RetCode;->ERR_IN_OFFICIAL_COMPETITION:Lnet/ihago/show/api/pk/RetCode;

    invoke-virtual {p2}, Lnet/ihago/show/api/pk/RetCode;->getValue()I

    move-result p2

    if-eq p1, p2, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter$stopLinkMic$2$1;->this$0:Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter;

    const-class p2, Lcom/yy/hiyo/channel/plugins/radio/video/live/LinkStreamAudiencePresenter;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/radio/video/live/LinkStreamAudiencePresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/video/live/LinkStreamAudiencePresenter;->tf()V

    iget-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter$stopLinkMic$2$1;->$tips:Z

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v0, 0x7f1118b2

    invoke-static {p1, v0, p2}, Lcom/yy/base/utils/ToastUtils;->m(Landroid/content/Context;II)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter$stopLinkMic$2$1;->this$0:Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter;

    invoke-static {p1, p2}, Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter;->Tf(Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter;Z)V

    :cond_1
    return-void
.end method
