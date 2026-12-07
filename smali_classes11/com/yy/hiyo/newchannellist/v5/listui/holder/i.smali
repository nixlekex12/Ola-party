.class public final Lcom/yy/hiyo/newchannellist/v5/listui/holder/i;
.super Lcom/yy/hiyo/newchannellist/v5/listui/holder/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/newchannellist/v5/listui/holder/m<",
        "Lcom/yy/hiyo/newchannellist/b;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final c:Lme/drakeet/multitype/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yy/hiyo/newchannellist/databinding/i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lme/drakeet/multitype/f;Landroid/view/ViewGroup;Lcom/yy/hiyo/newchannellist/v5/listui/n;Lcom/yy/hiyo/newchannellist/databinding/i;)V
    .locals 1
    .param p1    # Lme/drakeet/multitype/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/newchannellist/v5/listui/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/hiyo/newchannellist/databinding/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "adapter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "callback"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "binding"

    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p4}, Lcom/yy/hiyo/newchannellist/databinding/i;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object p2

    const-string v0, "binding.root"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2, p3}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/m;-><init>(Landroid/view/View;Lcom/yy/hiyo/newchannellist/v5/listui/n;)V

    iput-object p1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/i;->c:Lme/drakeet/multitype/f;

    iput-object p4, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/i;->d:Lcom/yy/hiyo/newchannellist/databinding/i;

    iget-object p1, p4, Lcom/yy/hiyo/newchannellist/databinding/i;->b:Lcom/yy/appbase/ui/widget/banner/Banner;

    const/16 p2, 0x1388

    invoke-virtual {p1, p2}, Lcom/yy/appbase/ui/widget/banner/Banner;->cd(I)Lcom/yy/appbase/ui/widget/banner/Banner;

    iget-object p1, p4, Lcom/yy/hiyo/newchannellist/databinding/i;->b:Lcom/yy/appbase/ui/widget/banner/Banner;

    const/4 p2, 0x6

    invoke-virtual {p1, p2}, Lcom/yy/appbase/ui/widget/banner/Banner;->dd(I)Lcom/yy/appbase/ui/widget/banner/Banner;

    iget-object p1, p4, Lcom/yy/hiyo/newchannellist/databinding/i;->b:Lcom/yy/appbase/ui/widget/banner/Banner;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/yy/appbase/ui/widget/banner/Banner;->Nc(Z)Lcom/yy/appbase/ui/widget/banner/Banner;

    iget-object p1, p4, Lcom/yy/hiyo/newchannellist/databinding/i;->b:Lcom/yy/appbase/ui/widget/banner/Banner;

    const p2, 0x7f090563

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "binding.banner.findViewB\u2026ew>(R.id.circleIndicator)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    if-eqz p2, :cond_0

    check-cast p2, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 p3, 0x5

    int-to-float p3, p3

    invoke-static {p3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p3

    iput p3, p2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public synthetic constructor <init>(Lme/drakeet/multitype/f;Landroid/view/ViewGroup;Lcom/yy/hiyo/newchannellist/v5/listui/n;Lcom/yy/hiyo/newchannellist/databinding/i;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p4

    invoke-static {p4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p4

    const/4 p5, 0x0

    invoke-static {p4, p2, p5}, Lcom/yy/hiyo/newchannellist/databinding/i;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/newchannellist/databinding/i;

    move-result-object p4

    const-string p5, "inflate(\n        LayoutI\u2026rent,\n        false\n    )"

    invoke-static {p4, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/i;-><init>(Lme/drakeet/multitype/f;Landroid/view/ViewGroup;Lcom/yy/hiyo/newchannellist/v5/listui/n;Lcom/yy/hiyo/newchannellist/databinding/i;)V

    return-void
.end method

.method public static final synthetic D(Lcom/yy/hiyo/newchannellist/v5/listui/holder/i;)Lme/drakeet/multitype/f;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/i;->c:Lme/drakeet/multitype/f;

    return-object p0
.end method

.method public static final synthetic E(Lcom/yy/hiyo/newchannellist/v5/listui/holder/i;Lcom/yy/hiyo/newchannellist/b;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/i;->G(Lcom/yy/hiyo/newchannellist/b;)V

    return-void
.end method

.method private final G(Lcom/yy/hiyo/newchannellist/b;)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateBanner: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "BannerListItemHolder"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/i;->d:Lcom/yy/hiyo/newchannellist/databinding/i;

    iget-object v0, v0, Lcom/yy/hiyo/newchannellist/databinding/i;->b:Lcom/yy/appbase/ui/widget/banner/Banner;

    new-instance v2, Lcom/yy/hiyo/newchannellist/v5/listui/holder/i$a;

    invoke-direct {v2, p1, p0}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/i$a;-><init>(Lcom/yy/hiyo/newchannellist/b;Lcom/yy/hiyo/newchannellist/v5/listui/holder/i;)V

    invoke-virtual {v0, v2}, Lcom/yy/appbase/ui/widget/banner/Banner;->Vc(Lcom/yy/appbase/ui/widget/banner/b;)Lcom/yy/appbase/ui/widget/banner/Banner;

    invoke-virtual {p1}, Lcom/yy/hiyo/newchannellist/b;->H()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/collections/r;->k0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/newchannellist/a;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/newchannellist/b;->K(Lcom/yy/hiyo/newchannellist/a;)V

    iget-object p1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/i;->d:Lcom/yy/hiyo/newchannellist/databinding/i;

    iget-object p1, p1, Lcom/yy/hiyo/newchannellist/databinding/i;->b:Lcom/yy/appbase/ui/widget/banner/Banner;

    invoke-virtual {p1}, Lcom/yy/appbase/ui/widget/banner/Banner;->Ec()V

    return-void
.end method

.method private final H(Lcom/yy/hiyo/newchannellist/b;JI)V
    .locals 8

    sget-object v0, Lcom/yy/weight/extensions/a$a;->b:Lcom/yy/weight/extensions/a$a;

    new-instance v7, Lcom/yy/hiyo/newchannellist/v5/listui/holder/i$b;

    move-object v1, v7

    move v2, p4

    move-wide v3, p2

    move-object v5, p1

    move-object v6, p0

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/i$b;-><init>(IJLcom/yy/hiyo/newchannellist/b;Lcom/yy/hiyo/newchannellist/v5/listui/holder/i;)V

    invoke-virtual {v0}, Lcom/yy/weight/extensions/a;->a()I

    move-result p1

    const-wide/16 p2, 0x0

    invoke-static {v7, p2, p3, p1}, Lcom/yy/base/taskexecutor/u;->T(Ljava/lang/Runnable;JI)V

    return-void
.end method


# virtual methods
.method public F(Lcom/yy/hiyo/newchannellist/b;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/newchannellist/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/m;->setData(Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setData: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "BannerListItemHolder"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/newchannellist/b;->J()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/newchannellist/l;->y()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/yy/hiyo/newchannellist/b;->I()I

    move-result v2

    invoke-direct {p0, p1, v0, v1, v2}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/i;->H(Lcom/yy/hiyo/newchannellist/b;JI)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/i;->G(Lcom/yy/hiyo/newchannellist/b;)V

    :goto_0
    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/newchannellist/b;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/i;->F(Lcom/yy/hiyo/newchannellist/b;)V

    return-void
.end method
