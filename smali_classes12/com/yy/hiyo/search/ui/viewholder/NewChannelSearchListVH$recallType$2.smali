.class final Lcom/yy/hiyo/search/ui/viewholder/NewChannelSearchListVH$recallType$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/search/ui/viewholder/NewChannelSearchListVH;-><init>(Lcom/yy/hiyo/search/databinding/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/search/ui/viewholder/NewChannelSearchListVH;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/search/ui/viewholder/NewChannelSearchListVH;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/search/ui/viewholder/NewChannelSearchListVH$recallType$2;->this$0:Lcom/yy/hiyo/search/ui/viewholder/NewChannelSearchListVH;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Integer;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/search/ui/viewholder/NewChannelSearchListVH$recallType$2;->this$0:Lcom/yy/hiyo/search/ui/viewholder/NewChannelSearchListVH;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/recommend/bean/d;

    invoke-virtual {v0}, Lcom/yy/appbase/recommend/bean/d;->b()I

    move-result v0

    sget-object v1, Lnet/ihago/room/api/relationchainrrec/ERecommendType;->ERT_RELATION:Lnet/ihago/room/api/relationchainrrec/ERecommendType;

    invoke-virtual {v1}, Lnet/ihago/room/api/relationchainrrec/ERecommendType;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    sget-object v1, Lnet/ihago/room/api/relationchainrrec/ERecommendType;->ERT_HOT:Lnet/ihago/room/api/relationchainrrec/ERecommendType;

    invoke-virtual {v1}, Lnet/ihago/room/api/relationchainrrec/ERecommendType;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x2

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/search/ui/viewholder/NewChannelSearchListVH$recallType$2;->invoke()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
