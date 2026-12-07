.class final Lcom/yy/hiyo/game/framework/match/ad/MatchGameNativeAdService$showNativeAd$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/game/framework/match/ad/MatchGameNativeAdService;->g(Landroid/widget/RelativeLayout;Ljava/util/List;)V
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
.field final synthetic $ad:Lcom/yy/hiyo/game/framework/match/ad/a;

.field final synthetic $contentUrls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $parent:Landroid/widget/RelativeLayout;

.field final synthetic this$0:Lcom/yy/hiyo/game/framework/match/ad/MatchGameNativeAdService;


# direct methods
.method constructor <init>(Landroid/widget/RelativeLayout;Lcom/yy/hiyo/game/framework/match/ad/MatchGameNativeAdService;Lcom/yy/hiyo/game/framework/match/ad/a;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/RelativeLayout;",
            "Lcom/yy/hiyo/game/framework/match/ad/MatchGameNativeAdService;",
            "Lcom/yy/hiyo/game/framework/match/ad/a;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/match/ad/MatchGameNativeAdService$showNativeAd$1;->$parent:Landroid/widget/RelativeLayout;

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/match/ad/MatchGameNativeAdService$showNativeAd$1;->this$0:Lcom/yy/hiyo/game/framework/match/ad/MatchGameNativeAdService;

    iput-object p3, p0, Lcom/yy/hiyo/game/framework/match/ad/MatchGameNativeAdService$showNativeAd$1;->$ad:Lcom/yy/hiyo/game/framework/match/ad/a;

    iput-object p4, p0, Lcom/yy/hiyo/game/framework/match/ad/MatchGameNativeAdService$showNativeAd$1;->$contentUrls:Ljava/util/List;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/match/ad/MatchGameNativeAdService$showNativeAd$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/match/ad/MatchGameNativeAdService$showNativeAd$1;->$parent:Landroid/widget/RelativeLayout;

    invoke-static {v0}, Lcom/yy/hiyo/game/framework/match/ad/b;->a(Landroid/view/ViewGroup;)Landroid/widget/FrameLayout;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/match/ad/MatchGameNativeAdService$showNativeAd$1;->this$0:Lcom/yy/hiyo/game/framework/match/ad/MatchGameNativeAdService;

    invoke-static {v1, v0}, Lcom/yy/hiyo/game/framework/match/ad/MatchGameNativeAdService;->e(Lcom/yy/hiyo/game/framework/match/ad/MatchGameNativeAdService;Landroid/view/ViewGroup;)V

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/match/ad/MatchGameNativeAdService$showNativeAd$1;->$ad:Lcom/yy/hiyo/game/framework/match/ad/a;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/framework/match/ad/a;->a()I

    move-result v1

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/match/ad/MatchGameNativeAdService$showNativeAd$1;->$contentUrls:Ljava/util/List;

    new-instance v3, Lcom/yy/hiyo/game/framework/match/ad/MatchGameNativeAdService$showNativeAd$1$1;

    iget-object v4, p0, Lcom/yy/hiyo/game/framework/match/ad/MatchGameNativeAdService$showNativeAd$1;->$ad:Lcom/yy/hiyo/game/framework/match/ad/a;

    iget-object v5, p0, Lcom/yy/hiyo/game/framework/match/ad/MatchGameNativeAdService$showNativeAd$1;->this$0:Lcom/yy/hiyo/game/framework/match/ad/MatchGameNativeAdService;

    invoke-direct {v3, v4, v5}, Lcom/yy/hiyo/game/framework/match/ad/MatchGameNativeAdService$showNativeAd$1$1;-><init>(Lcom/yy/hiyo/game/framework/match/ad/a;Lcom/yy/hiyo/game/framework/match/ad/MatchGameNativeAdService;)V

    new-instance v4, Lcom/yy/hiyo/game/framework/match/ad/MatchGameNativeAdService$showNativeAd$1$2;

    iget-object v5, p0, Lcom/yy/hiyo/game/framework/match/ad/MatchGameNativeAdService$showNativeAd$1;->this$0:Lcom/yy/hiyo/game/framework/match/ad/MatchGameNativeAdService;

    invoke-direct {v4, v5}, Lcom/yy/hiyo/game/framework/match/ad/MatchGameNativeAdService$showNativeAd$1$2;-><init>(Lcom/yy/hiyo/game/framework/match/ad/MatchGameNativeAdService;)V

    invoke-static {v1, v2, v0, v3, v4}, Lcom/yy/hiyo/game/framework/match/ad/b;->d(ILjava/util/List;Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
