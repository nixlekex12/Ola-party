.class final Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter$mDataObserver$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;-><init>(Lcom/yy/hiyo/pk/video/data/PkDataManager;Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;Lcom/yy/hiyo/pk/video/business/IHandlerCallback;)V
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
        "Lbiz/ActivityEntry;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter$mDataObserver$2;->this$0:Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;Lbiz/ActivityEntry;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter$mDataObserver$2;->invoke$lambda$0(Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;Lbiz/ActivityEntry;)V

    return-void
.end method

.method private static final invoke$lambda$0(Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;Lbiz/ActivityEntry;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;->access$isShowing$p(Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;->access$showActivity(Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;Lbiz/ActivityEntry;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final invoke()Landroidx/lifecycle/u;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/u<",
            "Lbiz/ActivityEntry;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter$mDataObserver$2;->this$0:Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;

    new-instance v1, Lcom/yy/hiyo/pk/video/business/region/g;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/pk/video/business/region/g;-><init>(Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;)V

    return-object v1
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter$mDataObserver$2;->invoke()Landroidx/lifecycle/u;

    move-result-object v0

    return-object v0
.end method
