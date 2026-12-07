.class final Lcom/yy/hiyo/pk/video/business/ranking/PkRankingPresenter$mRankingDataObserver$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/pk/video/business/ranking/PkRankingPresenter;-><init>(Lcom/yy/hiyo/pk/video/data/PkDataManager;Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;Lcom/yy/hiyo/pk/video/business/IHandlerCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroidx/lifecycle/u<",
        "Lcom/yy/hiyo/pk/video/data/entity/q;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/pk/video/business/ranking/PkRankingPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/pk/video/business/ranking/PkRankingPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/business/ranking/PkRankingPresenter$mRankingDataObserver$2;->this$0:Lcom/yy/hiyo/pk/video/business/ranking/PkRankingPresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/pk/video/business/ranking/PkRankingPresenter;Lcom/yy/hiyo/pk/video/data/entity/q;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/pk/video/business/ranking/PkRankingPresenter$mRankingDataObserver$2;->invoke$lambda$0(Lcom/yy/hiyo/pk/video/business/ranking/PkRankingPresenter;Lcom/yy/hiyo/pk/video/data/entity/q;)V

    return-void
.end method

.method private static final invoke$lambda$0(Lcom/yy/hiyo/pk/video/business/ranking/PkRankingPresenter;Lcom/yy/hiyo/pk/video/data/entity/q;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/appbase/extensions/b;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onUpdateRankingData server: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/video/data/entity/q;->b()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/video/data/entity/q;->a()Ljava/util/List;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lcom/yy/hiyo/pk/video/business/ranking/PkRankingPresenter;->access$onUpdateRankingData(Lcom/yy/hiyo/pk/video/business/ranking/PkRankingPresenter;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroidx/lifecycle/u;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/u<",
            "Lcom/yy/hiyo/pk/video/data/entity/q;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/ranking/PkRankingPresenter$mRankingDataObserver$2;->this$0:Lcom/yy/hiyo/pk/video/business/ranking/PkRankingPresenter;

    new-instance v1, Lcom/yy/hiyo/pk/video/business/ranking/d;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/pk/video/business/ranking/d;-><init>(Lcom/yy/hiyo/pk/video/business/ranking/PkRankingPresenter;)V

    return-object v1
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/business/ranking/PkRankingPresenter$mRankingDataObserver$2;->invoke()Landroidx/lifecycle/u;

    move-result-object v0

    return-object v0
.end method
