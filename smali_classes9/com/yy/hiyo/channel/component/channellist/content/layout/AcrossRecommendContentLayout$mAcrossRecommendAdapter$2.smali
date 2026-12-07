.class final Lcom/yy/hiyo/channel/component/channellist/content/layout/AcrossRecommendContentLayout$mAcrossRecommendAdapter$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lme/drakeet/multitype/f;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/channel/component/channellist/content/layout/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/channellist/content/layout/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/channellist/content/layout/AcrossRecommendContentLayout$mAcrossRecommendAdapter$2;->this$0:Lcom/yy/hiyo/channel/component/channellist/content/layout/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/channellist/content/layout/AcrossRecommendContentLayout$mAcrossRecommendAdapter$2;->invoke()Lme/drakeet/multitype/f;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Lme/drakeet/multitype/f;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lme/drakeet/multitype/f;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/channellist/content/layout/AcrossRecommendContentLayout$mAcrossRecommendAdapter$2;->this$0:Lcom/yy/hiyo/channel/component/channellist/content/layout/a;

    invoke-static {v1}, Lcom/yy/hiyo/channel/component/channellist/content/layout/a;->w3(Lcom/yy/hiyo/channel/component/channellist/content/layout/a;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Lme/drakeet/multitype/f;-><init>(Ljava/util/List;)V

    return-object v0
.end method
