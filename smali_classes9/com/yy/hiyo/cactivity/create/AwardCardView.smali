.class final Lcom/yy/hiyo/cactivity/create/AwardCardView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/cactivity/databinding/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0, p2}, Lcom/yy/hiyo/cactivity/databinding/a;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/cactivity/databinding/a;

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

    invoke-static {p1, p0, p2}, Lcom/yy/hiyo/cactivity/databinding/a;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/cactivity/databinding/a;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, CaA\u2026CardViewBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/cactivity/create/AwardCardView;->a:Lcom/yy/hiyo/cactivity/databinding/a;

    sget-object p1, Lcom/yy/hiyo/cactivity/create/AwardCardView$onDeleteClick$1;->INSTANCE:Lcom/yy/hiyo/cactivity/create/AwardCardView$onDeleteClick$1;

    iput-object p1, p0, Lcom/yy/hiyo/cactivity/create/AwardCardView;->b:Lkotlin/jvm/functions/Function0;

    sget-object p1, Lcom/yy/hiyo/cactivity/b;->a:Lcom/yy/hiyo/cactivity/b;

    const/4 p2, 0x2

    const-string v0, "delete_award_icon_show"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, p2, v1}, Lcom/yy/hiyo/cactivity/b;->b(Lcom/yy/hiyo/cactivity/b;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/cactivity/create/AwardCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/cactivity/create/AwardCardView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/cactivity/create/AwardCardView;->g(Lcom/yy/hiyo/cactivity/create/AwardCardView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/cactivity/create/y;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/cactivity/create/AwardCardView;->h(Lcom/yy/hiyo/cactivity/create/y;Landroid/view/View;)V

    return-void
.end method

.method private static final g(Lcom/yy/hiyo/cactivity/create/AwardCardView;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/cactivity/create/AwardCardView;->j()V

    sget-object p0, Lcom/yy/hiyo/cactivity/b;->a:Lcom/yy/hiyo/cactivity/b;

    const-string p1, "delete_award_icon_click"

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p0, p1, v0, v1, v0}, Lcom/yy/hiyo/cactivity/b;->b(Lcom/yy/hiyo/cactivity/b;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method private static final h(Lcom/yy/hiyo/cactivity/create/y;Landroid/view/View;)V
    .locals 0

    const-string p1, "$data"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/cactivity/create/y;->c()Lnet/ihago/channel/srv/callact/AwardRankType;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow_AwardKt;->l(Lnet/ihago/channel/srv/callact/AwardRankType;)V

    return-void
.end method

.method private final j()V
    .locals 4

    invoke-static {}, Lcom/yy/appbase/ui/dialog/f0;->b()Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object v0

    const v1, 0x7f110365

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/f0$e;->e(Ljava/lang/CharSequence;)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/f0$e;->c(Z)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object v0

    const v1, 0x7f110378

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/f0$e;->f(Ljava/lang/CharSequence;)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/cactivity/create/AwardCardView$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/cactivity/create/AwardCardView$a;-><init>(Lcom/yy/hiyo/cactivity/create/AwardCardView;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/f0$e;->d(Lcom/yy/appbase/ui/dialog/h0;)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/ui/dialog/f0$e;->a()Lcom/yy/appbase/ui/dialog/f0;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ActivityCreateWindow.Award"

    const-string v3, "showDeleteConfirmDialog"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    return-void
.end method


# virtual methods
.method public final c()Lcom/yy/hiyo/cactivity/create/y;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const v0, 0x7f090423

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.yy.hiyo.cactivity.create.AwardCard"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/cactivity/create/y;

    return-object v0
.end method

.method public final d()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/create/AwardCardView;->b:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final e()I
    .locals 4

    invoke-virtual {p0}, Lcom/yy/hiyo/cactivity/create/AwardCardView;->c()Lcom/yy/hiyo/cactivity/create/y;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/cactivity/create/y;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/cactivity/create/b0;

    invoke-virtual {v2}, Lcom/yy/hiyo/cactivity/create/b0;->a()I

    move-result v3

    invoke-virtual {v2}, Lcom/yy/hiyo/cactivity/create/b0;->b()I

    move-result v2

    mul-int v3, v3, v2

    add-int/2addr v1, v3

    goto :goto_0

    :cond_0
    return v1
.end method

.method public final f(Lcom/yy/hiyo/cactivity/create/y;)V
    .locals 6
    .param p1    # Lcom/yy/hiyo/cactivity/create/y;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f090423

    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/create/AwardCardView;->a:Lcom/yy/hiyo/cactivity/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/cactivity/databinding/a;->f:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/cactivity/create/y;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/create/AwardCardView;->a:Lcom/yy/hiyo/cactivity/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/cactivity/databinding/a;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {p1}, Lcom/yy/hiyo/cactivity/create/y;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/cactivity/create/b0;

    new-instance v2, Lcom/yy/hiyo/cactivity/create/AwardItemView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "context"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-direct {v2, v3, v5, v4, v5}, Lcom/yy/hiyo/cactivity/create/AwardItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v1}, Lcom/yy/hiyo/cactivity/create/AwardItemView;->b(Lcom/yy/hiyo/cactivity/create/b0;)V

    iget-object v1, p0, Lcom/yy/hiyo/cactivity/create/AwardCardView;->a:Lcom/yy/hiyo/cactivity/databinding/a;

    iget-object v1, v1, Lcom/yy/hiyo/cactivity/databinding/a;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/cactivity/create/AwardCardView;->a:Lcom/yy/hiyo/cactivity/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/cactivity/databinding/a;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v1, Lcom/yy/hiyo/cactivity/create/z;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/cactivity/create/z;-><init>(Lcom/yy/hiyo/cactivity/create/AwardCardView;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lcom/yy/hiyo/cactivity/create/a0;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/cactivity/create/a0;-><init>(Lcom/yy/hiyo/cactivity/create/y;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/create/AwardCardView;->a:Lcom/yy/hiyo/cactivity/databinding/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/cactivity/databinding/a;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/cactivity/create/y;->c()Lnet/ihago/channel/srv/callact/AwardRankType;

    move-result-object v1

    sget-object v2, Lnet/ihago/channel/srv/callact/AwardRankType;->ART_GIFT:Lnet/ihago/channel/srv/callact/AwardRankType;

    if-ne v1, v2, :cond_1

    const v1, 0x7f08095f

    goto :goto_1

    :cond_1
    const v1, 0x7f080961

    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/create/AwardCardView;->a:Lcom/yy/hiyo/cactivity/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/cactivity/databinding/a;->d:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Lcom/yy/hiyo/cactivity/create/y;->c()Lnet/ihago/channel/srv/callact/AwardRankType;

    move-result-object v1

    if-ne v1, v2, :cond_2

    const v1, 0x7f080960

    goto :goto_2

    :cond_2
    const v1, 0x7f080962

    :goto_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/create/AwardCardView;->a:Lcom/yy/hiyo/cactivity/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/cactivity/databinding/a;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1}, Lcom/yy/hiyo/cactivity/create/y;->c()Lnet/ihago/channel/srv/callact/AwardRankType;

    move-result-object p1

    if-ne p1, v2, :cond_3

    const p1, 0x7f080963

    goto :goto_3

    :cond_3
    const p1, 0x7f080964

    :goto_3
    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setBackgroundResource(I)V

    return-void
.end method

.method public final i(Lkotlin/jvm/functions/Function0;)V
    .locals 1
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

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/cactivity/create/AwardCardView;->b:Lkotlin/jvm/functions/Function0;

    return-void
.end method
