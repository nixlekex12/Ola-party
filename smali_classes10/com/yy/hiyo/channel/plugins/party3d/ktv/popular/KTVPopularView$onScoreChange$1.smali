.class final Lcom/yy/hiyo/channel/plugins/party3d/ktv/popular/KTVPopularView$onScoreChange$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/party3d/ktv/popular/KTVPopularView;->onScoreChange(Lcom/yy/base/event/kvo/b;)V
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
.field final synthetic $source:Lcom/yy/hiyo/ktvtool/base/bean/PopularProgress;

.field final synthetic this$0:Lcom/yy/hiyo/channel/plugins/party3d/ktv/popular/KTVPopularView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/party3d/ktv/popular/KTVPopularView;Lcom/yy/hiyo/ktvtool/base/bean/PopularProgress;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/ktv/popular/KTVPopularView$onScoreChange$1;->this$0:Lcom/yy/hiyo/channel/plugins/party3d/ktv/popular/KTVPopularView;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/party3d/ktv/popular/KTVPopularView$onScoreChange$1;->$source:Lcom/yy/hiyo/ktvtool/base/bean/PopularProgress;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/party3d/ktv/popular/KTVPopularView$onScoreChange$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/ktv/popular/KTVPopularView$onScoreChange$1;->this$0:Lcom/yy/hiyo/channel/plugins/party3d/ktv/popular/KTVPopularView;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/party3d/ktv/popular/KTVPopularView$onScoreChange$1;->$source:Lcom/yy/hiyo/ktvtool/base/bean/PopularProgress;

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/plugins/party3d/ktv/popular/KTVPopularView;->qc(Lcom/yy/hiyo/channel/plugins/party3d/ktv/popular/KTVPopularView;Lcom/yy/hiyo/ktvtool/base/bean/PopularProgress;)V

    return-void
.end method
