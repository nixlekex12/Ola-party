.class final Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter$configObserver$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;-><init>(Lcom/yy/hiyo/pk/video/data/PkDataManager;Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;Lcom/yy/hiyo/pk/video/business/IHandlerCallback;)V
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
        "Lcom/yy/hiyo/pk/video/data/entity/h;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter$configObserver$2;->this$0:Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;Lcom/yy/hiyo/pk/video/data/entity/h;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter$configObserver$2;->invoke$lambda$1(Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;Lcom/yy/hiyo/pk/video/data/entity/h;)V

    return-void
.end method

.method private static final invoke$lambda$1(Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;Lcom/yy/hiyo/pk/video/data/entity/h;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/video/data/entity/h;->d()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;->access$setConfig$p(Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;Lcom/yy/hiyo/pk/video/data/entity/h;)V

    invoke-static {p0}, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;->access$getConfig$p(Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;)Lcom/yy/hiyo/pk/video/data/entity/h;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/pk/video/data/entity/h;->n(Z)V

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/video/data/entity/h;->b()J

    move-result-wide v0

    invoke-static {p0, v0, v1}, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;->access$setMCachePkDuration$p(Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;J)V

    invoke-static {p0}, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;->access$resumePunishment(Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;)V

    invoke-static {p0}, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;->access$getConfig$p(Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;)Lcom/yy/hiyo/pk/video/data/entity/h;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-static {p0, p1}, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;->access$setInvitePanelConfig(Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;Lcom/yy/hiyo/pk/video/data/entity/h;)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final invoke()Landroidx/lifecycle/u;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/u<",
            "Lcom/yy/hiyo/pk/video/data/entity/h;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter$configObserver$2;->this$0:Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;

    new-instance v1, Lcom/yy/hiyo/pk/video/business/bottom/d;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/pk/video/business/bottom/d;-><init>(Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;)V

    return-object v1
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter$configObserver$2;->invoke()Landroidx/lifecycle/u;

    move-result-object v0

    return-object v0
.end method
