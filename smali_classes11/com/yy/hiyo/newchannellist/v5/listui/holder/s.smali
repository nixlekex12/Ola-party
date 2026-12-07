.class public final Lcom/yy/hiyo/newchannellist/v5/listui/holder/s;
.super Lcom/yy/hiyo/newchannellist/v5/listui/holder/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/newchannellist/v5/listui/holder/m<",
        "Lcom/yy/hiyo/newchannellist/v5/listui/holder/r;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final c:Lcom/yy/hiyo/newchannellist/databinding/r;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lcom/yy/hiyo/newchannellist/v5/listui/n;Lcom/yy/hiyo/newchannellist/databinding/r;)V
    .locals 6
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/newchannellist/v5/listui/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/newchannellist/databinding/r;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "callback"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "binding"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/yy/hiyo/newchannellist/databinding/r;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object p1

    const-string v0, "binding.root"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/m;-><init>(Landroid/view/View;Lcom/yy/hiyo/newchannellist/v5/listui/n;)V

    iput-object p3, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/s;->c:Lcom/yy/hiyo/newchannellist/databinding/r;

    iget-object p1, p3, Lcom/yy/hiyo/newchannellist/databinding/r;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string p2, "binding.title"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/appbase/extensions/ViewExtensionsKt;->s(Landroid/widget/TextView;)V

    iget-object v0, p3, Lcom/yy/hiyo/newchannellist/databinding/r;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string p1, "binding.btnMatch"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x3e19999a    # 0.15f

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/yy/appbase/extensions/ViewExtensionsKt;->p(Landroid/view/View;FFFILjava/lang/Object;)V

    invoke-static {}, Lcom/yy/base/utils/w0;->i()I

    move-result p1

    mul-int/lit8 p1, p1, 0x1e

    div-int/lit16 p1, p1, 0x168

    const/4 p2, 0x4

    new-array p2, p2, [Lcom/yy/weight/image/RoundedImageView;

    iget-object v0, p3, Lcom/yy/hiyo/newchannellist/databinding/r;->f:Lcom/yy/weight/image/RoundedImageView;

    const/4 v1, 0x0

    aput-object v0, p2, v1

    iget-object v0, p3, Lcom/yy/hiyo/newchannellist/databinding/r;->i:Lcom/yy/weight/image/RoundedImageView;

    const/4 v1, 0x1

    aput-object v0, p2, v1

    iget-object v0, p3, Lcom/yy/hiyo/newchannellist/databinding/r;->g:Lcom/yy/weight/image/RoundedImageView;

    const/4 v1, 0x2

    aput-object v0, p2, v1

    iget-object p3, p3, Lcom/yy/hiyo/newchannellist/databinding/r;->d:Lcom/yy/weight/image/RoundedImageView;

    const/4 v0, 0x3

    aput-object p3, p2, v0

    invoke-static {p2}, Lkotlin/collections/r;->p([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/yy/weight/image/RoundedImageView;

    const-string v0, "it"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_0

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    int-to-float v0, p1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-virtual {p3, v0}, Lcom/yy/weight/image/RoundedImageView;->setCornerRadius(F)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/ViewGroup;Lcom/yy/hiyo/newchannellist/v5/listui/n;Lcom/yy/hiyo/newchannellist/databinding/r;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    const/4 p4, 0x0

    invoke-static {p3, p1, p4}, Lcom/yy/hiyo/newchannellist/databinding/r;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/newchannellist/databinding/r;

    move-result-object p3

    const-string p4, "inflate(\n        LayoutI\u2026ext), parent, false\n    )"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/s;-><init>(Landroid/view/ViewGroup;Lcom/yy/hiyo/newchannellist/v5/listui/n;Lcom/yy/hiyo/newchannellist/databinding/r;)V

    return-void
.end method

.method public static final synthetic D(Lcom/yy/hiyo/newchannellist/v5/listui/holder/s;)Ljava/util/List;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/s;->F()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic E(Lcom/yy/hiyo/newchannellist/v5/listui/holder/s;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/s;->G(Ljava/util/List;)V

    return-void
.end method

.method private final F()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    invoke-interface {v0}, Lcom/yy/appbase/service/g0;->AC()Ljava/util/List;

    move-result-object v0

    const-string v1, "serviceOf<IUserInfoService>().randomTenUser"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/yy/appbase/kvo/UserInfoKS;

    iget-wide v3, v3, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v5

    cmp-long v7, v3, v5

    if-eqz v7, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v1, v2}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/kvo/UserInfoKS;

    iget-object v2, v2, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    return-object v0
.end method

.method private final G(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/s;->c:Lcom/yy/hiyo/newchannellist/databinding/r;

    iget-object v0, v0, Lcom/yy/hiyo/newchannellist/databinding/r;->i:Lcom/yy/weight/image/RoundedImageView;

    const-string v1, "binding.twoIcon"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-static {p1, v1}, Lkotlin/collections/r;->k0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/16 v2, 0x1e

    invoke-static {v0, v1, v2, v2}, Lcom/yy/appbase/extensions/ViewExtensionsKt;->h(Landroid/widget/ImageView;Ljava/lang/String;II)V

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/s;->c:Lcom/yy/hiyo/newchannellist/databinding/r;

    iget-object v0, v0, Lcom/yy/hiyo/newchannellist/databinding/r;->g:Lcom/yy/weight/image/RoundedImageView;

    const-string v1, "binding.threeIcon"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-static {p1, v1}, Lkotlin/collections/r;->k0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1, v2, v2}, Lcom/yy/appbase/extensions/ViewExtensionsKt;->h(Landroid/widget/ImageView;Ljava/lang/String;II)V

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/s;->c:Lcom/yy/hiyo/newchannellist/databinding/r;

    iget-object v0, v0, Lcom/yy/hiyo/newchannellist/databinding/r;->d:Lcom/yy/weight/image/RoundedImageView;

    const-string v1, "binding.fourIcon"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x2

    invoke-static {p1, v1}, Lkotlin/collections/r;->k0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1, v2, v2}, Lcom/yy/appbase/extensions/ViewExtensionsKt;->h(Landroid/widget/ImageView;Ljava/lang/String;II)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x3

    if-ge p1, v0, :cond_0

    const-wide/16 v0, 0x7d0

    new-instance p1, Lcom/yy/hiyo/newchannellist/v5/listui/holder/s$a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/s$a;-><init>(Lcom/yy/hiyo/newchannellist/v5/listui/holder/s;)V

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_0
    return-void
.end method


# virtual methods
.method public H(Lcom/yy/hiyo/newchannellist/v5/listui/holder/r;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/newchannellist/v5/listui/holder/r;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/m;->setData(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/s;->c:Lcom/yy/hiyo/newchannellist/databinding/r;

    iget-object v0, v0, Lcom/yy/hiyo/newchannellist/databinding/r;->c:Lcom/yy/weight/image/RoundedImageView;

    const-string v1, "binding.cover"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/r;->K()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xa7

    const/16 v3, 0xd2

    invoke-static {v0, v1, v2, v3}, Lcom/yy/appbase/extensions/ViewExtensionsKt;->h(Landroid/widget/ImageView;Ljava/lang/String;II)V

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/s;->c:Lcom/yy/hiyo/newchannellist/databinding/r;

    iget-object v0, v0, Lcom/yy/hiyo/newchannellist/databinding/r;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/r;->L()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/r;->M()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "binding.oneIcon"

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/s;->c:Lcom/yy/hiyo/newchannellist/databinding/r;

    iget-object v0, v0, Lcom/yy/hiyo/newchannellist/databinding/r;->f:Lcom/yy/weight/image/RoundedImageView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/appbase/extensions/ViewExtensionsKt;->t(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/s;->c:Lcom/yy/hiyo/newchannellist/databinding/r;

    iget-object v0, v0, Lcom/yy/hiyo/newchannellist/databinding/r;->f:Lcom/yy/weight/image/RoundedImageView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/r;->M()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x1e

    invoke-static {v0, v1, v2, v2}, Lcom/yy/appbase/extensions/ViewExtensionsKt;->h(Landroid/widget/ImageView;Ljava/lang/String;II)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/s;->c:Lcom/yy/hiyo/newchannellist/databinding/r;

    iget-object v0, v0, Lcom/yy/hiyo/newchannellist/databinding/r;->f:Lcom/yy/weight/image/RoundedImageView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/appbase/extensions/ViewExtensionsKt;->q(Landroid/view/View;)V

    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/s;->c:Lcom/yy/hiyo/newchannellist/databinding/r;

    iget-object v0, v0, Lcom/yy/hiyo/newchannellist/databinding/r;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/r;->I()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/s;->c:Lcom/yy/hiyo/newchannellist/databinding/r;

    iget-object v0, v0, Lcom/yy/hiyo/newchannellist/databinding/r;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/r;->H()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/r;->G()Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/s;->G(Ljava/util/List;)V

    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/newchannellist/v5/listui/holder/r;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/s;->H(Lcom/yy/hiyo/newchannellist/v5/listui/holder/r;)V

    return-void
.end method
