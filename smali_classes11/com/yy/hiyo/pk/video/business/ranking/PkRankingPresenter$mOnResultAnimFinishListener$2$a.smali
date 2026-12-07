.class public final Lcom/yy/hiyo/pk/video/business/ranking/PkRankingPresenter$mOnResultAnimFinishListener$2$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/pk/video/business/result/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/pk/video/business/ranking/PkRankingPresenter$mOnResultAnimFinishListener$2;->invoke()Lcom/yy/hiyo/pk/video/business/ranking/PkRankingPresenter$mOnResultAnimFinishListener$2$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/pk/video/business/ranking/PkRankingPresenter;

.field final synthetic b:Lcom/yy/hiyo/pk/video/data/PkDataManager;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/pk/video/business/ranking/PkRankingPresenter;Lcom/yy/hiyo/pk/video/data/PkDataManager;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/business/ranking/PkRankingPresenter$mOnResultAnimFinishListener$2$a;->a:Lcom/yy/hiyo/pk/video/business/ranking/PkRankingPresenter;

    iput-object p2, p0, Lcom/yy/hiyo/pk/video/business/ranking/PkRankingPresenter$mOnResultAnimFinishListener$2$a;->b:Lcom/yy/hiyo/pk/video/data/PkDataManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 2

    sget-object v0, Lnet/ihago/show/api/pk/EPkResult;->EPK_RESULT_TIE:Lnet/ihago/show/api/pk/EPkResult;

    invoke-virtual {v0}, Lnet/ihago/show/api/pk/EPkResult;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/ranking/PkRankingPresenter$mOnResultAnimFinishListener$2$a;->a:Lcom/yy/hiyo/pk/video/business/ranking/PkRankingPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/pk/video/business/ranking/PkRankingPresenter;->access$isPkEnd$p(Lcom/yy/hiyo/pk/video/business/ranking/PkRankingPresenter;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/ranking/PkRankingPresenter$mOnResultAnimFinishListener$2$a;->a:Lcom/yy/hiyo/pk/video/business/ranking/PkRankingPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/pk/video/business/ranking/PkRankingPresenter;->access$showView(Lcom/yy/hiyo/pk/video/business/ranking/PkRankingPresenter;)V

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/ranking/PkRankingPresenter$mOnResultAnimFinishListener$2$a;->a:Lcom/yy/hiyo/pk/video/business/ranking/PkRankingPresenter;

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/yy/hiyo/pk/video/business/ranking/PkRankingPresenter$mOnResultAnimFinishListener$2$a;->b:Lcom/yy/hiyo/pk/video/data/PkDataManager;

    invoke-virtual {v1}, Lcom/yy/hiyo/pk/video/data/PkDataManager;->l()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lcom/yy/hiyo/pk/video/business/ranking/PkRankingPresenter;->access$setCharmViewVisible(Lcom/yy/hiyo/pk/video/business/ranking/PkRankingPresenter;ZLjava/lang/String;)V

    :cond_0
    return-void
.end method
