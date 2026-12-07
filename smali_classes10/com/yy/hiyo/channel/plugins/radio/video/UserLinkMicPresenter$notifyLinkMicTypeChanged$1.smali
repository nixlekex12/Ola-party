.class final Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter$notifyLinkMicTypeChanged$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;->og(I)V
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
.field final synthetic $type:I

.field final synthetic this$0:Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;I)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter$notifyLinkMicTypeChanged$1;->this$0:Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;

    iput p2, p0, Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter$notifyLinkMicTypeChanged$1;->$type:I

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter$notifyLinkMicTypeChanged$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter$notifyLinkMicTypeChanged$1;->this$0:Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;->Uf(Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;)Lcom/yy/hiyo/channel/cbase/module/radio/live/b;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter$notifyLinkMicTypeChanged$1;->this$0:Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->isVideoMode()Z

    move-result v1

    iget v2, p0, Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter$notifyLinkMicTypeChanged$1;->$type:I

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/channel/cbase/module/radio/live/b;->a(ZI)V

    :cond_0
    return-void
.end method
