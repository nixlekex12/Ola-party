.class final Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGamePresenter$mService$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGamePresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/a;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGamePresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGamePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGamePresenter$mService$2;->this$0:Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGamePresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/a;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGamePresenter$mService$2;->this$0:Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGamePresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/a;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/j;->c3(Ljava/lang/Class;)Lcom/yy/hiyo/channel/base/service/pluginservice/a;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/a;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGamePresenter$mService$2;->invoke()Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/a;

    move-result-object v0

    return-object v0
.end method
