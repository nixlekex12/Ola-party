.class public final Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleData;
.super Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;
.source "SourceFile"


# instance fields
.field private categoryList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/gamelist/home/tag/PageInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mPresenter:Lcom/yy/hiyo/gamelist/home/tag/TagPresenter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private showLimit:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;-><init>()V

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleData;->categoryList:Ljava/util/List;

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->contentMargin:Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData$a;

    sget v1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->DP_5:I

    iput v1, v0, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData$a;->d:I

    return-void
.end method

.method public static synthetic b(Ljava/lang/Object;Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleData;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleData;->initPresenter$lambda$3$lambda$2$lambda$1(Ljava/lang/Object;Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleData;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic c(Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleData;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleData;->initPresenter$lambda$3$lambda$2$lambda$1$lambda$0(Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleData;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic e(Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleData;Lkotlin/jvm/functions/Function0;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleData;->initPresenter$lambda$3(Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleData;Lkotlin/jvm/functions/Function0;Ljava/lang/Object;Ljava/util/List;)V

    return-void
.end method

.method private static final initPresenter$lambda$3(Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleData;Lkotlin/jvm/functions/Function0;Ljava/lang/Object;Ljava/util/List;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    iput-object p3, p0, Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleData;->categoryList:Ljava/util/List;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-object p1, p2

    check-cast p1, Lcom/yy/hiyo/gamelist/home/tag/TagPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/tag/TagPresenter;->vc()Lcom/yy/appbase/safelivedata/a;

    move-result-object p3

    invoke-virtual {p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getLifeCycleOwner()Lcom/yy/hiyo/mvp/base/i;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/gamelist/home/tag/e;

    invoke-direct {v0, p2, p0}, Lcom/yy/hiyo/gamelist/home/tag/e;-><init>(Ljava/lang/Object;Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleData;)V

    invoke-virtual {p3, p1, v0}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    :cond_0
    return-void
.end method

.method private static final initPresenter$lambda$3$lambda$2$lambda$1(Ljava/lang/Object;Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleData;Ljava/lang/String;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gid"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    check-cast p0, Lcom/yy/hiyo/gamelist/home/tag/TagPresenter;

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/tag/TagPresenter;->Qa()V

    new-instance p0, Lcom/yy/hiyo/gamelist/home/tag/c;

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/gamelist/home/tag/c;-><init>(Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleData;Ljava/lang/String;)V

    const-wide/16 p1, 0x7d0

    invoke-static {p0, p1, p2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_1
    return-void
.end method

.method private static final initPresenter$lambda$3$lambda$2$lambda$1$lambda$0(Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleData;Ljava/lang/String;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleData;->categoryList:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lkotlin/collections/r;->k0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/gamelist/home/tag/PageInfo;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/tag/PageInfo;->b()Lcom/yy/hiyo/gamelist/home/tag/x;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v0, "gid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/home/tag/x;->xc(Ljava/lang/String;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public calTotalRow()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final getCategoryList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/gamelist/home/tag/PageInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleData;->categoryList:Ljava/util/List;

    return-object v0
.end method

.method public final getPresenter()Lcom/yy/hiyo/gamelist/home/tag/TagPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleData;->mPresenter:Lcom/yy/hiyo/gamelist/home/tag/TagPresenter;

    return-object v0
.end method

.method public final getShowLimit()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleData;->showLimit:I

    return v0
.end method

.method public hasMore()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final initPresenter(Lkotlin/jvm/functions/Function0;)V
    .locals 12
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleData;->mPresenter:Lcom/yy/hiyo/gamelist/home/tag/TagPresenter;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v1, Lcom/yy/appbase/a$m;->c:I

    new-instance v11, Lcom/yy/hiyo/gamelist/base/bean/f;

    sget-object v2, Lcom/yy/hiyo/gamelist/home/tag/GameTagModel;->a:Lcom/yy/hiyo/gamelist/home/tag/GameTagModel;

    invoke-virtual {v2}, Lcom/yy/hiyo/gamelist/home/tag/GameTagModel;->s()Lcom/yy/hiyo/gamelist/home/tag/m;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/gamelist/home/tag/m;->a()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/16 v9, 0x1e

    const/4 v10, 0x0

    move-object v2, v11

    invoke-direct/range {v2 .. v10}, Lcom/yy/hiyo/gamelist/base/bean/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v1, v11}, Lcom/yy/framework/core/c;->m(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/hiyo/gamelist/home/tag/TagPresenter;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/yy/hiyo/gamelist/home/tag/TagPresenter;

    iput-object v1, p0, Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleData;->mPresenter:Lcom/yy/hiyo/gamelist/home/tag/TagPresenter;

    iget v2, p0, Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleData;->showLimit:I

    invoke-virtual {v1, v2, p0}, Lcom/yy/hiyo/gamelist/home/tag/TagPresenter;->gf(ILcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleData;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    invoke-virtual {v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getLifeCycleOwner()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v1

    new-instance v3, Lcom/yy/hiyo/gamelist/home/tag/d;

    invoke-direct {v3, p0, p1, v0}, Lcom/yy/hiyo/gamelist/home/tag/d;-><init>(Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleData;Lkotlin/jvm/functions/Function0;Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v3}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    :cond_0
    return-void
.end method

.method public morePageData()Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final setCategoryList(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/gamelist/home/tag/PageInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleData;->categoryList:Ljava/util/List;

    return-void
.end method

.method public final setShowLimit(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleData;->showLimit:I

    return-void
.end method

.method public viewType()I
    .locals 1

    const/16 v0, 0x272b

    return v0
.end method

.method public visible()Z
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleData;->mPresenter:Lcom/yy/hiyo/gamelist/home/tag/TagPresenter;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleData;->categoryList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method
