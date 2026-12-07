.class final Lcom/yy/hiyo/game/framework/match/ad/MatchGameNativeAdService$showNativeAd$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/game/framework/match/ad/MatchGameNativeAdService$showNativeAd$1;->invoke()V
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

.field final synthetic this$0:Lcom/yy/hiyo/game/framework/match/ad/MatchGameNativeAdService;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/game/framework/match/ad/a;Lcom/yy/hiyo/game/framework/match/ad/MatchGameNativeAdService;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/match/ad/MatchGameNativeAdService$showNativeAd$1$1;->$ad:Lcom/yy/hiyo/game/framework/match/ad/a;

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/match/ad/MatchGameNativeAdService$showNativeAd$1$1;->this$0:Lcom/yy/hiyo/game/framework/match/ad/MatchGameNativeAdService;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/match/ad/MatchGameNativeAdService$showNativeAd$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/match/ad/MatchGameNativeAdService$showNativeAd$1$1;->$ad:Lcom/yy/hiyo/game/framework/match/ad/a;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    iget-object v3, p0, Lcom/yy/hiyo/game/framework/match/ad/MatchGameNativeAdService$showNativeAd$1$1;->$ad:Lcom/yy/hiyo/game/framework/match/ad/a;

    invoke-virtual {v3}, Lcom/yy/hiyo/game/framework/match/ad/a;->c()J

    move-result-wide v3

    const-wide/16 v5, 0x1

    add-long/2addr v3, v5

    iget-object v5, p0, Lcom/yy/hiyo/game/framework/match/ad/MatchGameNativeAdService$showNativeAd$1$1;->this$0:Lcom/yy/hiyo/game/framework/match/ad/MatchGameNativeAdService;

    invoke-static {v5}, Lcom/yy/hiyo/game/framework/match/ad/MatchGameNativeAdService;->c(Lcom/yy/hiyo/game/framework/match/ad/MatchGameNativeAdService;)Z

    move-result v5

    invoke-static/range {v0 .. v5}, Lcom/yy/hiyo/game/framework/match/ad/b;->e(Lcom/yy/hiyo/game/framework/match/ad/a;JJZ)V

    return-void
.end method
