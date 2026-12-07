.class public final Lcom/yy/hiyo/tools/revenue/cp/privilege/ui/CpMicEffectPreviewViewpager;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/tools/revenue/cp/privilege/ui/CpMicEffectPreviewViewpager$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final g:Lcom/yy/hiyo/tools/revenue/cp/privilege/ui/CpMicEffectPreviewViewpager$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lcom/yy/hiyo/tools/revenue/databinding/w;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lcom/yy/hiyo/tools/revenue/cp/privilege/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/tools/revenue/cp/privilege/ui/CpMicEffectPreviewViewpager$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/tools/revenue/cp/privilege/ui/CpMicEffectPreviewViewpager$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/tools/revenue/cp/privilege/ui/CpMicEffectPreviewViewpager;->g:Lcom/yy/hiyo/tools/revenue/cp/privilege/ui/CpMicEffectPreviewViewpager$b;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "attributeSet"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lcom/yy/hiyo/tools/revenue/databinding/w;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/tools/revenue/databinding/w;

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

    invoke-static {p1, p0}, Lcom/yy/hiyo/tools/revenue/databinding/w;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/tools/revenue/databinding/w;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Lay\u2026ViewPageBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/cp/privilege/ui/CpMicEffectPreviewViewpager;->d:Lcom/yy/hiyo/tools/revenue/databinding/w;

    new-instance p2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p2, v0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p2, p1, Lcom/yy/hiyo/tools/revenue/databinding/w;->b:Lcom/yy/appbase/ui/widget/banner/Banner;

    const/16 v0, 0x1388

    invoke-virtual {p2, v0}, Lcom/yy/appbase/ui/widget/banner/Banner;->cd(I)Lcom/yy/appbase/ui/widget/banner/Banner;

    iget-object p2, p1, Lcom/yy/hiyo/tools/revenue/databinding/w;->b:Lcom/yy/appbase/ui/widget/banner/Banner;

    const/4 v0, 0x6

    invoke-virtual {p2, v0}, Lcom/yy/appbase/ui/widget/banner/Banner;->dd(I)Lcom/yy/appbase/ui/widget/banner/Banner;

    iget-object p2, p1, Lcom/yy/hiyo/tools/revenue/databinding/w;->b:Lcom/yy/appbase/ui/widget/banner/Banner;

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Lcom/yy/appbase/ui/widget/banner/Banner;->Nc(Z)Lcom/yy/appbase/ui/widget/banner/Banner;

    new-instance p2, Lcom/yy/hiyo/tools/revenue/cp/privilege/ui/CpMicEffectPreviewViewpager$a;

    invoke-direct {p2}, Lcom/yy/hiyo/tools/revenue/cp/privilege/ui/CpMicEffectPreviewViewpager$a;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/tools/revenue/cp/privilege/ui/CpMicEffectPreviewViewpager;->f:Lcom/yy/hiyo/tools/revenue/cp/privilege/a;

    iget-object p1, p1, Lcom/yy/hiyo/tools/revenue/databinding/w;->b:Lcom/yy/appbase/ui/widget/banner/Banner;

    invoke-virtual {p1, p2}, Lcom/yy/appbase/ui/widget/banner/Banner;->Vc(Lcom/yy/appbase/ui/widget/banner/b;)Lcom/yy/appbase/ui/widget/banner/Banner;

    return-void
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/cp/privilege/ui/CpMicEffectPreviewViewpager;->d:Lcom/yy/hiyo/tools/revenue/databinding/w;

    iget-object v0, v0, Lcom/yy/hiyo/tools/revenue/databinding/w;->b:Lcom/yy/appbase/ui/widget/banner/Banner;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/banner/Banner;->pd()V

    return-void
.end method

.method public final setData(Ljava/util/List;)V
    .locals 5
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/c;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/c;

    new-instance v2, Lcom/yy/hiyo/tools/revenue/cp/privilege/data/a;

    invoke-virtual {v1}, Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/c;->b()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lcom/yy/hiyo/tools/revenue/a;->d:Lcom/yy/hiyo/dyres/inner/d;

    invoke-virtual {v3}, Lcom/yy/hiyo/dyres/inner/d;->f()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/yy/hiyo/tools/revenue/a;->e:Lcom/yy/hiyo/dyres/inner/d;

    invoke-virtual {v4}, Lcom/yy/hiyo/dyres/inner/d;->f()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v1, v3, v4}, Lcom/yy/hiyo/tools/revenue/cp/privilege/data/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/cp/privilege/ui/CpMicEffectPreviewViewpager;->f:Lcom/yy/hiyo/tools/revenue/cp/privilege/a;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/tools/revenue/cp/privilege/a;->m(Ljava/util/List;)V

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/cp/privilege/ui/CpMicEffectPreviewViewpager;->d:Lcom/yy/hiyo/tools/revenue/databinding/w;

    iget-object p1, p1, Lcom/yy/hiyo/tools/revenue/databinding/w;->b:Lcom/yy/appbase/ui/widget/banner/Banner;

    invoke-virtual {p1}, Lcom/yy/appbase/ui/widget/banner/Banner;->od()V

    return-void
.end method
