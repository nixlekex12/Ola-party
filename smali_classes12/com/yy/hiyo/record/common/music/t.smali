.class public final Lcom/yy/hiyo/record/common/music/t;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/record/common/music/b;
.implements Lcom/yy/hiyo/record/common/mtv/musiclib/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/record/common/music/t$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final n:Lcom/yy/hiyo/record/common/music/t$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yy/hiyo/record/common/music/MusicPanelPresenter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/record/common/music/i;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Lcom/yy/hiyo/record/common/music/j;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Lcom/yy/framework/core/ui/l;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:Lcom/yy/appbase/ui/dialog/m0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private k:Lcom/yy/framework/core/ui/DefaultWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private l:Lcom/yy/hiyo/record/common/mtv/musiclib/widget/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final m:Lcom/yy/hiyo/videorecord/databinding/i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/record/common/music/t$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/record/common/music/t$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/record/common/music/t;->n:Lcom/yy/hiyo/record/common/music/t$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/record/common/music/MusicPanelPresenter;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/record/common/music/MusicPanelPresenter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "mContext"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "mPresenter"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/yy/hiyo/record/common/music/t;->d:Landroid/content/Context;

    iput-object p2, p0, Lcom/yy/hiyo/record/common/music/t;->f:Lcom/yy/hiyo/record/common/music/MusicPanelPresenter;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/record/common/music/t;->g:Ljava/util/List;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "context"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lcom/yy/hiyo/videorecord/databinding/i;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/videorecord/databinding/i;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    sget-object v1, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v1, p1, p2}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, Lcom/yy/hiyo/videorecord/databinding/i;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/videorecord/databinding/i;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Lay\u2026raryPageBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/record/common/music/t;->m:Lcom/yy/hiyo/videorecord/databinding/i;

    invoke-direct {p0}, Lcom/yy/hiyo/record/common/music/t;->J3()V

    invoke-direct {p0}, Lcom/yy/hiyo/record/common/music/t;->K3()V

    sget-object p1, Lcom/yy/hiyo/record/common/music/b0;->a:Lcom/yy/hiyo/record/common/music/b0;

    invoke-virtual {p1, p0}, Lcom/yy/hiyo/record/common/music/b0;->w(Lcom/yy/hiyo/record/common/music/b;)V

    return-void
.end method

.method private final B3()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/record/common/music/t;->k:Lcom/yy/framework/core/ui/DefaultWindow;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/r;->getDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    :cond_1
    iput-object v1, p0, Lcom/yy/hiyo/record/common/music/t;->j:Lcom/yy/appbase/ui/dialog/m0;

    return-void
.end method

.method private final C3()V
    .locals 2

    sget-object v0, Lcom/yy/hiyo/record/common/music/b0;->a:Lcom/yy/hiyo/record/common/music/b0;

    invoke-virtual {v0}, Lcom/yy/hiyo/record/common/music/b0;->C()V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/music/t;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/record/common/music/i;

    invoke-virtual {v1}, Lcom/yy/hiyo/record/common/music/i;->xa()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final H3(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/bbs/srv/mgr/MusicTypeInfo;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "initPage  "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "MusicPanel"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/music/t;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/bbs/srv/mgr/MusicTypeInfo;

    iget-object v2, p0, Lcom/yy/hiyo/record/common/music/t;->g:Ljava/util/List;

    new-instance v4, Lcom/yy/hiyo/record/common/music/i;

    iget-object v5, p0, Lcom/yy/hiyo/record/common/music/t;->d:Landroid/content/Context;

    iget-object v6, p0, Lcom/yy/hiyo/record/common/music/t;->f:Lcom/yy/hiyo/record/common/music/MusicPanelPresenter;

    invoke-direct {v4, v5, v6, v0}, Lcom/yy/hiyo/record/common/music/i;-><init>(Landroid/content/Context;Lcom/yy/hiyo/record/common/music/MusicPanelPresenter;Lnet/ihago/bbs/srv/mgr/MusicTypeInfo;)V

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/yy/hiyo/record/common/music/j;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "context"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/yy/hiyo/record/common/music/t;->g:Ljava/util/List;

    invoke-direct {p1, v0, v2}, Lcom/yy/hiyo/record/common/music/j;-><init>(Landroid/content/Context;Ljava/util/List;)V

    iput-object p1, p0, Lcom/yy/hiyo/record/common/music/t;->h:Lcom/yy/hiyo/record/common/music/j;

    iget-object p1, p0, Lcom/yy/hiyo/record/common/music/t;->m:Lcom/yy/hiyo/videorecord/databinding/i;

    iget-object p1, p1, Lcom/yy/hiyo/videorecord/databinding/i;->k:Lcom/yy/weight/viewpager/YYViewPager;

    iget-object v0, p0, Lcom/yy/hiyo/record/common/music/t;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    iget-object p1, p0, Lcom/yy/hiyo/record/common/music/t;->m:Lcom/yy/hiyo/videorecord/databinding/i;

    iget-object p1, p1, Lcom/yy/hiyo/videorecord/databinding/i;->k:Lcom/yy/weight/viewpager/YYViewPager;

    iget-object v0, p0, Lcom/yy/hiyo/record/common/music/t;->h:Lcom/yy/hiyo/record/common/music/j;

    invoke-virtual {p1, v0}, Lcom/yy/weight/viewpager/YYViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    iget-object p1, p0, Lcom/yy/hiyo/record/common/music/t;->m:Lcom/yy/hiyo/videorecord/databinding/i;

    iget-object v0, p1, Lcom/yy/hiyo/videorecord/databinding/i;->i:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    iget-object p1, p1, Lcom/yy/hiyo/videorecord/databinding/i;->k:Lcom/yy/weight/viewpager/YYViewPager;

    invoke-virtual {v0, p1}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->setViewPager(Landroidx/viewpager/widget/ViewPager;)V

    iget-object p1, p0, Lcom/yy/hiyo/record/common/music/t;->h:Lcom/yy/hiyo/record/common/music/j;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "initPage  END AND NOTIFY"

    invoke-static {v3, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private final J3()V
    .locals 1

    const v0, 0x7f06056a

    invoke-static {v0}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method

.method private final K3()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/record/common/music/t;->f:Lcom/yy/hiyo/record/common/music/MusicPanelPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/record/common/music/MusicPanelPresenter;->af()Lcom/yy/appbase/safelivedata/a;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/mvp/base/x;->c:Lcom/yy/hiyo/mvp/base/x$a;

    invoke-virtual {v1, p0}, Lcom/yy/hiyo/mvp/base/x$a;->a(Landroid/view/View;)Lcom/yy/hiyo/mvp/base/x;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/record/common/music/n;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/record/common/music/n;-><init>(Lcom/yy/hiyo/record/common/music/t;)V

    invoke-virtual {v0, v2, v3}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/music/t;->f:Lcom/yy/hiyo/record/common/music/MusicPanelPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/record/common/music/MusicPanelPresenter;->cf()Lcom/yy/appbase/safelivedata/a;

    move-result-object v0

    invoke-virtual {v1, p0}, Lcom/yy/hiyo/mvp/base/x$a;->a(Landroid/view/View;)Lcom/yy/hiyo/mvp/base/x;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/record/common/music/o;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/record/common/music/o;-><init>(Lcom/yy/hiyo/record/common/music/t;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/music/t;->m:Lcom/yy/hiyo/videorecord/databinding/i;

    iget-object v0, v0, Lcom/yy/hiyo/videorecord/databinding/i;->k:Lcom/yy/weight/viewpager/YYViewPager;

    new-instance v1, Lcom/yy/hiyo/record/common/music/t$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/record/common/music/t$b;-><init>(Lcom/yy/hiyo/record/common/music/t;)V

    invoke-virtual {v0, v1}, Lcom/yy/weight/viewpager/YYViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/music/t;->m:Lcom/yy/hiyo/videorecord/databinding/i;

    iget-object v0, v0, Lcom/yy/hiyo/videorecord/databinding/i;->b:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showLoading()V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/music/t;->f:Lcom/yy/hiyo/record/common/music/MusicPanelPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/record/common/music/MusicPanelPresenter;->af()Lcom/yy/appbase/safelivedata/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/safelivedata/a;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/record/common/music/t;->f:Lcom/yy/hiyo/record/common/music/MusicPanelPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/record/common/music/MusicPanelPresenter;->df()V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/music/t;->m:Lcom/yy/hiyo/videorecord/databinding/i;

    iget-object v0, v0, Lcom/yy/hiyo/videorecord/databinding/i;->b:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hideAllStatus()V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/music/t;->f:Lcom/yy/hiyo/record/common/music/MusicPanelPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/record/common/music/MusicPanelPresenter;->af()Lcom/yy/appbase/safelivedata/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/safelivedata/a;->f()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/List;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/record/common/music/t;->H3(Ljava/util/List;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/record/common/music/t;->f:Lcom/yy/hiyo/record/common/music/MusicPanelPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/record/common/music/MusicPanelPresenter;->gf()V

    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/record/common/music/t;->m:Lcom/yy/hiyo/videorecord/databinding/i;

    iget-object v0, v0, Lcom/yy/hiyo/videorecord/databinding/i;->h:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    new-instance v1, Lcom/yy/hiyo/record/common/music/p;

    invoke-direct {v1}, Lcom/yy/hiyo/record/common/music/p;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/music/t;->m:Lcom/yy/hiyo/videorecord/databinding/i;

    iget-object v0, v0, Lcom/yy/hiyo/videorecord/databinding/i;->g:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    new-instance v1, Lcom/yy/hiyo/record/common/music/q;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/record/common/music/q;-><init>(Lcom/yy/hiyo/record/common/music/t;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/music/t;->m:Lcom/yy/hiyo/videorecord/databinding/i;

    iget-object v0, v0, Lcom/yy/hiyo/videorecord/databinding/i;->d:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v1, Lcom/yy/hiyo/record/common/music/r;

    invoke-direct {v1}, Lcom/yy/hiyo/record/common/music/r;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/music/t;->m:Lcom/yy/hiyo/videorecord/databinding/i;

    iget-object v0, v0, Lcom/yy/hiyo/videorecord/databinding/i;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v1, Lcom/yy/hiyo/record/common/music/s;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/record/common/music/s;-><init>(Lcom/yy/hiyo/record/common/music/t;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final L3(Lcom/yy/hiyo/record/common/music/t;Ljava/util/List;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/record/common/music/t;->m:Lcom/yy/hiyo/videorecord/databinding/i;

    iget-object v0, v0, Lcom/yy/hiyo/videorecord/databinding/i;->b:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hideAllStatus()V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/record/common/music/t;->H3(Ljava/util/List;)V

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lcom/yy/hiyo/record/common/music/t;->m:Lcom/yy/hiyo/videorecord/databinding/i;

    iget-object p0, p0, Lcom/yy/hiyo/videorecord/databinding/i;->b:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    const p1, 0x7f0810ad

    const v0, 0x7f110fbb

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showNoData(ILjava/lang/String;Landroid/view/View;)V

    :goto_1
    return-void
.end method

.method private static final M3(Lcom/yy/hiyo/record/common/music/t;Ljava/lang/Boolean;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const-string v0, "MusicPanel"

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-direct {p0, v1}, Lcom/yy/hiyo/record/common/music/t;->S3(I)V

    new-array p0, v1, [Ljava/lang/Object;

    const-string p1, "showDialog"

    invoke-static {v0, p1, p0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-array p1, v1, [Ljava/lang/Object;

    const-string v1, "notify dismissDialog"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/record/common/music/t;->B3()V

    :goto_0
    return-void
.end method

.method private static final N3(Landroid/view/View;)V
    .locals 2

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "MusicPanel"

    const-string v1, "onclick searchHeader"

    invoke-static {v0, v1, p0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private static final O3(Lcom/yy/hiyo/record/common/music/t;Landroid/view/View;)V
    .locals 3

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/record/common/music/t;->f:Lcom/yy/hiyo/record/common/music/MusicPanelPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    const-class v0, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter;

    new-instance v0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/j;

    invoke-virtual {p1}, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter;->nf()Lcom/yy/hiyo/record/common/mtv/musiclib/data/a;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-wide/16 v1, 0x4

    invoke-direct {v0, p1, p0, v1, v2}, Lcom/yy/hiyo/record/common/mtv/musiclib/search/j;-><init>(Lcom/yy/hiyo/record/common/mtv/musiclib/data/a;Lcom/yy/hiyo/record/common/mtv/musiclib/a;J)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p0

    sget p1, Lcom/yy/appbase/a;->L:I

    invoke-virtual {p0, p1, v0}, Lcom/yy/framework/core/c;->e(ILjava/lang/Object;)V

    sget-object p0, Lcom/yy/hiyo/videorecord/utils/a;->a:Lcom/yy/hiyo/videorecord/utils/a;

    const-string p1, "1"

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/videorecord/utils/a;->p(Ljava/lang/String;)V

    return-void
.end method

.method private static final P3(Landroid/view/View;)V
    .locals 1

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p0

    sget v0, Lcom/yy/framework/core/d;->OPEN_UPLOAD_SONG_WINDOW:I

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/c;->a(I)V

    return-void
.end method

.method private static final Q3(Lcom/yy/hiyo/record/common/music/t;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/record/common/music/t;->R3()V

    return-void
.end method

.method private final R3()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/record/common/music/t;->l:Lcom/yy/hiyo/record/common/mtv/musiclib/widget/c;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/record/common/mtv/musiclib/widget/c;

    invoke-direct {v0}, Lcom/yy/hiyo/record/common/mtv/musiclib/widget/c;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/record/common/music/t;->l:Lcom/yy/hiyo/record/common/mtv/musiclib/widget/c;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/record/common/music/t;->k:Lcom/yy/framework/core/ui/DefaultWindow;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/r;->getDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/record/common/music/t;->l:Lcom/yy/hiyo/record/common/mtv/musiclib/widget/c;

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    :cond_1
    return-void
.end method

.method private final S3(I)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/record/common/music/t;->k:Lcom/yy/framework/core/ui/DefaultWindow;

    if-eqz v0, :cond_4

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/r;->getDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/yy/hiyo/record/common/music/t;->j:Lcom/yy/appbase/ui/dialog/m0;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->j()I

    move-result v3

    invoke-virtual {v1}, Lcom/yy/appbase/ui/dialog/m0;->getId()I

    move-result v1

    if-ne v3, v1, :cond_1

    const/4 v2, 0x1

    :cond_1
    if-eqz v2, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/record/common/music/t;->j:Lcom/yy/appbase/ui/dialog/m0;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/yy/appbase/ui/dialog/m0;->j(I)V

    :cond_2
    return-void

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/record/common/music/t;->j:Lcom/yy/appbase/ui/dialog/m0;

    if-nez p1, :cond_4

    new-instance p1, Lcom/yy/appbase/ui/dialog/m0;

    invoke-direct {p1}, Lcom/yy/appbase/ui/dialog/m0;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/record/common/music/t;->j:Lcom/yy/appbase/ui/dialog/m0;

    if-eqz v0, :cond_4

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    :cond_4
    return-void
.end method

.method public static synthetic r3(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/record/common/music/t;->P3(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic s3(Lcom/yy/hiyo/record/common/music/t;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/record/common/music/t;->Q3(Lcom/yy/hiyo/record/common/music/t;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic t3(Lcom/yy/hiyo/record/common/music/t;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/record/common/music/t;->M3(Lcom/yy/hiyo/record/common/music/t;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic u3(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/record/common/music/t;->N3(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic v3(Lcom/yy/hiyo/record/common/music/t;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/record/common/music/t;->L3(Lcom/yy/hiyo/record/common/music/t;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic w3(Lcom/yy/hiyo/record/common/music/t;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/record/common/music/t;->O3(Lcom/yy/hiyo/record/common/music/t;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic y3(Lcom/yy/hiyo/record/common/music/t;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/record/common/music/t;->C3()V

    return-void
.end method

.method public static final synthetic z3(Lcom/yy/hiyo/record/common/music/t;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/record/common/music/t;->g:Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public final D3()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/record/common/music/t;->k:Lcom/yy/framework/core/ui/DefaultWindow;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/record/common/music/t;->i:Lcom/yy/framework/core/ui/l;

    if-eqz v1, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/r;->getPanelLayer()Lcom/yy/framework/core/ui/e0;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/record/common/music/t;->i:Lcom/yy/framework/core/ui/l;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/ui/e0;->jc(Lcom/yy/framework/core/ui/l;Z)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/record/common/music/t;->i:Lcom/yy/framework/core/ui/l;

    :cond_0
    return-void
.end method

.method public I7()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/record/common/music/t;->m:Lcom/yy/hiyo/videorecord/databinding/i;

    iget-object v0, v0, Lcom/yy/hiyo/videorecord/databinding/i;->k:Lcom/yy/weight/viewpager/YYViewPager;

    invoke-virtual {v0}, Lcom/yy/weight/viewpager/YYViewPager;->getCurrentItem()I

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/record/common/music/t;->g:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/record/common/music/t;->g:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/record/common/music/i;

    invoke-virtual {v0}, Lcom/yy/hiyo/record/common/music/i;->I7()V

    :cond_0
    return-void
.end method

.method public final getMContext()Landroid/content/Context;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/record/common/music/t;->d:Landroid/content/Context;

    return-object v0
.end method

.method public final getMPresenter()Lcom/yy/hiyo/record/common/music/MusicPanelPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/record/common/music/t;->f:Lcom/yy/hiyo/record/common/music/MusicPanelPresenter;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public k3()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/record/common/music/t;->m:Lcom/yy/hiyo/videorecord/databinding/i;

    iget-object v0, v0, Lcom/yy/hiyo/videorecord/databinding/i;->k:Lcom/yy/weight/viewpager/YYViewPager;

    invoke-virtual {v0}, Lcom/yy/weight/viewpager/YYViewPager;->getCurrentItem()I

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/record/common/music/t;->g:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/record/common/music/t;->g:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/record/common/music/i;

    invoke-virtual {v0}, Lcom/yy/hiyo/record/common/music/i;->k3()V

    :cond_0
    return-void
.end method

.method public l(Lcom/yy/hiyo/record/data/MusicInfo;Ljava/lang/String;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/record/data/MusicInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string p2, "song"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "slect music==== "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "MusicPanel"

    invoke-static {v1, p2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/hiyo/record/common/music/t;->f:Lcom/yy/hiyo/record/common/music/MusicPanelPresenter;

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/record/common/music/MusicPanelPresenter;->kf(Lcom/yy/hiyo/record/data/MusicInfo;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/record/common/music/t;->D3()V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/music/t;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-direct {p0}, Lcom/yy/hiyo/record/common/music/t;->B3()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/record/common/music/t;->j:Lcom/yy/appbase/ui/dialog/m0;

    iput-object v0, p0, Lcom/yy/hiyo/record/common/music/t;->i:Lcom/yy/framework/core/ui/l;

    iput-object v0, p0, Lcom/yy/hiyo/record/common/music/t;->k:Lcom/yy/framework/core/ui/DefaultWindow;

    iput-object v0, p0, Lcom/yy/hiyo/record/common/music/t;->l:Lcom/yy/hiyo/record/common/mtv/musiclib/widget/c;

    return-void
.end method

.method public final x(Lcom/yy/framework/core/ui/DefaultWindow;)V
    .locals 3
    .param p1    # Lcom/yy/framework/core/ui/DefaultWindow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "window"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "MusicPanel"

    const-string v2, "showMUSICPANAL"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/hiyo/record/common/music/t;->k:Lcom/yy/framework/core/ui/DefaultWindow;

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    iget-object v1, p0, Lcom/yy/hiyo/record/common/music/t;->i:Lcom/yy/framework/core/ui/l;

    if-nez v1, :cond_0

    new-instance v1, Lcom/yy/framework/core/ui/l;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/yy/framework/core/ui/l;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/yy/hiyo/record/common/music/t;->i:Lcom/yy/framework/core/ui/l;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/yy/hiyo/record/common/music/t;->i:Lcom/yy/framework/core/ui/l;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/yy/framework/core/ui/l;->createBottomShowAnimation()Landroid/view/animation/Animation;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/framework/core/ui/l;->setShowAnim(Landroid/view/animation/Animation;)V

    iget-object v1, p0, Lcom/yy/hiyo/record/common/music/t;->i:Lcom/yy/framework/core/ui/l;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/yy/hiyo/record/common/music/t;->i:Lcom/yy/framework/core/ui/l;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/yy/framework/core/ui/l;->createBottomHideAnimation()Landroid/view/animation/Animation;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/framework/core/ui/l;->setHideAnim(Landroid/view/animation/Animation;)V

    iget-object v1, p0, Lcom/yy/hiyo/record/common/music/t;->i:Lcom/yy/framework/core/ui/l;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance v2, Lcom/yy/hiyo/record/common/music/t$c;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/record/common/music/t$c;-><init>(Lcom/yy/hiyo/record/common/music/t;)V

    invoke-virtual {v1, v2}, Lcom/yy/framework/core/ui/l;->setListener(Lcom/yy/framework/core/ui/l$e;)V

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/record/common/music/t;->i:Lcom/yy/framework/core/ui/l;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1, p0, v0}, Lcom/yy/framework/core/ui/l;->setContent(Landroid/view/View;Landroid/widget/RelativeLayout$LayoutParams;)V

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/r;->getPanelLayer()Lcom/yy/framework/core/ui/e0;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/record/common/music/t;->i:Lcom/yy/framework/core/ui/l;

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/yy/framework/core/ui/e0;->xc(Lcom/yy/framework/core/ui/l;Z)V

    sget-object p1, Lcom/yy/hiyo/videorecord/utils/a;->a:Lcom/yy/hiyo/videorecord/utils/a;

    const-string v0, "music_pg_show"

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/videorecord/utils/a;->l(Ljava/lang/String;)V

    return-void
.end method

.method public xa()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/record/common/music/t;->m:Lcom/yy/hiyo/videorecord/databinding/i;

    iget-object v0, v0, Lcom/yy/hiyo/videorecord/databinding/i;->k:Lcom/yy/weight/viewpager/YYViewPager;

    invoke-virtual {v0}, Lcom/yy/weight/viewpager/YYViewPager;->getCurrentItem()I

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/record/common/music/t;->g:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/record/common/music/t;->g:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/record/common/music/i;

    invoke-virtual {v0}, Lcom/yy/hiyo/record/common/music/i;->xa()V

    :cond_0
    return-void
.end method
