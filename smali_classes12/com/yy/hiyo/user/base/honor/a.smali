.class public Lcom/yy/hiyo/user/base/honor/a;
.super Landroid/widget/PopupWindow;
.source "SourceFile"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field private a:Lcom/yy/weight/bubble/g;

.field private b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Landroid/widget/PopupWindow;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/user/base/honor/a;->b:Landroid/content/Context;

    return-void
.end method

.method static synthetic a(Lcom/yy/hiyo/user/base/honor/a;)Lcom/yy/weight/bubble/g;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/user/base/honor/a;->a:Lcom/yy/weight/bubble/g;

    return-object p0
.end method

.method private b()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/user/base/honor/a;->a:Lcom/yy/weight/bubble/g;

    new-instance v1, Lcom/yy/hiyo/user/base/honor/a$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/user/base/honor/a$a;-><init>(Lcom/yy/hiyo/user/base/honor/a;)V

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setTouchInterceptor(Landroid/view/View$OnTouchListener;)V

    return-void
.end method


# virtual methods
.method public c(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/yy/hiyo/user/base/honor/a;->d(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public d(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/user/base/honor/a;->b:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c0d9a

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0914b9

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/weight/bubble/BubbleLinearLayout;

    iget-object v2, p0, Lcom/yy/hiyo/user/base/honor/a;->b:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v4, 0x7f0602e6

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/yy/weight/bubble/BubbleLinearLayout;->setFillColor(I)V

    const/high16 v2, 0x40400000    # 3.0f

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Lcom/yy/weight/bubble/BubbleLinearLayout;->setCornerRadius(F)V

    new-instance v2, Lcom/yy/weight/bubble/g;

    invoke-direct {v2, v0, v1}, Lcom/yy/weight/bubble/g;-><init>(Landroid/view/View;Lcom/yy/weight/bubble/BubbleStyle;)V

    iput-object v2, p0, Lcom/yy/hiyo/user/base/honor/a;->a:Lcom/yy/weight/bubble/g;

    const v1, 0x7f0929b5

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v2, 0x7f09299e

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    sget-object v2, Lcom/yy/base/utils/FontUtils$FontType;->DINMittelschriftAlternate:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {v2}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-static {v2}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {p0, p0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance p2, Lcom/yy/weight/bubble/RelativePos;

    invoke-direct {p2, v3, v3}, Lcom/yy/weight/bubble/RelativePos;-><init>(II)V

    iget-object p3, p0, Lcom/yy/hiyo/user/base/honor/a;->a:Lcom/yy/weight/bubble/g;

    const-wide/16 v0, 0x1b58

    invoke-virtual {p3, v0, v1}, Lcom/yy/weight/bubble/g;->k(J)V

    const/4 p3, 0x2

    new-array v0, p3, [I

    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/base/utils/a1;->e()I

    move-result v1

    const/4 v2, 0x1

    aget v0, v0, v2

    sub-int/2addr v1, v0

    const/16 v0, 0x12c

    if-ge v1, v0, :cond_0

    invoke-virtual {p2, v2}, Lcom/yy/weight/bubble/RelativePos;->i(I)V

    iget-object p3, p0, Lcom/yy/hiyo/user/base/honor/a;->a:Lcom/yy/weight/bubble/g;

    invoke-virtual {p3, p1, p2, v3, v3}, Lcom/yy/weight/bubble/g;->s(Landroid/view/View;Lcom/yy/weight/bubble/RelativePos;II)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2, p3}, Lcom/yy/weight/bubble/RelativePos;->i(I)V

    iget-object p3, p0, Lcom/yy/hiyo/user/base/honor/a;->a:Lcom/yy/weight/bubble/g;

    const/16 v0, 0xa

    invoke-virtual {p3, p1, p2, v3, v0}, Lcom/yy/weight/bubble/g;->s(Landroid/view/View;Lcom/yy/weight/bubble/RelativePos;II)V

    :goto_0
    if-eqz p4, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/user/base/honor/a;->b()V

    :cond_1
    return-void
.end method

.method public onDismiss()V
    .locals 0

    return-void
.end method

.method public setTouchInterceptor(Landroid/view/View$OnTouchListener;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/PopupWindow;->setTouchInterceptor(Landroid/view/View$OnTouchListener;)V

    return-void
.end method
