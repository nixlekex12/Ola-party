.class public final Lcom/hago/android/discover/modules/ranklist/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/dialog/frame/f;


# instance fields
.field private final a:Lnet/ihago/recommend/api/discovery/RankUser;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lnet/ihago/recommend/api/discovery/RankUser;)V
    .locals 1
    .param p1    # Lnet/ihago/recommend/api/discovery/RankUser;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "rank"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hago/android/discover/modules/ranklist/d;->a:Lnet/ihago/recommend/api/discovery/RankUser;

    return-void
.end method

.method public static synthetic a(Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/hago/android/discover/modules/ranklist/d;->d(Landroid/app/Dialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/hago/android/discover/modules/ranklist/d;->e(Landroid/app/Dialog;Landroid/view/View;)V

    return-void
.end method

.method private final c()Landroid/text/SpannableStringBuilder;
    .locals 11

    iget-object v0, p0, Lcom/hago/android/discover/modules/ranklist/d;->a:Lnet/ihago/recommend/api/discovery/RankUser;

    iget-object v0, v0, Lnet/ihago/recommend/api/discovery/RankUser;->total_users:Ljava/lang/Long;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x1

    cmp-long v0, v2, v4

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/hago/android/discover/modules/ranklist/d;->a:Lnet/ihago/recommend/api/discovery/RankUser;

    iget-object v0, v0, Lnet/ihago/recommend/api/discovery/RankUser;->rank:Ljava/lang/Integer;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2

    const-string v0, "100%"

    goto :goto_1

    :cond_2
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0x64

    int-to-long v2, v2

    iget-object v4, p0, Lcom/hago/android/discover/modules/ranklist/d;->a:Lnet/ihago/recommend/api/discovery/RankUser;

    iget-object v4, v4, Lnet/ihago/recommend/api/discovery/RankUser;->total_users:Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-object v6, p0, Lcom/hago/android/discover/modules/ranklist/d;->a:Lnet/ihago/recommend/api/discovery/RankUser;

    iget-object v6, v6, Lnet/ihago/recommend/api/discovery/RankUser;->rank:Ljava/lang/Integer;

    const-string v7, "rank.rank"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    sub-long/2addr v4, v6

    mul-long v2, v2, v4

    long-to-float v2, v2

    iget-object v3, p0, Lcom/hago/android/discover/modules/ranklist/d;->a:Lnet/ihago/recommend/api/discovery/RankUser;

    iget-object v3, v3, Lnet/ihago/recommend/api/discovery/RankUser;->total_users:Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    long-to-float v3, v3

    div-float/2addr v2, v3

    float-to-int v2, v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x25

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    const v2, 0x7f1105af

    new-array v3, v1, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    invoke-static {v2, v3}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    sget-object v2, Lcom/yy/weight/span/ChainSpan;->h:Lcom/yy/weight/span/ChainSpan$b;

    const/4 v3, 0x0

    invoke-static {v2, v3, v1, v3}, Lcom/yy/weight/span/ChainSpan$b;->c(Lcom/yy/weight/span/ChainSpan$b;Ljava/lang/String;ILjava/lang/Object;)Lcom/yy/weight/span/ChainSpan;

    move-result-object v1

    invoke-virtual {v1, v8}, Lcom/yy/weight/span/ChainSpan;->append(Ljava/lang/CharSequence;)Lcom/yy/weight/span/IChainSpan;

    move-result-object v1

    invoke-static {}, Lcom/yy/weight/span/f;->d()Lcom/yy/weight/span/f;

    move-result-object v2

    const/16 v3, 0xc

    invoke-virtual {v2, v3}, Lcom/yy/weight/span/f;->e(I)Lcom/yy/weight/span/f;

    move-result-object v2

    const/16 v3, -0x73dc

    invoke-virtual {v2, v3}, Lcom/yy/weight/span/f;->c(I)Lcom/yy/weight/span/f;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/weight/span/f;->b()Landroid/text/style/TextAppearanceSpan;

    move-result-object v9

    const-string v2, "of().size(12).color(0xffFF8C24.toInt()).build()"

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "text"

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    move-object v2, v8

    move-object v3, v0

    invoke-static/range {v2 .. v7}, Lkotlin/text/h;->h0(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v10

    invoke-static/range {v2 .. v7}, Lkotlin/text/h;->h0(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v2, v0

    invoke-interface {v1, v9, v10, v2}, Lcom/yy/weight/span/IChainSpan;->i(Ljava/lang/Object;II)Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/weight/span/IChainSpan;->l()Landroid/text/SpannableStringBuilder;

    move-result-object v0

    return-object v0
.end method

.method private static final d(Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    const-string p1, "$dialog"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method private static final e(Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    const-string p1, "$dialog"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method


# virtual methods
.method public synthetic beforeShow(Landroid/app/Dialog;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/dialog/frame/e;->a(Lcom/yy/framework/core/ui/dialog/frame/f;Landroid/app/Dialog;)V

    return-void
.end method

.method public final f()V
    .locals 2

    new-instance v0, Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-static {}, Lcom/hago/android/discover/b;->a()Lcom/yy/appbase/service/ModuleCtx;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/appbase/service/ModuleCtx;->d()Lcom/yy/framework/core/m;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/framework/core/m;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p0}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    return-void
.end method

.method public synthetic getId()I
    .locals 1

    invoke-static {p0}, Lcom/yy/framework/core/ui/dialog/frame/e;->b(Lcom/yy/framework/core/ui/dialog/frame/f;)I

    move-result v0

    return v0
.end method

.method public init(Landroid/app/Dialog;)V
    .locals 6
    .param p1    # Landroid/app/Dialog;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "init: rank: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hago/android/discover/modules/ranklist/d;->a:Lnet/ihago/recommend/api/discovery/RankUser;

    invoke-static {v1}, Lcom/hago/android/discover/modules/ranklist/e;->b(Lnet/ihago/recommend/api/discovery/RankUser;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "RankListDialog"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0}, Lcom/hago/android/discover/databinding/c;->c(Landroid/view/LayoutInflater;)Lcom/hago/android/discover/databinding/c;

    move-result-object v0

    const-string v2, "inflate(dialog.layoutInflater)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/hago/android/discover/databinding/c;->b()Landroid/widget/FrameLayout;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    iget-object v2, p0, Lcom/hago/android/discover/modules/ranklist/d;->a:Lnet/ihago/recommend/api/discovery/RankUser;

    iget-object v2, v2, Lnet/ihago/recommend/api/discovery/RankUser;->high_icon:Ljava/lang/String;

    const-string v3, "rank.high_icon"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v3, 0x1

    if-lez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const-string v4, "bind.topCenterIcon"

    if-eqz v2, :cond_1

    iget-object v2, v0, Lcom/hago/android/discover/databinding/c;->i:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/hago/android/discover/modules/ranklist/d;->a:Lnet/ihago/recommend/api/discovery/RankUser;

    iget-object v4, v4, Lnet/ihago/recommend/api/discovery/RankUser;->high_icon:Ljava/lang/String;

    const/16 v5, 0x96

    invoke-static {v2, v4, v5, v5}, Lcom/yy/weight/extensions/k;->q(Landroid/widget/ImageView;Ljava/lang/String;II)V

    goto :goto_1

    :cond_1
    iget-object v2, v0, Lcom/hago/android/discover/databinding/c;->i:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/yy/weight/extensions/k;->J(Landroid/view/View;)V

    :goto_1
    iget-object v2, v0, Lcom/hago/android/discover/databinding/c;->f:Landroid/widget/TextView;

    const v4, 0x7f1105b0

    new-array v3, v3, [Ljava/lang/Object;

    iget-object v5, p0, Lcom/hago/android/discover/modules/ranklist/d;->a:Lnet/ihago/recommend/api/discovery/RankUser;

    iget-object v5, v5, Lnet/ihago/recommend/api/discovery/RankUser;->rank:Ljava/lang/Integer;

    aput-object v5, v3, v1

    invoke-static {v4, v3}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Lcom/hago/android/discover/databinding/c;->c:Landroid/widget/TextView;

    invoke-direct {p0}, Lcom/hago/android/discover/modules/ranklist/d;->c()Landroid/text/SpannableStringBuilder;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Lcom/hago/android/discover/databinding/c;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v2, Lcom/hago/android/discover/modules/ranklist/b;

    invoke-direct {v2, p1}, Lcom/hago/android/discover/modules/ranklist/b;-><init>(Landroid/app/Dialog;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v0, Lcom/hago/android/discover/databinding/c;->h:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v1, Lcom/hago/android/discover/modules/ranklist/c;

    invoke-direct {v1, p1}, Lcom/hago/android/discover/modules/ranklist/c;-><init>(Landroid/app/Dialog;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
