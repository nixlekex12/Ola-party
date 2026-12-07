.class public Lcom/yy/hiyo/login/phone/windows/b;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/login/phone/windows/b$a;
    }
.end annotation


# instance fields
.field private a:Landroid/view/View;

.field private b:Landroid/widget/TextView;

.field private c:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0c0760

    const/4 v1, 0x1

    invoke-virtual {p1, v0, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/login/phone/windows/b;->a:Landroid/view/View;

    invoke-direct {p0}, Lcom/yy/hiyo/login/phone/windows/b;->jc()V

    return-void
.end method

.method public static synthetic gc(Lcom/yy/hiyo/login/phone/windows/b$a;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/login/phone/windows/b;->hc(Lcom/yy/hiyo/login/phone/windows/b$a;Landroid/view/View;)V

    return-void
.end method

.method private static synthetic hc(Lcom/yy/hiyo/login/phone/windows/b$a;Landroid/view/View;)V
    .locals 0

    invoke-interface {p0}, Lcom/yy/hiyo/login/phone/windows/b$a;->a()V

    return-void
.end method

.method private jc()V
    .locals 2

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->generateDefaultLayoutParams()Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v0

    const/4 v1, -0x1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/high16 v1, 0x42480000    # 50.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const-string v0, "#ff4a6d"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public lc()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/windows/b;->b:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/windows/b;->c:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/windows/b;->b:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/windows/b;->b:Landroid/widget/TextView;

    const v1, 0x7f0818ec

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/windows/b;->b:Landroid/widget/TextView;

    const v1, 0x7f0605b8

    invoke-static {v1}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    return-void
.end method

.method public setOnFeedbackClick(Lcom/yy/hiyo/login/phone/windows/b$a;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/windows/b;->a:Landroid/view/View;

    const v1, 0x7f0929e2

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/yy/hiyo/login/phone/windows/b;->b:Landroid/widget/TextView;

    const v0, 0x7f0929e5

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/yy/hiyo/login/phone/windows/b;->c:Landroid/widget/TextView;

    const v1, 0x7f1109f3

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/windows/b;->b:Landroid/widget/TextView;

    const v1, 0x7f1109f4

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/windows/b;->b:Landroid/widget/TextView;

    new-instance v1, Lcom/yy/hiyo/login/phone/windows/a;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/login/phone/windows/a;-><init>(Lcom/yy/hiyo/login/phone/windows/b$a;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
