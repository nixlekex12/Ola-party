.class public abstract Lcom/yy/hiyo/coins/gamecoins/view/SelfDoubleView;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:I

.field private h:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Lcom/yy/hiyo/coins/gamecoins/interfaces/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:Z

.field private k:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-string p2, "SelfDoubleView"

    iput-object p2, p0, Lcom/yy/hiyo/coins/gamecoins/view/SelfDoubleView;->a:Ljava/lang/String;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/hiyo/coins/gamecoins/view/SelfDoubleView;->getLayoutId()I

    move-result p2

    invoke-virtual {p1, p2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f091492

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/view/SelfDoubleView;->b:Landroid/view/View;

    const p1, 0x7f092927

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/view/SelfDoubleView;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p1, 0x7f092a2a

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/view/SelfDoubleView;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p1, 0x7f092900

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/view/SelfDoubleView;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/view/SelfDoubleView;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object p2, Lcom/yy/base/utils/FontUtils$FontType;->WenYueXinQingNianTi:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {p2}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/yy/base/utils/FontUtils;->d(Landroid/widget/TextView;Landroid/graphics/Typeface;)V

    iget-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/view/SelfDoubleView;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p2}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/yy/base/utils/FontUtils;->d(Landroid/widget/TextView;Landroid/graphics/Typeface;)V

    iget-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/view/SelfDoubleView;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p2}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/yy/base/utils/FontUtils;->d(Landroid/widget/TextView;Landroid/graphics/Typeface;)V

    iget-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/view/SelfDoubleView;->b:Landroid/view/View;

    const p2, 0x7f02001f

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p2}, Lcom/yy/base/utils/x0;->j(I)Landroid/animation/StateListAnimator;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setStateListAnimator(Landroid/animation/StateListAnimator;)V

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/view/SelfDoubleView;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p2}, Lcom/yy/base/utils/x0;->j(I)Landroid/animation/StateListAnimator;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setStateListAnimator(Landroid/animation/StateListAnimator;)V

    :goto_1
    new-instance p1, Lcom/yy/hiyo/coins/gamecoins/view/t;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/coins/gamecoins/view/t;-><init>(Lcom/yy/hiyo/coins/gamecoins/view/SelfDoubleView;)V

    iput-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/view/SelfDoubleView;->h:Ljava/lang/Runnable;

    iget-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/view/SelfDoubleView;->b:Landroid/view/View;

    if-eqz p1, :cond_2

    new-instance p2, Lcom/yy/hiyo/coins/gamecoins/view/u;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/coins/gamecoins/view/u;-><init>(Lcom/yy/hiyo/coins/gamecoins/view/SelfDoubleView;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/view/SelfDoubleView;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz p1, :cond_3

    new-instance p2, Lcom/yy/hiyo/coins/gamecoins/view/v;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/coins/gamecoins/view/v;-><init>(Lcom/yy/hiyo/coins/gamecoins/view/SelfDoubleView;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Lcom/yy/hiyo/coins/gamecoins/view/SelfDoubleView;->qc(ZI)V

    return-void
.end method

.method public static synthetic gc(Lcom/yy/hiyo/coins/gamecoins/view/SelfDoubleView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/coins/gamecoins/view/SelfDoubleView;->mc(Lcom/yy/hiyo/coins/gamecoins/view/SelfDoubleView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic hc(Lcom/yy/hiyo/coins/gamecoins/view/SelfDoubleView;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/coins/gamecoins/view/SelfDoubleView;->lc(Lcom/yy/hiyo/coins/gamecoins/view/SelfDoubleView;)V

    return-void
.end method

.method public static synthetic jc(Lcom/yy/hiyo/coins/gamecoins/view/SelfDoubleView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/coins/gamecoins/view/SelfDoubleView;->pc(Lcom/yy/hiyo/coins/gamecoins/view/SelfDoubleView;Landroid/view/View;)V

    return-void
.end method

.method private static final lc(Lcom/yy/hiyo/coins/gamecoins/view/SelfDoubleView;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/yy/hiyo/coins/gamecoins/view/SelfDoubleView;->g:I

    const/4 v1, 0x0

    if-ltz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/view/SelfDoubleView;->a:Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "counting down"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/view/SelfDoubleView;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v1, p0, Lcom/yy/hiyo/coins/gamecoins/view/SelfDoubleView;->g:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    iget v0, p0, Lcom/yy/hiyo/coins/gamecoins/view/SelfDoubleView;->g:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/yy/hiyo/coins/gamecoins/view/SelfDoubleView;->g:I

    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/view/SelfDoubleView;->h:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    iget-object p0, p0, Lcom/yy/hiyo/coins/gamecoins/view/SelfDoubleView;->h:Ljava/lang/Runnable;

    const-wide/16 v0, 0x3e8

    invoke-static {p0, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/view/SelfDoubleView;->a:Ljava/lang/String;

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "counting down time out, no double"

    invoke-static {v0, v3, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/yy/hiyo/coins/gamecoins/view/SelfDoubleView;->i:Lcom/yy/hiyo/coins/gamecoins/interfaces/c;

    if-eqz p0, :cond_2

    invoke-interface {p0, v1}, Lcom/yy/hiyo/coins/gamecoins/interfaces/c;->c(Z)V

    :cond_2
    :goto_1
    return-void
.end method

.method private static final mc(Lcom/yy/hiyo/coins/gamecoins/view/SelfDoubleView;Landroid/view/View;)V
    .locals 4

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p1, p0, Lcom/yy/hiyo/coins/gamecoins/view/SelfDoubleView;->j:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/view/SelfDoubleView;->a:Ljava/lang/String;

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "on user click double"

    invoke-static {p1, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v1, "20030225"

    invoke-virtual {p1, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v2, "function_id"

    const-string v3, "dou_but_click"

    invoke-virtual {p1, v2, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    iget-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/view/SelfDoubleView;->i:Lcom/yy/hiyo/coins/gamecoins/interfaces/c;

    if-eqz p1, :cond_0

    const/4 v3, 0x1

    invoke-interface {p1, v3}, Lcom/yy/hiyo/coins/gamecoins/interfaces/c;->c(Z)V

    :cond_0
    invoke-virtual {p0, v0, v0}, Lcom/yy/hiyo/coins/gamecoins/view/SelfDoubleView;->qc(ZI)V

    iget-boolean p0, p0, Lcom/yy/hiyo/coins/gamecoins/view/SelfDoubleView;->k:Z

    if-eqz p0, :cond_2

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string p1, "dou_new_guide_click"

    invoke-virtual {p0, v2, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/yy/hiyo/coins/gamecoins/view/SelfDoubleView;->a:Ljava/lang/String;

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "not invoke double!!!"

    invoke-static {p0, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private static final pc(Lcom/yy/hiyo/coins/gamecoins/view/SelfDoubleView;Landroid/view/View;)V
    .locals 3

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p1, p0, Lcom/yy/hiyo/coins/gamecoins/view/SelfDoubleView;->j:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/view/SelfDoubleView;->a:Ljava/lang/String;

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "on user click no double"

    invoke-static {p1, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v1, "20030225"

    invoke-virtual {p1, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v1, "function_id"

    const-string v2, "no_dou_but_click"

    invoke-virtual {p1, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    iget-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/view/SelfDoubleView;->i:Lcom/yy/hiyo/coins/gamecoins/interfaces/c;

    if-eqz p1, :cond_0

    invoke-interface {p1, v0}, Lcom/yy/hiyo/coins/gamecoins/interfaces/c;->c(Z)V

    :cond_0
    invoke-virtual {p0, v0, v0}, Lcom/yy/hiyo/coins/gamecoins/view/SelfDoubleView;->qc(ZI)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/yy/hiyo/coins/gamecoins/view/SelfDoubleView;->a:Ljava/lang/String;

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "not invoke no double!!!"

    invoke-static {p0, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public final getCallback()Lcom/yy/hiyo/coins/gamecoins/interfaces/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/view/SelfDoubleView;->i:Lcom/yy/hiyo/coins/gamecoins/interfaces/c;

    return-object v0
.end method

.method public final getCanClick()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/coins/gamecoins/view/SelfDoubleView;->j:Z

    return v0
.end method

.method public final getCountDownCurrent()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/coins/gamecoins/view/SelfDoubleView;->g:I

    return v0
.end method

.method public final getCountDownTask()Ljava/lang/Runnable;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/view/SelfDoubleView;->h:Ljava/lang/Runnable;

    return-object v0
.end method

.method public final getDouble()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/view/SelfDoubleView;->b:Landroid/view/View;

    return-object v0
.end method

.method public final getDoubleCountDownTime()I
    .locals 2

    const-string v0, "key_gamecoins_double_show_guide"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    return v0

    :cond_0
    const/4 v0, 0x3

    return v0
.end method

.method public final getGuideDouble()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/coins/gamecoins/view/SelfDoubleView;->k:Z

    return v0
.end method

.method public abstract getLayoutId()I
.end method

.method public final getNoDouble()Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/view/SelfDoubleView;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object v0
.end method

.method public final getTAG()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/view/SelfDoubleView;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final getTvCountDown()Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/view/SelfDoubleView;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object v0
.end method

.method public final getTvDouble()Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/view/SelfDoubleView;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final qc(ZI)V
    .locals 3

    const/high16 v0, 0x3e800000    # 0.25f

    const/4 v1, 0x0

    if-eqz p2, :cond_5

    const/4 v2, 0x1

    if-eq p2, v2, :cond_0

    const/4 p1, 0x2

    if-eq p2, p1, :cond_5

    const/4 p1, 0x3

    if-eq p2, p1, :cond_5

    goto :goto_6

    :cond_0
    if-eqz p1, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_1
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    iput-boolean p1, p0, Lcom/yy/hiyo/coins/gamecoins/view/SelfDoubleView;->j:Z

    iget-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/view/SelfDoubleView;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/view/SelfDoubleView;->b:Landroid/view/View;

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    invoke-virtual {p0}, Lcom/yy/hiyo/coins/gamecoins/view/SelfDoubleView;->getDoubleCountDownTime()I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/coins/gamecoins/view/SelfDoubleView;->g:I

    iget-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/view/SelfDoubleView;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :goto_2
    iget-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/view/SelfDoubleView;->h:Ljava/lang/Runnable;

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    goto :goto_6

    :cond_5
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/view/SelfDoubleView;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 p2, 0x4

    if-nez p1, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {p1, p2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :goto_3
    iget-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/view/SelfDoubleView;->b:Landroid/view/View;

    if-nez p1, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :goto_4
    iput-boolean v1, p0, Lcom/yy/hiyo/coins/gamecoins/view/SelfDoubleView;->j:Z

    iput v1, p0, Lcom/yy/hiyo/coins/gamecoins/view/SelfDoubleView;->g:I

    iget-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/view/SelfDoubleView;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez p1, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {p1, p2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :goto_5
    iget-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/view/SelfDoubleView;->h:Ljava/lang/Runnable;

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    :goto_6
    return-void
.end method

.method public final setCallback(Lcom/yy/hiyo/coins/gamecoins/interfaces/c;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/coins/gamecoins/interfaces/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/view/SelfDoubleView;->i:Lcom/yy/hiyo/coins/gamecoins/interfaces/c;

    return-void
.end method

.method public final setCanClick(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/coins/gamecoins/view/SelfDoubleView;->j:Z

    return-void
.end method

.method public final setCountDownCurrent(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/coins/gamecoins/view/SelfDoubleView;->g:I

    return-void
.end method

.method public final setCountDownTask(Ljava/lang/Runnable;)V
    .locals 0
    .param p1    # Ljava/lang/Runnable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/view/SelfDoubleView;->h:Ljava/lang/Runnable;

    return-void
.end method

.method public final setDouble(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/view/SelfDoubleView;->b:Landroid/view/View;

    return-void
.end method

.method public final setGameCoinDoubleCallback(Lcom/yy/hiyo/coins/gamecoins/interfaces/c;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/coins/gamecoins/interfaces/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/view/SelfDoubleView;->i:Lcom/yy/hiyo/coins/gamecoins/interfaces/c;

    return-void
.end method

.method public final setGuideDouble(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/coins/gamecoins/view/SelfDoubleView;->k:Z

    return-void
.end method

.method public final setNoDouble(Lcom/yy/base/memoryrecycle/views/YYTextView;)V
    .locals 0
    .param p1    # Lcom/yy/base/memoryrecycle/views/YYTextView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/view/SelfDoubleView;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-void
.end method

.method public final setNoDoubleVisibility(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/view/SelfDoubleView;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public final setTvCountDown(Lcom/yy/base/memoryrecycle/views/YYTextView;)V
    .locals 0
    .param p1    # Lcom/yy/base/memoryrecycle/views/YYTextView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/view/SelfDoubleView;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-void
.end method

.method public final setTvDouble(Lcom/yy/base/memoryrecycle/views/YYTextView;)V
    .locals 0
    .param p1    # Lcom/yy/base/memoryrecycle/views/YYTextView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/view/SelfDoubleView;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-void
.end method
