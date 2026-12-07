.class public Lcom/yy/hiyo/login/language/SelectLanguageView;
.super Lcom/yy/base/memoryrecycle/views/YYLinearLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/login/language/SelectLanguageView$LanguageType;,
        Lcom/yy/hiyo/login/language/SelectLanguageView$a;
    }
.end annotation


# instance fields
.field private a:Lcom/yy/hiyo/login/language/SelectLanguageView$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/login/language/SelectLanguageView;->s(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0, p2}, Lcom/yy/hiyo/login/language/SelectLanguageView;->s(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0, p2}, Lcom/yy/hiyo/login/language/SelectLanguageView;->s(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static synthetic r(Lcom/yy/hiyo/login/language/SelectLanguageView;Landroid/widget/RadioGroup;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/login/language/SelectLanguageView;->u(Landroid/widget/RadioGroup;I)V

    return-void
.end method

.method private synthetic u(Landroid/widget/RadioGroup;I)V
    .locals 0

    const p1, 0x7f091225

    if-ne p2, p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/login/language/SelectLanguageView;->a:Lcom/yy/hiyo/login/language/SelectLanguageView$a;

    sget-object p2, Lcom/yy/hiyo/login/language/SelectLanguageView$LanguageType;->EN:Lcom/yy/hiyo/login/language/SelectLanguageView$LanguageType;

    :goto_0
    invoke-interface {p1, p2}, Lcom/yy/hiyo/login/language/SelectLanguageView$a;->a(Lcom/yy/hiyo/login/language/SelectLanguageView$LanguageType;)V

    goto :goto_1

    :cond_0
    const p1, 0x7f091226

    if-ne p2, p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/login/language/SelectLanguageView;->a:Lcom/yy/hiyo/login/language/SelectLanguageView$a;

    sget-object p2, Lcom/yy/hiyo/login/language/SelectLanguageView$LanguageType;->HINDI:Lcom/yy/hiyo/login/language/SelectLanguageView$LanguageType;

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public s(Landroid/util/AttributeSet;)V
    .locals 2
    .param p1    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f0c0c0a

    invoke-static {p1, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    const/4 v1, -0x2

    invoke-direct {p1, v0, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const p1, 0x7f091e59

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RadioGroup;

    invoke-static {}, Lcom/yy/base/utils/e0;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f091226

    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/RadioGroup;->check(I)V

    goto :goto_1

    :cond_0
    invoke-static {}, Lcom/yy/base/utils/e0;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f091225

    goto :goto_0

    :cond_1
    :goto_1
    new-instance v0, Lcom/yy/hiyo/login/language/g;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/login/language/g;-><init>(Lcom/yy/hiyo/login/language/SelectLanguageView;)V

    invoke-virtual {p1, v0}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    return-void
.end method

.method public setLanguageSelectListener(Lcom/yy/hiyo/login/language/SelectLanguageView$a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/language/SelectLanguageView;->a:Lcom/yy/hiyo/login/language/SelectLanguageView$a;

    return-void
.end method
