.class public final Lcom/yy/hiyo/channel/plugins/general/topbar/f;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/topbar/g;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final d:Lcom/yy/hiyo/channel/plugins/general/databinding/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lcom/yy/hiyo/channel/component/topbar/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Lcom/yy/hiyo/channel/plugins/general/topbar/GeneralTopPresenter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Lcom/yy/hiyo/mvp/base/x;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0}, Lcom/yy/hiyo/channel/plugins/general/databinding/g;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/plugins/general/databinding/g;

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

    invoke-static {p1, p0}, Lcom/yy/hiyo/channel/plugins/general/databinding/g;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/plugins/general/databinding/g;

    move-result-object p1

    :goto_0
    const-string v0, "bindingInflate(this, Lay\u2026pGeneralBinding::inflate)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/topbar/f;->d:Lcom/yy/hiyo/channel/plugins/general/databinding/g;

    sget-object p1, Lcom/yy/hiyo/mvp/base/x;->c:Lcom/yy/hiyo/mvp/base/x$a;

    invoke-virtual {p1, p0}, Lcom/yy/hiyo/mvp/base/x$a;->a(Landroid/view/View;)Lcom/yy/hiyo/mvp/base/x;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/topbar/f;->h:Lcom/yy/hiyo/mvp/base/x;

    const p1, 0x7f080dba

    iput p1, p0, Lcom/yy/hiyo/channel/plugins/general/topbar/f;->i:I

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/general/topbar/f;->s3()V

    return-void
.end method

.method public static synthetic r3(Lcom/yy/hiyo/channel/plugins/general/topbar/f;Lnet/ihago/money/api/family/FamilyLvConf;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/general/topbar/f;->t3(Lcom/yy/hiyo/channel/plugins/general/topbar/f;Lnet/ihago/money/api/family/FamilyLvConf;)V

    return-void
.end method

.method private static final t3(Lcom/yy/hiyo/channel/plugins/general/topbar/f;Lnet/ihago/money/api/family/FamilyLvConf;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/topbar/f;->d:Lcom/yy/hiyo/channel/plugins/general/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/general/databinding/g;->i:Lcom/yy/base/imageloader/view/RecycleImageView;

    const-string v1, "binding.ivBottomRight"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/general/topbar/f;->d:Lcom/yy/hiyo/channel/plugins/general/databinding/g;

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/general/databinding/g;->i:Lcom/yy/base/imageloader/view/RecycleImageView;

    iget-object p1, p1, Lnet/ihago/money/api/family/FamilyLvConf;->icon:Ljava/lang/String;

    const/16 v0, 0x1e

    invoke-static {p0, p1, v0, v0}, Lcom/yy/base/imageloader/g;->C(Landroid/widget/ImageView;Ljava/lang/String;II)V

    return-void
.end method


# virtual methods
.method public A1()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/topbar/g$a;->j(Lcom/yy/hiyo/channel/component/topbar/g;)V

    return-void
.end method

.method public A6()V
    .locals 2

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/topbar/g$a;->g(Lcom/yy/hiyo/channel/component/topbar/g;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/topbar/f;->d:Lcom/yy/hiyo/channel/plugins/general/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/general/databinding/g;->r:Lcom/yy/base/imageloader/view/RecycleImageView;

    const-string v1, "binding.spaceIv"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/topbar/f;->d:Lcom/yy/hiyo/channel/plugins/general/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/general/databinding/g;->s:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "binding.spaceIvRedPoint"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    return-void
.end method

.method public D4(J)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/component/topbar/g$a;->F(Lcom/yy/hiyo/channel/component/topbar/g;J)V

    return-void
.end method

.method public E2(Ljava/lang/String;IJ)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object v0, Lcom/yy/hiyo/channel/base/utils/a;->a:Lcom/yy/hiyo/channel/base/utils/a;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/topbar/f;->d:Lcom/yy/hiyo/channel/plugins/general/databinding/g;

    iget-object v5, v1, Lcom/yy/hiyo/channel/plugins/general/databinding/g;->d:Lcom/yy/weight/image/RoundConerImageView;

    move v1, p2

    move-object v2, p1

    move-wide v3, p3

    invoke-virtual/range {v0 .. v5}, Lcom/yy/hiyo/channel/base/utils/a;->b(ILjava/lang/String;JLcom/yy/base/imageloader/view/RecycleImageView;)V

    return-void
.end method

.method public I5()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/topbar/g$a;->C(Lcom/yy/hiyo/channel/component/topbar/g;)V

    return-void
.end method

.method public J4(Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/topbar/g$a;->G(Lcom/yy/hiyo/channel/component/topbar/g;Z)V

    return-void
.end method

.method public N1(I)V
    .locals 0

    return-void
.end method

.method public Oa(Z)V
    .locals 0

    return-void
.end method

.method public Qb(I)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/topbar/g$a;->k(Lcom/yy/hiyo/channel/component/topbar/g;I)V

    return-void
.end method

.method public T7()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/topbar/f;->d:Lcom/yy/hiyo/channel/plugins/general/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/general/databinding/g;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    return-void
.end method

.method public V4(ZLjava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/component/topbar/g$a;->s(Lcom/yy/hiyo/channel/component/topbar/g;ZLjava/lang/String;)V

    return-void
.end method

.method public Y9(Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/topbar/g$a;->E(Lcom/yy/hiyo/channel/component/topbar/g;Z)V

    return-void
.end method

.method public b2()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/topbar/f;->d:Lcom/yy/hiyo/channel/plugins/general/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/general/databinding/g;->k:Lcom/yy/base/imageloader/view/RecycleImageView;

    const-string v1, "binding.ivMember"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/topbar/f;->d:Lcom/yy/hiyo/channel/plugins/general/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/general/databinding/g;->w:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "binding.tvMemberNum"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/topbar/f;->d:Lcom/yy/hiyo/channel/plugins/general/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/general/databinding/g;->u:Lcom/yy/appbase/widget/MarqueeTextView;

    const-string v1, "binding.tipNewPost"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    return-void
.end method

.method public getFamilyOfficialHolder()Lcom/yy/weight/YYPlaceHolderView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const v0, 0x7f0909a2

    invoke-static {p0, v0}, Lcom/yy/weight/extensions/k;->m(Landroid/view/ViewGroup;I)Lcom/yy/weight/YYPlaceHolderView;

    move-result-object v0

    return-object v0
.end method

.method public getJoinView()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/topbar/f;->d:Lcom/yy/hiyo/channel/plugins/general/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/general/databinding/g;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object v0
.end method

.method public getNoticeHolder()Lcom/yy/weight/YYPlaceHolderView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/topbar/g$a;->c(Lcom/yy/hiyo/channel/component/topbar/g;)Lcom/yy/weight/YYPlaceHolderView;

    move-result-object v0

    return-object v0
.end method

.method public getNoticeView()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/topbar/g$a;->d(Lcom/yy/hiyo/channel/component/topbar/g;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public getPartyHolder()Lcom/yy/weight/YYPlaceHolderView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const v0, 0x7f091b85

    invoke-static {p0, v0}, Lcom/yy/weight/extensions/k;->m(Landroid/view/ViewGroup;I)Lcom/yy/weight/YYPlaceHolderView;

    move-result-object v0

    return-object v0
.end method

.method public getRoomNumberPoint()Landroid/graphics/Point;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Landroid/graphics/Point;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/graphics/Point;-><init>(II)V

    return-object v0
.end method

.method public getTopContentView()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/topbar/f;->d:Lcom/yy/hiyo/channel/plugins/general/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/general/databinding/g;->v:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public hideBackBtn()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/topbar/g$a;->h(Lcom/yy/hiyo/channel/component/topbar/g;)V

    return-void
.end method

.method public j1(Z)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/topbar/f;->g:Lcom/yy/hiyo/channel/plugins/general/topbar/GeneralTopPresenter;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->v()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/EnterParam;->extra:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    const-string v2, "imApplyJoinBase"

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/general/topbar/f;->d:Lcom/yy/hiyo/channel/plugins/general/databinding/g;

    iget-object v2, v2, Lcom/yy/hiyo/channel/plugins/general/databinding/g;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz p1, :cond_1

    if-nez v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-virtual {v2, v1}, Landroid/view/View;->setEnabled(Z)V

    if-eqz p1, :cond_2

    if-nez v0, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/topbar/f;->d:Lcom/yy/hiyo/channel/plugins/general/databinding/g;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/general/databinding/g;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f080559

    invoke-static {v0}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/topbar/f;->d:Lcom/yy/hiyo/channel/plugins/general/databinding/g;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/general/databinding/g;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/topbar/f;->d:Lcom/yy/hiyo/channel/plugins/general/databinding/g;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/general/databinding/g;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f111dd4

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/topbar/f;->d:Lcom/yy/hiyo/channel/plugins/general/databinding/g;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/general/databinding/g;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f0803bc

    invoke-static {v0}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/topbar/f;->d:Lcom/yy/hiyo/channel/plugins/general/databinding/g;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/general/databinding/g;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v0, "#ffffff"

    invoke-static {v0}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/topbar/f;->d:Lcom/yy/hiyo/channel/plugins/general/databinding/g;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/general/databinding/g;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f110181

    :goto_1
    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public jb(Ljava/lang/String;I)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/component/topbar/g$a;->B(Lcom/yy/hiyo/channel/component/topbar/g;Ljava/lang/String;I)V

    return-void
.end method

.method public k9(Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/topbar/g$a;->D(Lcom/yy/hiyo/channel/component/topbar/g;Z)V

    return-void
.end method

.method public n9(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/topbar/f;->d:Lcom/yy/hiyo/channel/plugins/general/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/general/databinding/g;->q:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 5
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const v0, 0x7f0911cb

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/topbar/f;->f:Lcom/yy/hiyo/channel/component/topbar/a;

    if-eqz p1, :cond_18

    invoke-interface {p1}, Lcom/yy/hiyo/channel/component/topbar/a;->d()V

    goto/16 :goto_10

    :cond_2
    :goto_1
    const v0, 0x7f090210

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/topbar/f;->f:Lcom/yy/hiyo/channel/component/topbar/a;

    if-eqz p1, :cond_18

    invoke-interface {p1}, Lcom/yy/hiyo/channel/component/topbar/a;->clickBack()V

    goto/16 :goto_10

    :cond_4
    :goto_2
    const v0, 0x7f092244

    if-nez p1, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_6

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/topbar/f;->f:Lcom/yy/hiyo/channel/component/topbar/a;

    if-eqz p1, :cond_18

    invoke-interface {p1}, Lcom/yy/hiyo/channel/component/topbar/a;->c()V

    goto/16 :goto_10

    :cond_6
    :goto_3
    const v0, 0x7f0906bd

    if-nez p1, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_8

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/topbar/f;->f:Lcom/yy/hiyo/channel/component/topbar/a;

    if-eqz p1, :cond_18

    :goto_4
    invoke-interface {p1}, Lcom/yy/hiyo/channel/component/topbar/a;->b()V

    goto/16 :goto_10

    :cond_8
    :goto_5
    const v0, 0x7f09205b

    if-nez p1, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_a

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/topbar/f;->f:Lcom/yy/hiyo/channel/component/topbar/a;

    if-eqz p1, :cond_18

    invoke-interface {p1}, Lcom/yy/hiyo/channel/component/topbar/a;->l()V

    goto/16 :goto_10

    :cond_a
    :goto_6
    const v1, 0x7f09232c

    if-nez p1, :cond_b

    goto :goto_8

    :cond_b
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v1, :cond_c

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/topbar/f;->f:Lcom/yy/hiyo/channel/component/topbar/a;

    if-eqz p1, :cond_18

    :goto_7
    invoke-interface {p1}, Lcom/yy/hiyo/channel/component/topbar/a;->i()V

    goto/16 :goto_10

    :cond_c
    :goto_8
    const v1, 0x7f090715

    if-nez p1, :cond_d

    goto :goto_9

    :cond_d
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v1, :cond_e

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/topbar/f;->f:Lcom/yy/hiyo/channel/component/topbar/a;

    if-eqz p1, :cond_18

    invoke-interface {p1}, Lcom/yy/hiyo/channel/component/topbar/a;->j()V

    goto :goto_10

    :cond_e
    :goto_9
    const v1, 0x7f0910dc

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez p1, :cond_f

    goto :goto_b

    :cond_f
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v1, :cond_10

    :goto_a
    const/4 v1, 0x1

    goto :goto_d

    :cond_10
    :goto_b
    const v1, 0x7f0929ff

    if-nez p1, :cond_11

    goto :goto_c

    :cond_11
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v1, :cond_12

    goto :goto_a

    :cond_12
    :goto_c
    const/4 v1, 0x0

    :goto_d
    if-eqz v1, :cond_13

    :goto_e
    const/4 v2, 0x1

    goto :goto_f

    :cond_13
    if-nez p1, :cond_14

    goto :goto_f

    :cond_14
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_15

    goto :goto_e

    :cond_15
    :goto_f
    if-eqz v2, :cond_16

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/topbar/f;->f:Lcom/yy/hiyo/channel/component/topbar/a;

    if-eqz p1, :cond_18

    goto :goto_4

    :cond_16
    const v0, 0x7f092587

    if-nez p1, :cond_17

    goto :goto_10

    :cond_17
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v0, :cond_18

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/topbar/f;->f:Lcom/yy/hiyo/channel/component/topbar/a;

    if-eqz p1, :cond_18

    goto :goto_7

    :cond_18
    :goto_10
    return-void
.end method

.method public r4()V
    .locals 3

    const-string v0, "#4dffc7cc"

    invoke-static {v0}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/topbar/f;->d:Lcom/yy/hiyo/channel/plugins/general/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/general/databinding/g;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v1, 0x7f081977

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/topbar/f;->d:Lcom/yy/hiyo/channel/plugins/general/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/general/databinding/g;->f:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/topbar/f;->d:Lcom/yy/hiyo/channel/plugins/general/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/general/databinding/g;->o:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v2, -0x1

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/topbar/f;->d:Lcom/yy/hiyo/channel/plugins/general/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/general/databinding/g;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/topbar/f;->d:Lcom/yy/hiyo/channel/plugins/general/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/general/databinding/g;->t:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/topbar/f;->d:Lcom/yy/hiyo/channel/plugins/general/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/general/databinding/g;->q:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/topbar/f;->d:Lcom/yy/hiyo/channel/plugins/general/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/general/databinding/g;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/topbar/f;->d:Lcom/yy/hiyo/channel/plugins/general/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/general/databinding/g;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public s3()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/topbar/f;->d:Lcom/yy/hiyo/channel/plugins/general/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/general/databinding/g;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/topbar/f;->d:Lcom/yy/hiyo/channel/plugins/general/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/general/databinding/g;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/topbar/f;->d:Lcom/yy/hiyo/channel/plugins/general/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/general/databinding/g;->q:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/topbar/f;->d:Lcom/yy/hiyo/channel/plugins/general/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/general/databinding/g;->d:Lcom/yy/weight/image/RoundConerImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/topbar/f;->d:Lcom/yy/hiyo/channel/plugins/general/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/general/databinding/g;->o:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/topbar/f;->d:Lcom/yy/hiyo/channel/plugins/general/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/general/databinding/g;->r:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/topbar/f;->d:Lcom/yy/hiyo/channel/plugins/general/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/general/databinding/g;->k:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/topbar/f;->d:Lcom/yy/hiyo/channel/plugins/general/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/general/databinding/g;->w:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/topbar/f;->d:Lcom/yy/hiyo/channel/plugins/general/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/general/databinding/g;->o:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/topbar/f;->d:Lcom/yy/hiyo/channel/plugins/general/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/general/databinding/g;->u:Lcom/yy/appbase/widget/MarqueeTextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public setAudienceOnlineText(J)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/component/topbar/g$a;->l(Lcom/yy/hiyo/channel/component/topbar/g;J)V

    return-void
.end method

.method public setAudienceOnlineVisibly(Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/topbar/g$a;->m(Lcom/yy/hiyo/channel/component/topbar/g;Z)V

    return-void
.end method

.method public setBg(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p1}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    return-void
.end method

.method public setChangeRoomVisibly(Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/topbar/g$a;->o(Lcom/yy/hiyo/channel/component/topbar/g;Z)V

    return-void
.end method

.method public setChannelMemberNum(J)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/topbar/f;->d:Lcom/yy/hiyo/channel/plugins/general/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/general/databinding/g;->w:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setContentLayoutStatus(Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/topbar/g$a;->q(Lcom/yy/hiyo/channel/component/topbar/g;Z)V

    return-void
.end method

.method public setJoinView(I)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/topbar/f;->g:Lcom/yy/hiyo/channel/plugins/general/topbar/GeneralTopPresenter;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/general/topbar/GeneralTopPresenter;->Qg()Z

    move-result v0

    if-ne v0, v2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/16 v3, 0x8

    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/topbar/f;->d:Lcom/yy/hiyo/channel/plugins/general/databinding/g;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/general/databinding/g;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v3}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    return-void

    :cond_1
    if-eqz p1, :cond_3

    if-eq p1, v2, :cond_2

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/topbar/f;->d:Lcom/yy/hiyo/channel/plugins/general/databinding/g;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/general/databinding/g;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/topbar/f;->f:Lcom/yy/hiyo/channel/component/topbar/a;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lcom/yy/hiyo/channel/component/topbar/a;->h()V

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/topbar/f;->d:Lcom/yy/hiyo/channel/plugins/general/databinding/g;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/general/databinding/g;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v3}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/topbar/f;->d:Lcom/yy/hiyo/channel/plugins/general/databinding/g;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/general/databinding/g;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {p0, v2}, Lcom/yy/hiyo/channel/plugins/general/topbar/f;->j1(Z)V

    :cond_5
    return-void
.end method

.method public setLockView(I)V
    .locals 0

    return-void
.end method

.method public setOnViewClickListener(Lcom/yy/hiyo/channel/component/topbar/a;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/component/topbar/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/topbar/f;->f:Lcom/yy/hiyo/channel/component/topbar/a;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/channel/component/topbar/a;->h()V

    :cond_0
    return-void
.end method

.method public setOnlinePeople(J)V
    .locals 0

    return-void
.end method

.method public setOnlinePeopleDisplay(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lbiz/UserInfo;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public setPresenter(Lcom/yy/hiyo/channel/component/topbar/e;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/component/topbar/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "presenter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/yy/hiyo/channel/plugins/general/topbar/GeneralTopPresenter;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/yy/hiyo/channel/plugins/general/topbar/GeneralTopPresenter;

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/topbar/f;->g:Lcom/yy/hiyo/channel/plugins/general/topbar/GeneralTopPresenter;

    :cond_0
    return-void
.end method

.method public bridge synthetic setPresenter(Lcom/yy/hiyo/mvp/base/e;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/component/topbar/e;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/general/topbar/f;->setPresenter(Lcom/yy/hiyo/channel/component/topbar/e;)V

    return-void
.end method

.method public setPrivateView(I)V
    .locals 0

    return-void
.end method

.method public setRoomName(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/topbar/f;->d:Lcom/yy/hiyo/channel/plugins/general/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/general/databinding/g;->o:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setSettingHighlight(Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/topbar/g$a;->u(Lcom/yy/hiyo/channel/component/topbar/g;Z)V

    return-void
.end method

.method public setSettingPageRedPoint(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/topbar/f;->d:Lcom/yy/hiyo/channel/plugins/general/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/general/databinding/g;->p:Lcom/yy/weight/image/CircleImageView;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    return-void
.end method

.method public setShowLBSPoint(Z)V
    .locals 0

    return-void
.end method

.method public setShowNewBgPoint(Z)V
    .locals 0

    return-void
.end method

.method public setSingleOnlineText(J)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/component/topbar/g$a;->w(Lcom/yy/hiyo/channel/component/topbar/g;J)V

    return-void
.end method

.method public setSingleOnlineVisibly(Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/topbar/g$a;->x(Lcom/yy/hiyo/channel/component/topbar/g;Z)V

    return-void
.end method

.method public final setTagIcon(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/topbar/f;->d:Lcom/yy/hiyo/channel/plugins/general/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/general/databinding/g;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    const-string v1, "binding.channelTag"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/topbar/f;->d:Lcom/yy/hiyo/channel/plugins/general/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/general/databinding/g;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/16 v1, 0x10

    invoke-static {v0, p1, v1, v1}, Lcom/yy/base/imageloader/g;->C(Landroid/widget/ImageView;Ljava/lang/String;II)V

    return-void
.end method

.method public setTopSetting(I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/topbar/g$a;->y(Lcom/yy/hiyo/channel/component/topbar/g;I)V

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

.method public setViewVisible(Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/topbar/g$a;->z(Lcom/yy/hiyo/channel/component/topbar/g;Z)V

    return-void
.end method

.method public wb(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/topbar/g$a;->A(Lcom/yy/hiyo/channel/component/topbar/g;Ljava/lang/String;)V

    return-void
.end method

.method public y7(Landroidx/lifecycle/t;)V
    .locals 2
    .param p1    # Landroidx/lifecycle/t;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/t<",
            "Lnet/ihago/money/api/family/FamilyLvConf;",
            ">;)V"
        }
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/topbar/f;->h:Lcom/yy/hiyo/mvp/base/x;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/general/topbar/e;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/general/topbar/e;-><init>(Lcom/yy/hiyo/channel/plugins/general/topbar/f;)V

    invoke-virtual {p1, v0, v1}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    return-void
.end method

.method public y9()V
    .locals 0

    return-void
.end method
