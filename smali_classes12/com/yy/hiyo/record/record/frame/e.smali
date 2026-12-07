.class public final Lcom/yy/hiyo/record/record/frame/e;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/mvp/base/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/record/record/frame/e$a;,
        Lcom/yy/hiyo/record/record/frame/e$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final f:Lcom/yy/hiyo/record/record/frame/e$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Lcom/yy/hiyo/record/record/frame/g;

.field private b:Lcom/yy/hiyo/record/record/frame/e$b;

.field private c:I

.field private final d:Lcom/yy/hiyo/videorecord/databinding/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/record/record/frame/e$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/record/record/frame/e$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/record/record/frame/e;->f:Lcom/yy/hiyo/record/record/frame/e$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, -0x1

    iput p1, p0, Lcom/yy/hiyo/record/record/frame/e;->c:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0}, Lcom/yy/hiyo/videorecord/databinding/b;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/videorecord/databinding/b;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    sget-object v2, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v2, p1, v1}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, Lcom/yy/hiyo/videorecord/databinding/b;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/videorecord/databinding/b;

    move-result-object p1

    :goto_0
    const-string v0, "bindingInflate(this, Lay\u2026MainpageBinding::inflate)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/record/record/frame/e;->d:Lcom/yy/hiyo/videorecord/databinding/b;

    invoke-direct {p0}, Lcom/yy/hiyo/record/record/frame/e;->initView()V

    return-void
.end method

.method private final Ac()V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/record/record/frame/e;->a:Lcom/yy/hiyo/record/record/frame/g;

    if-nez v0, :cond_0

    const-string v0, "mPresenter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    check-cast v0, Lcom/yy/hiyo/record/record/frame/FrameMainPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/record/record/frame/FrameMainPresenter;->ef()Lcom/yy/appbase/safelivedata/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/safelivedata/a;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x1

    const-string v4, "send_pic_pop_show"

    cmp-long v5, v0, v2

    if-nez v5, :cond_1

    goto :goto_0

    :cond_1
    const-wide/16 v2, 0x2

    cmp-long v5, v0, v2

    if-nez v5, :cond_2

    const-string v4, "photo_pg_show"

    goto :goto_0

    :cond_2
    const-wide/16 v2, 0x4

    cmp-long v5, v0, v2

    if-nez v5, :cond_3

    const-string v4, "video_pg_show"

    goto :goto_0

    :cond_3
    const-wide/16 v2, 0x8

    cmp-long v5, v0, v2

    if-nez v5, :cond_4

    const-string v4, "MTV_mode_page_show"

    :cond_4
    :goto_0
    sget-object v0, Lcom/yy/hiyo/videorecord/utils/a;->a:Lcom/yy/hiyo/videorecord/utils/a;

    invoke-virtual {v0, v4}, Lcom/yy/hiyo/videorecord/utils/a;->f(Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method private final Bc(I)V
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "selectPage  "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/record/record/frame/e;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "FrameMainPage"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/record/frame/e;->a:Lcom/yy/hiyo/record/record/frame/g;

    const-string v2, "mPresenter"

    const/4 v4, 0x0

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v4

    :cond_0
    invoke-interface {v0}, Lcom/yy/hiyo/record/record/frame/g;->b3()I

    move-result v0

    if-lt p1, v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "invaild index "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v3, p1, v0}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    iget v0, p0, Lcom/yy/hiyo/record/record/frame/e;->c:I

    if-ne v0, p1, :cond_2

    return-void

    :cond_2
    iput p1, p0, Lcom/yy/hiyo/record/record/frame/e;->c:I

    iget-object v0, p0, Lcom/yy/hiyo/record/record/frame/e;->b:Lcom/yy/hiyo/record/record/frame/e$b;

    const-string v1, "mPagerAdapter"

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v4

    :cond_3
    invoke-virtual {v0}, Lcom/yy/hiyo/record/record/frame/e$b;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x1

    sub-int/2addr v0, v3

    if-lt p1, v0, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/record/record/frame/e;->b:Lcom/yy/hiyo/record/record/frame/e$b;

    if-nez v0, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v4

    :cond_4
    invoke-virtual {v0}, Lcom/yy/hiyo/record/record/frame/e$b;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v3

    goto :goto_0

    :cond_5
    move v0, p1

    :goto_0
    iget-object v5, p0, Lcom/yy/hiyo/record/record/frame/e;->d:Lcom/yy/hiyo/videorecord/databinding/b;

    iget-object v5, v5, Lcom/yy/hiyo/videorecord/databinding/b;->f:Lcom/yy/hiyo/record/view/NoSwipeViewPager;

    invoke-virtual {v5, v0, v3}, Lcom/yy/weight/viewpager/YYViewPager;->setCurrentItem(IZ)V

    iget-object v3, p0, Lcom/yy/hiyo/record/record/frame/e;->b:Lcom/yy/hiyo/record/record/frame/e$b;

    if-nez v3, :cond_6

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v3, v4

    :cond_6
    invoke-virtual {v3}, Lcom/yy/hiyo/record/record/frame/e$b;->b()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-gtz v3, :cond_8

    iget-object v3, p0, Lcom/yy/hiyo/record/record/frame/e;->b:Lcom/yy/hiyo/record/record/frame/e$b;

    if-nez v3, :cond_7

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v3, v4

    :cond_7
    invoke-virtual {v3}, Lcom/yy/hiyo/record/record/frame/e$b;->b()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-direct {p0, v0, p1}, Lcom/yy/hiyo/record/record/frame/e;->uc(Landroid/view/ViewGroup;I)V

    :cond_8
    iget-object v0, p0, Lcom/yy/hiyo/record/record/frame/e;->a:Lcom/yy/hiyo/record/record/frame/g;

    if-nez v0, :cond_9

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_1

    :cond_9
    move-object v4, v0

    :goto_1
    invoke-interface {v4, p1}, Lcom/yy/hiyo/record/record/frame/g;->R3(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/record/record/frame/e;->Ac()V

    return-void
.end method

.method private static final Cc(Lcom/yy/hiyo/record/record/frame/e;Ljava/lang/Boolean;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lcom/yy/hiyo/record/record/frame/e;->d:Lcom/yy/hiyo/videorecord/databinding/b;

    iget-object p0, p0, Lcom/yy/hiyo/videorecord/databinding/b;->c:Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private static final Ec(Lcom/yy/hiyo/record/record/frame/e;Lcom/yy/hiyo/record/record/frame/FrameMainPresenter;Ljava/util/ArrayList;)V
    .locals 6

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$mainPresenter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "modeListLiveData change "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "FrameMainPage"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;

    const-wide/16 v2, 0x1

    const-string v0, "gallery"

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long p2, v4, v2

    if-nez p2, :cond_2

    const-string p2, "photo"

    filled-new-array {v0, p2}, [Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/r;->p([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    goto :goto_1

    :cond_2
    :goto_0
    invoke-static {v0}, Lkotlin/collections/r;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    :goto_1
    new-instance v0, Lcom/yy/hiyo/record/record/frame/e$b;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "context"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p2, v2}, Lcom/yy/hiyo/record/record/frame/e$b;-><init>(Ljava/util/List;Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/record/record/frame/e;->b:Lcom/yy/hiyo/record/record/frame/e$b;

    iget-object v0, p0, Lcom/yy/hiyo/record/record/frame/e;->d:Lcom/yy/hiyo/videorecord/databinding/b;

    iget-object v0, v0, Lcom/yy/hiyo/videorecord/databinding/b;->f:Lcom/yy/hiyo/record/view/NoSwipeViewPager;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    invoke-virtual {v0, p2}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    iget-object p2, p0, Lcom/yy/hiyo/record/record/frame/e;->d:Lcom/yy/hiyo/videorecord/databinding/b;

    iget-object p2, p2, Lcom/yy/hiyo/videorecord/databinding/b;->f:Lcom/yy/hiyo/record/view/NoSwipeViewPager;

    iget-object v0, p0, Lcom/yy/hiyo/record/record/frame/e;->b:Lcom/yy/hiyo/record/record/frame/e$b;

    const/4 v2, 0x0

    const-string v3, "mPagerAdapter"

    if-nez v0, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v2

    :cond_3
    invoke-virtual {p2, v0}, Lcom/yy/weight/viewpager/YYViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    iget-object p2, p0, Lcom/yy/hiyo/record/record/frame/e;->b:Lcom/yy/hiyo/record/record/frame/e$b;

    if-nez p2, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    move-object v2, p2

    :goto_2
    invoke-virtual {v2}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    invoke-virtual {p1}, Lcom/yy/hiyo/record/record/frame/FrameMainPresenter;->gf()Ljava/util/ArrayList;

    move-result-object p2

    iget-object v0, p0, Lcom/yy/hiyo/record/record/frame/e;->d:Lcom/yy/hiyo/videorecord/databinding/b;

    iget-object v0, v0, Lcom/yy/hiyo/videorecord/databinding/b;->c:Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;

    new-array v1, v1, [Ljava/lang/String;

    invoke-interface {p2, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/String;

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->setSelfTitles([Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/record/record/frame/FrameMainPresenter;->bf()I

    move-result p1

    new-instance p2, Lcom/yy/hiyo/record/record/frame/d;

    invoke-direct {p2, p1, p0}, Lcom/yy/hiyo/record/record/frame/d;-><init>(ILcom/yy/hiyo/record/record/frame/e;)V

    invoke-virtual {p0, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final Fc(ILcom/yy/hiyo/record/record/frame/e;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/yy/hiyo/record/record/frame/e;->d:Lcom/yy/hiyo/videorecord/databinding/b;

    iget-object v0, v0, Lcom/yy/hiyo/videorecord/databinding/b;->c:Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->setCurrentTab(I)V

    invoke-direct {p1, p0}, Lcom/yy/hiyo/record/record/frame/e;->Bc(I)V

    return-void
.end method

.method private static final Ic(Lcom/yy/hiyo/record/record/frame/FrameMainPresenter;Lcom/yy/hiyo/record/record/frame/e;Ljava/lang/Long;)V
    .locals 6

    const-string v0, "$mainPresenter"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "mCurPageMode change "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "FrameMainPage"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/record/record/frame/FrameMainPresenter;->bf()I

    move-result p0

    const/16 v0, 0x8

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x1

    cmp-long p2, v2, v4

    if-nez p2, :cond_1

    iget-object p2, p1, Lcom/yy/hiyo/record/record/frame/e;->d:Lcom/yy/hiyo/videorecord/databinding/b;

    iget-object p2, p2, Lcom/yy/hiyo/videorecord/databinding/b;->b:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-virtual {p2, v1}, Lcom/yy/base/memoryrecycle/views/YYView;->setVisibility(I)V

    iget-object p2, p1, Lcom/yy/hiyo/record/record/frame/e;->d:Lcom/yy/hiyo/videorecord/databinding/b;

    iget-object p2, p2, Lcom/yy/hiyo/videorecord/databinding/b;->d:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-virtual {p2, v0}, Lcom/yy/base/memoryrecycle/views/YYView;->setVisibility(I)V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p2, p1, Lcom/yy/hiyo/record/record/frame/e;->d:Lcom/yy/hiyo/videorecord/databinding/b;

    iget-object p2, p2, Lcom/yy/hiyo/videorecord/databinding/b;->b:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-virtual {p2, v0}, Lcom/yy/base/memoryrecycle/views/YYView;->setVisibility(I)V

    iget-object p2, p1, Lcom/yy/hiyo/record/record/frame/e;->d:Lcom/yy/hiyo/videorecord/databinding/b;

    iget-object p2, p2, Lcom/yy/hiyo/videorecord/databinding/b;->d:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-virtual {p2, v1}, Lcom/yy/base/memoryrecycle/views/YYView;->setVisibility(I)V

    :goto_1
    iget-object p2, p1, Lcom/yy/hiyo/record/record/frame/e;->d:Lcom/yy/hiyo/videorecord/databinding/b;

    iget-object p2, p2, Lcom/yy/hiyo/videorecord/databinding/b;->c:Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;

    invoke-virtual {p2}, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->getCurrentTab()I

    move-result p2

    if-eq p2, p0, :cond_2

    iget-object p2, p1, Lcom/yy/hiyo/record/record/frame/e;->d:Lcom/yy/hiyo/videorecord/databinding/b;

    iget-object p2, p2, Lcom/yy/hiyo/videorecord/databinding/b;->c:Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;

    invoke-virtual {p2, p0}, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->setCurrentTab(I)V

    invoke-direct {p1, p0}, Lcom/yy/hiyo/record/record/frame/e;->Bc(I)V

    :cond_2
    return-void
.end method

.method public static synthetic gc(Lcom/yy/hiyo/record/record/frame/e;Lcom/yy/hiyo/record/record/frame/FrameMainPresenter;Ljava/util/ArrayList;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/record/record/frame/e;->Ec(Lcom/yy/hiyo/record/record/frame/e;Lcom/yy/hiyo/record/record/frame/FrameMainPresenter;Ljava/util/ArrayList;)V

    return-void
.end method

.method public static synthetic hc(Lcom/yy/hiyo/record/record/frame/e;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/record/record/frame/e;->Cc(Lcom/yy/hiyo/record/record/frame/e;Ljava/lang/Boolean;)V

    return-void
.end method

.method private final initView()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/record/record/frame/e;->d:Lcom/yy/hiyo/videorecord/databinding/b;

    iget-object v0, v0, Lcom/yy/hiyo/videorecord/databinding/b;->c:Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;

    new-instance v1, Lcom/yy/hiyo/record/record/frame/e$c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/record/record/frame/e$c;-><init>(Lcom/yy/hiyo/record/record/frame/e;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->setOnTabSelectListener(Lcom/yy/weight/tablayout/e;)V

    return-void
.end method

.method public static synthetic jc(Lcom/yy/hiyo/record/record/frame/FrameMainPresenter;Lcom/yy/hiyo/record/record/frame/e;Ljava/lang/Long;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/record/record/frame/e;->Ic(Lcom/yy/hiyo/record/record/frame/FrameMainPresenter;Lcom/yy/hiyo/record/record/frame/e;Ljava/lang/Long;)V

    return-void
.end method

.method public static synthetic lc(ILcom/yy/hiyo/record/record/frame/e;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/record/record/frame/e;->Fc(ILcom/yy/hiyo/record/record/frame/e;)V

    return-void
.end method

.method public static final synthetic mc(Lcom/yy/hiyo/record/record/frame/e;)Lcom/yy/hiyo/record/record/frame/g;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/record/record/frame/e;->a:Lcom/yy/hiyo/record/record/frame/g;

    return-object p0
.end method

.method public static final synthetic pc(Lcom/yy/hiyo/record/record/frame/e;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/record/record/frame/e;->xc(I)V

    return-void
.end method

.method public static final synthetic qc(Lcom/yy/hiyo/record/record/frame/e;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/record/record/frame/e;->Bc(I)V

    return-void
.end method

.method private final uc(Landroid/view/ViewGroup;I)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "FrameMainPage"

    const-string v2, "initPage item %d"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/record/frame/e;->a:Lcom/yy/hiyo/record/record/frame/g;

    if-nez v0, :cond_0

    const-string v0, "mPresenter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0, p2}, Lcom/yy/hiyo/record/record/frame/g;->o2(I)Landroid/view/View;

    move-result-object p2

    const/4 v0, -0x1

    invoke-virtual {p1, p2, v0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    instance-of p1, p2, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/h;

    if-eqz p1, :cond_1

    invoke-direct {p0, p2}, Lcom/yy/hiyo/record/record/frame/e;->wc(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method private final wc(Landroid/view/View;)V
    .locals 3

    sget-object v0, Lcom/yy/framework/core/ui/StatusBarManager;->INSTANCE:Lcom/yy/framework/core/ui/StatusBarManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.app.Activity"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v0, v1, p1}, Lcom/yy/framework/core/ui/StatusBarManager;->offsetView(Landroid/content/Context;Landroid/view/View;)V

    return-void
.end method

.method private final xc(I)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/record/record/frame/e;->a:Lcom/yy/hiyo/record/record/frame/g;

    const/4 v1, 0x0

    const-string v2, "mPresenter"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-interface {v0}, Lcom/yy/hiyo/record/record/frame/g;->b3()I

    move-result v0

    if-lt p1, v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "invaild index "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FrameMainPage"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/record/record/frame/e;->a:Lcom/yy/hiyo/record/record/frame/g;

    if-nez p1, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, p1

    :goto_0
    check-cast v1, Lcom/yy/hiyo/record/record/frame/FrameMainPresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/record/record/frame/FrameMainPresenter;->ef()Lcom/yy/appbase/safelivedata/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/appbase/safelivedata/a;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    const-wide/16 v0, 0x8

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long p1, v2, v0

    if-nez p1, :cond_4

    sget-object p1, Lcom/yy/hiyo/videorecord/utils/a;->a:Lcom/yy/hiyo/videorecord/utils/a;

    const-string v0, "MTV_mode_btn_click"

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/videorecord/utils/a;->f(Ljava/lang/String;)V

    :cond_4
    :goto_1
    return-void
.end method


# virtual methods
.method public getPage()Landroid/view/View;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    return-object p0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic setPresenter(Lcom/yy/hiyo/mvp/base/e;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/record/record/frame/g;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/record/record/frame/e;->setPresenter(Lcom/yy/hiyo/record/record/frame/g;)V

    return-void
.end method

.method public setPresenter(Lcom/yy/hiyo/record/record/frame/g;)V
    .locals 5
    .param p1    # Lcom/yy/hiyo/record/record/frame/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "presenter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FrameMainPage"

    const-string v2, "setPresenter==="

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/hiyo/record/record/frame/e;->a:Lcom/yy/hiyo/record/record/frame/g;

    const/4 v0, 0x0

    const-string v1, "mPresenter"

    if-nez p1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v2, v0

    goto :goto_0

    :cond_0
    move-object v2, p1

    :goto_0
    invoke-interface {v2}, Lcom/yy/hiyo/record/record/frame/g;->D0()Lcom/yy/appbase/safelivedata/a;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiyo/record/record/frame/e;->a:Lcom/yy/hiyo/record/record/frame/g;

    if-nez v3, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v3, v0

    :cond_1
    invoke-interface {v3}, Lcom/yy/hiyo/mvp/base/e;->getLifeCycleOwner()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v3

    new-instance v4, Lcom/yy/hiyo/record/record/frame/a;

    invoke-direct {v4, p0}, Lcom/yy/hiyo/record/record/frame/a;-><init>(Lcom/yy/hiyo/record/record/frame/e;)V

    invoke-virtual {v2, v3, v4}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    check-cast p1, Lcom/yy/hiyo/record/record/frame/FrameMainPresenter;

    iget-object v2, p0, Lcom/yy/hiyo/record/record/frame/e;->a:Lcom/yy/hiyo/record/record/frame/g;

    if-nez v2, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v2, v0

    :cond_2
    check-cast v2, Lcom/yy/hiyo/record/record/frame/FrameMainPresenter;

    invoke-virtual {v2}, Lcom/yy/hiyo/record/record/frame/FrameMainPresenter;->ff()Landroidx/lifecycle/t;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiyo/record/record/frame/e;->a:Lcom/yy/hiyo/record/record/frame/g;

    if-nez v3, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v3, v0

    :cond_3
    invoke-interface {v3}, Lcom/yy/hiyo/mvp/base/e;->getLifeCycleOwner()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v3

    new-instance v4, Lcom/yy/hiyo/record/record/frame/b;

    invoke-direct {v4, p0, p1}, Lcom/yy/hiyo/record/record/frame/b;-><init>(Lcom/yy/hiyo/record/record/frame/e;Lcom/yy/hiyo/record/record/frame/FrameMainPresenter;)V

    invoke-virtual {v2, v3, v4}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    iget-object v2, p0, Lcom/yy/hiyo/record/record/frame/e;->a:Lcom/yy/hiyo/record/record/frame/g;

    if-nez v2, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v2, v0

    :cond_4
    check-cast v2, Lcom/yy/hiyo/record/record/frame/FrameMainPresenter;

    invoke-virtual {v2}, Lcom/yy/hiyo/record/record/frame/FrameMainPresenter;->ef()Lcom/yy/appbase/safelivedata/a;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiyo/record/record/frame/e;->a:Lcom/yy/hiyo/record/record/frame/g;

    if-nez v3, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v3, v0

    :cond_5
    invoke-interface {v3}, Lcom/yy/hiyo/mvp/base/e;->getLifeCycleOwner()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v3

    new-instance v4, Lcom/yy/hiyo/record/record/frame/c;

    invoke-direct {v4, p1, p0}, Lcom/yy/hiyo/record/record/frame/c;-><init>(Lcom/yy/hiyo/record/record/frame/FrameMainPresenter;Lcom/yy/hiyo/record/record/frame/e;)V

    invoke-virtual {v2, v3, v4}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    invoke-direct {p0}, Lcom/yy/hiyo/record/record/frame/e;->initView()V

    iget-object p1, p0, Lcom/yy/hiyo/record/record/frame/e;->a:Lcom/yy/hiyo/record/record/frame/g;

    if-nez p1, :cond_6

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    move-object v0, p1

    :goto_1
    invoke-interface {v0}, Lcom/yy/hiyo/record/record/frame/g;->Rd()V

    return-void
.end method

.method public bridge synthetic setViewModel(Lcom/yy/hiyo/mvp/base/e;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/mvp/base/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yy/hiyo/mvp/base/f;->b(Lcom/yy/hiyo/mvp/base/g;Lcom/yy/hiyo/mvp/base/e;)V

    return-void
.end method
