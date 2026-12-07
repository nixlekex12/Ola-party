.class public final Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView;
.super Lcom/yy/base/memoryrecycle/views/YYLinearLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$d;,
        Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$e;,
        Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$f;,
        Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$g;,
        Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$h;
    }
.end annotation


# static fields
.field public static final f:Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final g:Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final h:Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final i:Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$f;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$h;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:[Ljava/lang/Number;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$d;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$d;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView;->f:Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$d;

    new-instance v0, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$b;

    invoke-direct {v0}, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$b;-><init>()V

    sput-object v0, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView;->g:Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$g;

    new-instance v0, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$a;

    invoke-direct {v0}, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$a;-><init>()V

    sput-object v0, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView;->h:Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$g;

    new-instance v0, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$c;

    invoke-direct {v0}, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$c;-><init>()V

    sput-object v0, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView;->i:Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$g;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView;->a:Ljava/util/ArrayList;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView;->d:Z

    return-void
.end method

.method public static final synthetic A()Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$g;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView;->i:Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$g;

    return-object v0
.end method

.method private static final D(Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView;Lcom/yy/weight/SwitchButton;ZZ)V
    .locals 4

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-boolean p2, p0, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView;->d:Z

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView;->b:Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$h;

    const/4 p3, 0x0

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView;->c:[Ljava/lang/Number;

    if-nez v0, :cond_0

    new-array v0, p3, [Ljava/lang/Number;

    :cond_0
    invoke-interface {p1, p2, v0}, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$h;->a(Z[Ljava/lang/Number;)V

    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    const/4 p2, 0x1

    const/4 v0, 0x1

    :goto_0
    if-ge v0, p1, :cond_3

    iget-boolean v1, p0, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView;->d:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView;->a:Ljava/util/ArrayList;

    add-int/lit8 v2, v0, -0x1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$f;

    invoke-virtual {v1}, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$f;->a()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    const v3, 0x7f090470

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    const v3, 0x7f0903aa

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    const v3, 0x7f0903ab

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/View;->setEnabled(Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method private final E(Landroid/view/View;)I
    .locals 3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    return p1
.end method

.method private final F(Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$f;)V
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AddCell "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "EffectEditView"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v2, 0x7f0c01d6

    invoke-virtual {v0, v2, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v2, 0x7f09046f

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$f;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v2, 0x7f090471

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$f;->f()Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$g;

    move-result-object v3

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$f;->g()Ljava/lang/Number;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$g;->a(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v3, 0x7f090470

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/SeekBar;

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$f;->b()Ljava/lang/Number;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$f;->c()Ljava/lang/Number;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    sub-float/2addr v4, v5

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$f;->e()I

    move-result v5

    int-to-float v5, v5

    mul-float v4, v4, v5

    float-to-int v4, v4

    invoke-virtual {v3, v4}, Landroid/widget/ProgressBar;->setMax(I)V

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$f;->g()Ljava/lang/Number;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$f;->c()Ljava/lang/Number;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    sub-float/2addr v4, v5

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$f;->e()I

    move-result v5

    int-to-float v5, v5

    mul-float v4, v4, v5

    float-to-int v4, v4

    invoke-virtual {v3, v4}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget-boolean v4, p0, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView;->d:Z

    const/4 v5, 0x1

    if-eqz v4, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$f;->a()Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    invoke-virtual {v3, v4}, Landroid/view/View;->setEnabled(Z)V

    new-instance v4, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$i;

    invoke-direct {v4, p1, p0, v0, v2}, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$i;-><init>(Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$f;Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView;Landroid/view/View;Landroid/widget/TextView;)V

    invoke-virtual {v3, v4}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    const v2, 0x7f0903aa

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iget-boolean v4, p0, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView;->d:Z

    if-eqz v4, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$f;->a()Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v4, 0x1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setEnabled(Z)V

    new-instance v4, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$e;

    new-instance v6, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$performAddCell$2;

    invoke-direct {v6, v3}, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$performAddCell$2;-><init>(Landroid/widget/SeekBar;)V

    invoke-direct {v4, v6}, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$e;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const v2, 0x7f0903ab

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iget-boolean v4, p0, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView;->d:Z

    if-eqz v4, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$f;->a()Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 v1, 0x1

    :cond_2
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    new-instance p1, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$e;

    new-instance v1, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$performAddCell$3;

    invoke-direct {v1, v3}, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$performAddCell$3;-><init>(Landroid/widget/SeekBar;)V

    invoke-direct {p1, v1}, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$e;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {p1, v1, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static synthetic r(Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView;Lcom/yy/weight/SwitchButton;ZZ)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView;->D(Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView;Lcom/yy/weight/SwitchButton;ZZ)V

    return-void
.end method

.method public static final synthetic s(Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView;Landroid/view/View;)I
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView;->E(Landroid/view/View;)I

    move-result p0

    return p0
.end method

.method public static final synthetic u()Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$g;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView;->h:Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$g;

    return-object v0
.end method

.method public static final synthetic z()Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$g;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView;->g:Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$g;

    return-object v0
.end method


# virtual methods
.method public final B(Ljava/util/List;)V
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$f;",
            ">;)V"
        }
    .end annotation

    const-string v0, "cells"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    new-array v0, p1, [Ljava/lang/Number;

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p1, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView;->c:[Ljava/lang/Number;

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView;->a:Ljava/util/ArrayList;

    invoke-static {p1}, Lkotlin/collections/r;->a1(Ljava/lang/Iterable;)Ljava/lang/Iterable;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/collections/IndexedValue;

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView;->c:[Ljava/lang/Number;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/collections/IndexedValue;->a()I

    move-result v2

    invoke-virtual {v0}, Lkotlin/collections/IndexedValue;->b()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$f;

    invoke-virtual {v3}, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$f;->g()Ljava/lang/Number;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-virtual {v0}, Lkotlin/collections/IndexedValue;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$f;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView;->F(Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$f;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final C(Ljava/lang/String;Z)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;-><init>(Landroid/content/Context;)V

    new-instance v1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;-><init>(Landroid/content/Context;)V

    new-instance v2, Lcom/yy/weight/SwitchButton;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/yy/weight/SwitchButton;-><init>(Landroid/content/Context;)V

    const/16 v3, 0x10

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/high16 v3, 0x41b00000    # 22.0f

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextSize(F)V

    const-string v3, "#000000"

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, p2}, Lcom/yy/weight/SwitchButton;->setChecked(Z)V

    iput-boolean p2, p0, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView;->d:Z

    new-instance p1, Lcom/yy/hiyo/ktvtool/yinxiao/a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/ktvtool/yinxiao/a;-><init>(Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView;)V

    invoke-virtual {v2, p1}, Lcom/yy/weight/SwitchButton;->setOnCheckedChangeListener(Lcom/yy/weight/SwitchButton$d;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    const/4 p2, -0x2

    invoke-direct {p1, p2, p2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final getMIsEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView;->d:Z

    return v0
.end method

.method public final getMListener()Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$h;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView;->b:Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$h;

    return-object v0
.end method

.method public final getMValues()[Ljava/lang/Number;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView;->c:[Ljava/lang/Number;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final setMIsEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView;->d:Z

    return-void
.end method

.method public final setMListener(Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$h;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$h;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView;->b:Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$h;

    return-void
.end method

.method public final setMValues([Ljava/lang/Number;)V
    .locals 0
    .param p1    # [Ljava/lang/Number;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView;->c:[Ljava/lang/Number;

    return-void
.end method
