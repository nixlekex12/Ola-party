.class public final Lcom/yy/hiyo/gamelist/home/tag/TagPresenter;
.super Lcom/yy/hiyo/mvp/base/BasePresenter;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/gamelist/home/tag/r;
.implements Lcom/yy/hiyo/gamelist/home/statistics/h$a;
.implements Lcom/yy/framework/core/t;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ClassComment"
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/mvp/base/BasePresenter<",
        "Lcom/yy/hiyo/mvp/base/h;",
        ">;",
        "Lcom/yy/hiyo/gamelist/home/tag/r;",
        "Lcom/yy/hiyo/gamelist/home/statistics/h$a;",
        "Lcom/yy/framework/core/t;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field public a:Lcom/yy/hiyo/gamelist/base/bean/f;

.field private b:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/appbase/safelivedata/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/safelivedata/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/gamelist/home/tag/PageInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field private g:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/gamelist/home/tag/m;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Lcom/yy/hiyo/gamelist/home/tag/PageInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;-><init>()V

    new-instance v0, Lcom/yy/appbase/safelivedata/a;

    invoke-direct {v0}, Lcom/yy/appbase/safelivedata/a;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/tag/TagPresenter;->b:Landroidx/lifecycle/LiveData;

    new-instance v0, Lcom/yy/appbase/safelivedata/a;

    invoke-direct {v0}, Lcom/yy/appbase/safelivedata/a;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/tag/TagPresenter;->c:Lcom/yy/appbase/safelivedata/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/tag/TagPresenter;->W0()Landroidx/lifecycle/LiveData;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.yy.appbase.safelivedata.SafeLiveData<kotlin.Boolean>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/appbase/safelivedata/a;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/safelivedata/a;->q(Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/hiyo/gamelist/home/statistics/h;->f:Lcom/yy/hiyo/gamelist/home/statistics/h;

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/gamelist/home/statistics/h;->h(Lcom/yy/hiyo/gamelist/home/statistics/h$a;)V

    new-instance v0, Lcom/yy/hiyo/gamelist/home/tag/TagPresenter$pageInfo$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/gamelist/home/tag/TagPresenter$pageInfo$2;-><init>(Lcom/yy/hiyo/gamelist/home/tag/TagPresenter;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/tag/TagPresenter;->d:Lkotlin/j;

    sget-object v0, Lcom/yy/hiyo/gamelist/home/tag/GameTagModel;->a:Lcom/yy/hiyo/gamelist/home/tag/GameTagModel;

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/tag/GameTagModel;->t()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/gamelist/home/tag/g0;

    invoke-direct {v1}, Lcom/yy/hiyo/gamelist/home/tag/g0;-><init>()V

    invoke-static {v0, v1}, Landroidx/lifecycle/c0;->a(Landroidx/lifecycle/LiveData;Landroidx/arch/core/util/a;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    const-string v1, "map(GameTagModel.getTags\u2026map result.toList()\n    }"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/tag/TagPresenter;->g:Landroidx/lifecycle/LiveData;

    return-void
.end method

.method public static synthetic Xe(Lcom/yy/hiyo/gamelist/home/tag/TagPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/gamelist/home/tag/TagPresenter;->if(Lcom/yy/hiyo/gamelist/home/tag/TagPresenter;)V

    return-void
.end method

.method public static synthetic Ye(Lcom/yy/hiyo/gamelist/home/tag/TagPresenter;Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleData;Lcom/yy/hiyo/gamelist/home/tag/m;Ljava/util/List;)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/gamelist/home/tag/TagPresenter;->ef(Lcom/yy/hiyo/gamelist/home/tag/TagPresenter;Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleData;Lcom/yy/hiyo/gamelist/home/tag/m;Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Ze(ILcom/yy/hiyo/gamelist/home/tag/TagPresenter;Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleData;Ljava/util/List;)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/gamelist/home/tag/TagPresenter;->hf(ILcom/yy/hiyo/gamelist/home/tag/TagPresenter;Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleData;Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic af(Ljava/util/List;)Ljava/util/List;
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/gamelist/home/tag/TagPresenter;->mf(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic bf(Lcom/yy/hiyo/gamelist/home/tag/TagPresenter;Lcom/yy/hiyo/gamelist/home/tag/m;ILcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleData;)Landroidx/lifecycle/LiveData;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/gamelist/home/tag/TagPresenter;->df(Lcom/yy/hiyo/gamelist/home/tag/m;ILcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleData;)Landroidx/lifecycle/LiveData;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic cf(Lcom/yy/hiyo/gamelist/home/tag/TagPresenter;)Landroidx/lifecycle/LiveData;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/home/tag/TagPresenter;->g:Landroidx/lifecycle/LiveData;

    return-object p0
.end method

.method private final df(Lcom/yy/hiyo/gamelist/home/tag/m;ILcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleData;)Landroidx/lifecycle/LiveData;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/gamelist/home/tag/m;",
            "I",
            "Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleData;",
            ")",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;",
            ">;>;"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/tag/m;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    sget-object v0, Lcom/yy/hiyo/gamelist/home/tag/GameTagModel;->a:Lcom/yy/hiyo/gamelist/home/tag/GameTagModel;

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/tag/GameTagModel;->s()Lcom/yy/hiyo/gamelist/home/tag/m;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/gamelist/home/tag/m;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/tag/m;->a()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/tag/m;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1, p2}, Lcom/yy/hiyo/gamelist/home/tag/GameTagModel;->p(ZLjava/lang/String;I)Landroidx/lifecycle/LiveData;

    move-result-object p2

    goto :goto_2

    :cond_2
    :goto_1
    sget-object v0, Lcom/yy/hiyo/gamelist/home/tag/GameTagModel;->a:Lcom/yy/hiyo/gamelist/home/tag/GameTagModel;

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/tag/m;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2, p2}, Lcom/yy/hiyo/gamelist/home/tag/GameTagModel;->p(ZLjava/lang/String;I)Landroidx/lifecycle/LiveData;

    move-result-object p2

    :goto_2
    new-instance v0, Lcom/yy/hiyo/gamelist/home/tag/h0;

    invoke-direct {v0, p0, p3, p1}, Lcom/yy/hiyo/gamelist/home/tag/h0;-><init>(Lcom/yy/hiyo/gamelist/home/tag/TagPresenter;Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleData;Lcom/yy/hiyo/gamelist/home/tag/m;)V

    invoke-static {p2, v0}, Landroidx/lifecycle/c0;->a(Landroidx/lifecycle/LiveData;Landroidx/arch/core/util/a;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    const-string p2, "map(if (tag.id.isEmpty()\u2026  return@map it\n        }"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method private static final ef(Lcom/yy/hiyo/gamelist/home/tag/TagPresenter;Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleData;Lcom/yy/hiyo/gamelist/home/tag/m;Ljava/util/List;)Ljava/util/List;
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$tag"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/tag/TagPresenter;->W0()Landroidx/lifecycle/LiveData;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type androidx.lifecycle.MutableLiveData<kotlin.Boolean>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroidx/lifecycle/t;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    const-string p0, "it"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v0, 0x1

    if-gez v0, :cond_0

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_0
    check-cast v1, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    div-int/lit8 v3, v0, 0x2

    iput v3, v1, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->moduleRow:I

    rem-int/lit8 v0, v0, 0x2

    iput v0, v1, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->moduleColumn:I

    if-eqz p1, :cond_1

    iput-object p1, v1, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->moduleData:Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;

    :cond_1
    instance-of v0, v1, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;

    invoke-virtual {p2}, Lcom/yy/hiyo/gamelist/home/tag/m;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/j0;->e(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v1, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->tag:Ljava/util/Map;

    :cond_2
    move v0, v2

    goto :goto_0

    :cond_3
    return-object p3
.end method

.method private final ff()Landroidx/lifecycle/LiveData;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/gamelist/home/tag/PageInfo;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/tag/TagPresenter;->d:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "<get-pageInfo>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/lifecycle/LiveData;

    return-object v0
.end method

.method private static final hf(ILcom/yy/hiyo/gamelist/home/tag/TagPresenter;Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleData;Ljava/util/List;)Ljava/util/List;
    .locals 5

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "list"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p3, v1}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/gamelist/home/tag/m;

    new-instance v2, Lcom/yy/hiyo/gamelist/home/tag/PageInfo;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, Lcom/yy/hiyo/gamelist/home/tag/TagPresenter$getPageInfoList$2$1$1;

    invoke-direct {v4, p1, p0, p2}, Lcom/yy/hiyo/gamelist/home/tag/TagPresenter$getPageInfoList$2$1$1;-><init>(Lcom/yy/hiyo/gamelist/home/tag/TagPresenter;ILcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleData;)V

    invoke-direct {v2, v1, v3, v4}, Lcom/yy/hiyo/gamelist/home/tag/PageInfo;-><init>(Lcom/yy/hiyo/gamelist/home/tag/m;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private static final if(Lcom/yy/hiyo/gamelist/home/tag/TagPresenter;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/tag/TagPresenter;->x()Lcom/yy/hiyo/gamelist/base/bean/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/base/bean/f;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/tag/TagPresenter;->x()Lcom/yy/hiyo/gamelist/base/bean/f;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/gamelist/base/bean/f;->b()Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/gamelist/home/tag/TagPresenter;->lf(Ljava/lang/String;Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;)V

    return-void
.end method

.method private final lf(Ljava/lang/String;Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "startGame "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "TagGamePageModule"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/d;->HOME_START_GAME:I

    iput v1, v0, Landroid/os/Message;->what:I

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "gid"

    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    const-string p1, "game_ext"

    invoke-virtual {v1, p1, p2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    :cond_0
    invoke-virtual {v0, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    return-void
.end method

.method private static final mf(Ljava/util/List;)Ljava/util/List;
    .locals 2

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lkotlin/collections/r;->X0(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p0

    sget-object v0, Lcom/yy/hiyo/gamelist/home/tag/GameTagModel;->a:Lcom/yy/hiyo/gamelist/home/tag/GameTagModel;

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/tag/GameTagModel;->s()Lcom/yy/hiyo/gamelist/home/tag/m;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {p0, v1, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-static {p0}, Lkotlin/collections/r;->U0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public Qa()V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/tag/TagPresenter;->vc()Lcom/yy/appbase/safelivedata/a;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, v1}, Lcom/yy/appbase/safelivedata/a;->q(Ljava/lang/Object;)V

    return-void
.end method

.method public S4()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/gamelist/home/tag/PageInfo;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/tag/TagPresenter;->ff()Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0
.end method

.method public Sa()I
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/tag/TagPresenter;->g:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/gamelist/home/tag/m;

    invoke-virtual {v3}, Lcom/yy/hiyo/gamelist/home/tag/m;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/tag/TagPresenter;->x()Lcom/yy/hiyo/gamelist/base/bean/f;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/hiyo/gamelist/base/bean/f;->c()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, -0x1

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    if-ltz v2, :cond_3

    move v1, v2

    :cond_3
    return v1
.end method

.method public W0()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/tag/TagPresenter;->b:Landroidx/lifecycle/LiveData;

    return-object v0
.end method

.method public X3(Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;Lcom/yy/yylite/commonbase/hiido/a;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/yylite/commonbase/hiido/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/tag/TagPresenter;->h:Lcom/yy/hiyo/gamelist/home/tag/PageInfo;

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/tag/PageInfo;->c()Lcom/yy/hiyo/gamelist/home/tag/m;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/tag/m;->a()Ljava/lang/String;

    move-result-object p1

    const-string v0, "label_id"

    invoke-virtual {p2, v0, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/tag/TagPresenter;->x()Lcom/yy/hiyo/gamelist/base/bean/f;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/base/bean/f;->a()Ljava/lang/String;

    move-result-object p1

    const-string v0, "topentrance_gid"

    invoke-virtual {p2, v0, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    :cond_1
    return-void
.end method

.method public b9(Lcom/yy/hiyo/gamelist/home/tag/PageInfo;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/gamelist/home/tag/PageInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "pageInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/tag/TagPresenter;->h:Lcom/yy/hiyo/gamelist/home/tag/PageInfo;

    return-void
.end method

.method public gb()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/gamelist/home/tag/m;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/tag/TagPresenter;->g:Landroidx/lifecycle/LiveData;

    return-object v0
.end method

.method public gf(ILcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleData;)Landroidx/lifecycle/LiveData;
    .locals 2
    .param p2    # Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleData;",
            ")",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/gamelist/home/tag/PageInfo;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/tag/TagPresenter;->f:Landroidx/lifecycle/LiveData;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/tag/TagPresenter;->g:Landroidx/lifecycle/LiveData;

    new-instance v1, Lcom/yy/hiyo/gamelist/home/tag/j0;

    invoke-direct {v1, p1, p0, p2}, Lcom/yy/hiyo/gamelist/home/tag/j0;-><init>(ILcom/yy/hiyo/gamelist/home/tag/TagPresenter;Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleData;)V

    invoke-static {v0, v1}, Landroidx/lifecycle/c0;->a(Landroidx/lifecycle/LiveData;Landroidx/arch/core/util/a;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    const-string p2, "map(tagList) { list ->\n \u2026          }\n            }"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/tag/TagPresenter;->f:Landroidx/lifecycle/LiveData;

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/tag/TagPresenter;->f:Landroidx/lifecycle/LiveData;

    if-nez p1, :cond_1

    const-string p1, "mLimitedPageInfo"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_1
    return-object p1
.end method

.method public final jf(Lcom/yy/hiyo/gamelist/base/bean/f;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/gamelist/base/bean/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "param"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/home/tag/TagPresenter;->kf(Lcom/yy/hiyo/gamelist/base/bean/f;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/tag/TagPresenter;->W0()Landroidx/lifecycle/LiveData;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type androidx.lifecycle.MutableLiveData<kotlin.Boolean>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/lifecycle/t;

    sget-object v1, Lcom/yy/hiyo/gamelist/home/tag/GameTagModel;->a:Lcom/yy/hiyo/gamelist/home/tag/GameTagModel;

    invoke-virtual {v1}, Lcom/yy/hiyo/gamelist/home/tag/GameTagModel;->u()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/tag/TagPresenter;->vc()Lcom/yy/appbase/safelivedata/a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/base/bean/f;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/safelivedata/a;->n(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/base/bean/f;->b()Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->isAutoStart()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/appbase/notify/a;->j:I

    invoke-virtual {p1, v0, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    :cond_1
    return-void
.end method

.method public kf(Lcom/yy/hiyo/gamelist/base/bean/f;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/gamelist/base/bean/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/tag/TagPresenter;->a:Lcom/yy/hiyo/gamelist/base/bean/f;

    return-void
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 3
    .param p1    # Lcom/yy/framework/core/y;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "notify"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Lcom/yy/framework/core/y;->a:I

    sget v1, Lcom/yy/appbase/notify/a;->j:I

    if-ne v0, v1, :cond_2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "TagGamePageModule"

    const-string v2, "notify NotificationIdDef.GAME_DOWNLOAD_FINISH"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    instance-of v0, p1, Lcom/yy/hiyo/game/base/bean/GameInfo;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/yy/hiyo/game/base/bean/GameInfo;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_1

    iget-object v1, p1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/tag/TagPresenter;->x()Lcom/yy/hiyo/gamelist/base/bean/f;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/base/bean/f;->e()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    new-instance p1, Lcom/yy/hiyo/gamelist/home/tag/i0;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/gamelist/home/tag/i0;-><init>(Lcom/yy/hiyo/gamelist/home/tag/TagPresenter;)V

    const-wide/16 v0, 0x1f4

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_2
    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->onDestroy()V

    sget-object v0, Lcom/yy/hiyo/gamelist/home/statistics/h;->f:Lcom/yy/hiyo/gamelist/home/statistics/h;

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/gamelist/home/statistics/h;->w(Lcom/yy/hiyo/gamelist/home/statistics/h$a;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/appbase/notify/a;->j:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    return-void
.end method

.method public final onStop()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/appbase/notify/a;->j:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    return-void
.end method

.method public vc()Lcom/yy/appbase/safelivedata/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/appbase/safelivedata/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/tag/TagPresenter;->c:Lcom/yy/appbase/safelivedata/a;

    return-object v0
.end method

.method public x()Lcom/yy/hiyo/gamelist/base/bean/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/tag/TagPresenter;->a:Lcom/yy/hiyo/gamelist/base/bean/f;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "param"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
