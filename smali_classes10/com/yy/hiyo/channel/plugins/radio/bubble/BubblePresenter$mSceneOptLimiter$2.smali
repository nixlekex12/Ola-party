.class final Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter$mSceneOptLimiter$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yy/appbase/degrade/b<",
        "Lcom/yy/hiyo/channel/plugins/radio/bubble/data/a;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter$mSceneOptLimiter$2;->this$0:Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/appbase/degrade/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/appbase/degrade/b<",
            "Lcom/yy/hiyo/channel/plugins/radio/bubble/data/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-class v0, Lcom/yy/appbase/degrade/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/degrade/a;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter$mSceneOptLimiter$2$a;

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter$mSceneOptLimiter$2;->this$0:Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;

    invoke-direct {v1, v2}, Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter$mSceneOptLimiter$2$a;-><init>(Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;)V

    const-string v2, "bubble"

    invoke-interface {v0, v2, v1}, Lcom/yy/appbase/degrade/a;->pd(Ljava/lang/String;Lcom/yy/appbase/degrade/c;)Lcom/yy/appbase/degrade/b;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter$mSceneOptLimiter$2;->invoke()Lcom/yy/appbase/degrade/b;

    move-result-object v0

    return-object v0
.end method
