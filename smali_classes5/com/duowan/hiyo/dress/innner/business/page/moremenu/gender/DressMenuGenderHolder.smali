.class public final Lcom/duowan/hiyo/dress/innner/business/page/moremenu/gender/DressMenuGenderHolder;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder<",
        "Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuItemData;",
        ">;"
    }
.end annotation


# instance fields
.field private final b:Lcom/duowan/hiyo/dress/databinding/q;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lcom/duowan/hiyo/dress/databinding/q;)V
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/duowan/hiyo/dress/databinding/q;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "vb"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/duowan/hiyo/dress/databinding/q;->b()Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/gender/DressMenuGenderHolder;->b:Lcom/duowan/hiyo/dress/databinding/q;

    new-instance p1, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p1, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/gender/DressMenuGenderHolder;->c:Lcom/yy/base/event/kvo/helper/a;

    iget-object p1, p2, Lcom/duowan/hiyo/dress/databinding/q;->c:Lcom/duowan/hiyo/dress/innner/widget/DressGenderView;

    sget-object v0, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/gender/DressMenuGenderHolder$1;->INSTANCE:Lcom/duowan/hiyo/dress/innner/business/page/moremenu/gender/DressMenuGenderHolder$1;

    invoke-virtual {p1, v0}, Lcom/duowan/hiyo/dress/innner/widget/DressGenderView;->setOnClicked(Lkotlin/jvm/functions/Function0;)V

    iget-object p1, p2, Lcom/duowan/hiyo/dress/databinding/q;->b:Lcom/duowan/hiyo/dress/innner/widget/DressGenderView;

    sget-object p2, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/gender/DressMenuGenderHolder$2;->INSTANCE:Lcom/duowan/hiyo/dress/innner/business/page/moremenu/gender/DressMenuGenderHolder$2;

    invoke-virtual {p1, p2}, Lcom/duowan/hiyo/dress/innner/widget/DressGenderView;->setOnClicked(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/ViewGroup;Lcom/duowan/hiyo/dress/databinding/q;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const/4 p3, 0x0

    invoke-static {p2, p1, p3}, Lcom/duowan/hiyo/dress/databinding/q;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/duowan/hiyo/dress/databinding/q;

    move-result-object p2

    const-string p3, "inflate(\n        LayoutI\u2026rent,\n        false\n    )"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/gender/DressMenuGenderHolder;-><init>(Landroid/view/ViewGroup;Lcom/duowan/hiyo/dress/databinding/q;)V

    return-void
.end method

.method private final onGenderChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 3
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_gender"
        sourceClass = Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;
        thread = 0x1
    .end annotation

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    check-cast p1, Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;->getGender()I

    move-result p1

    sget-object v0, Lnet/ihago/money/api/dressup/EGender;->GENDER_MAN:Lnet/ihago/money/api/dressup/EGender;

    invoke-virtual {v0}, Lnet/ihago/money/api/dressup/EGender;->getValue()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/gender/DressMenuGenderHolder;->b:Lcom/duowan/hiyo/dress/databinding/q;

    iget-object p1, p1, Lcom/duowan/hiyo/dress/databinding/q;->c:Lcom/duowan/hiyo/dress/innner/widget/DressGenderView;

    invoke-virtual {p1, v1, v1}, Lcom/duowan/hiyo/dress/innner/widget/DressGenderView;->gc(ZZ)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/gender/DressMenuGenderHolder;->b:Lcom/duowan/hiyo/dress/databinding/q;

    iget-object p1, p1, Lcom/duowan/hiyo/dress/databinding/q;->b:Lcom/duowan/hiyo/dress/innner/widget/DressGenderView;

    invoke-virtual {p1, v2, v2}, Lcom/duowan/hiyo/dress/innner/widget/DressGenderView;->gc(ZZ)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/gender/DressMenuGenderHolder;->b:Lcom/duowan/hiyo/dress/databinding/q;

    iget-object p1, p1, Lcom/duowan/hiyo/dress/databinding/q;->c:Lcom/duowan/hiyo/dress/innner/widget/DressGenderView;

    invoke-virtual {p1, v2, v1}, Lcom/duowan/hiyo/dress/innner/widget/DressGenderView;->gc(ZZ)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/gender/DressMenuGenderHolder;->b:Lcom/duowan/hiyo/dress/databinding/q;

    iget-object p1, p1, Lcom/duowan/hiyo/dress/databinding/q;->b:Lcom/duowan/hiyo/dress/innner/widget/DressGenderView;

    invoke-virtual {p1, v1, v2}, Lcom/duowan/hiyo/dress/innner/widget/DressGenderView;->gc(ZZ)V

    :goto_0
    return-void
.end method


# virtual methods
.method public s(Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuItemData;)V
    .locals 2
    .param p1    # Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuItemData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuItemData;->getExt()Ljava/lang/ref/SoftReference;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    instance-of v1, p1, Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;

    if-eqz v1, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;

    :cond_1
    if-eqz v0, :cond_2

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/gender/DressMenuGenderHolder;->c:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {p1, v0}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    :cond_2
    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuItemData;

    invoke-virtual {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/gender/DressMenuGenderHolder;->s(Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuItemData;)V

    return-void
.end method
