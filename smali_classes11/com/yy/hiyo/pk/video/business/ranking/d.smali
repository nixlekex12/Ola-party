.class public final synthetic Lcom/yy/hiyo/pk/video/business/ranking/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/pk/video/business/ranking/PkRankingPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/pk/video/business/ranking/PkRankingPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/business/ranking/d;->a:Lcom/yy/hiyo/pk/video/business/ranking/PkRankingPresenter;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/ranking/d;->a:Lcom/yy/hiyo/pk/video/business/ranking/PkRankingPresenter;

    check-cast p1, Lcom/yy/hiyo/pk/video/data/entity/q;

    invoke-static {v0, p1}, Lcom/yy/hiyo/pk/video/business/ranking/PkRankingPresenter$mRankingDataObserver$2;->a(Lcom/yy/hiyo/pk/video/business/ranking/PkRankingPresenter;Lcom/yy/hiyo/pk/video/data/entity/q;)V

    return-void
.end method
