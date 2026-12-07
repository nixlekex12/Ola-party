.class Lcom/yy/appbase/ui/country/CountrySelectWindow$c$c;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/appbase/ui/country/CountrySelectWindow$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field private a:Landroid/widget/TextView;

.field private b:Landroid/widget/TextView;

.field private c:Landroid/view/View;

.field final synthetic d:Lcom/yy/appbase/ui/country/CountrySelectWindow$c;


# direct methods
.method public constructor <init>(Lcom/yy/appbase/ui/country/CountrySelectWindow$c;Landroid/content/Context;)V
    .locals 9

    iput-object p1, p0, Lcom/yy/appbase/ui/country/CountrySelectWindow$c$c;->d:Lcom/yy/appbase/ui/country/CountrySelectWindow$c;

    invoke-direct {p0, p2}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    const p1, 0x7f070102

    invoke-static {p1}, Lcom/yy/base/utils/x0;->d(I)I

    move-result p1

    const p2, 0x7f0700fe

    invoke-static {p2}, Lcom/yy/base/utils/x0;->d(I)I

    move-result p2

    const v0, 0x7f0700fd

    invoke-static {v0}, Lcom/yy/base/utils/x0;->d(I)I

    move-result v0

    const v1, 0x7f070101

    invoke-static {v1}, Lcom/yy/base/utils/x0;->d(I)I

    move-result v1

    const v2, 0x7f0700ff

    invoke-static {v2}, Lcom/yy/base/utils/x0;->d(I)I

    move-result v2

    const v3, 0x7f070103

    invoke-static {v3}, Lcom/yy/base/utils/x0;->d(I)I

    move-result v3

    const v4, 0x7f070100

    invoke-static {v4}, Lcom/yy/base/utils/x0;->d(I)I

    move-result v4

    const v5, 0x7f070104

    invoke-static {v5}, Lcom/yy/base/utils/x0;->d(I)I

    move-result v5

    new-instance v6, Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v6, v7}, Lcom/yy/base/memoryrecycle/views/YYTextView;-><init>(Landroid/content/Context;)V

    iput-object v6, p0, Lcom/yy/appbase/ui/country/CountrySelectWindow$c$c;->a:Landroid/widget/TextView;

    new-instance v6, Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v6, v7}, Lcom/yy/base/memoryrecycle/views/YYTextView;-><init>(Landroid/content/Context;)V

    iput-object v6, p0, Lcom/yy/appbase/ui/country/CountrySelectWindow$c$c;->b:Landroid/widget/TextView;

    new-instance v6, Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v6, v7}, Lcom/yy/base/memoryrecycle/views/YYView;-><init>(Landroid/content/Context;)V

    iput-object v6, p0, Lcom/yy/appbase/ui/country/CountrySelectWindow$c$c;->c:Landroid/view/View;

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v7, -0x2

    invoke-direct {v6, v7, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v8, 0x800013

    iput v8, v6, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iput v2, v6, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    invoke-static {v6}, Lcom/yy/weight/e;->e(Landroid/view/ViewGroup$MarginLayoutParams;)V

    iget-object v2, p0, Lcom/yy/appbase/ui/country/CountrySelectWindow$c$c;->a:Landroid/widget/TextView;

    invoke-virtual {v2, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v7, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v6, 0x800015

    iput v6, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iput v4, v2, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    invoke-static {v2}, Lcom/yy/weight/e;->e(Landroid/view/ViewGroup$MarginLayoutParams;)V

    iget-object v4, p0, Lcom/yy/appbase/ui/country/CountrySelectWindow$c$c;->b:Landroid/widget/TextView;

    invoke-virtual {v4, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v2, v4, p1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 p1, 0x50

    iput p1, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iput v5, v2, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    invoke-static {v2}, Lcom/yy/weight/e;->e(Landroid/view/ViewGroup$MarginLayoutParams;)V

    iget-object p1, p0, Lcom/yy/appbase/ui/country/CountrySelectWindow$c$c;->c:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/yy/appbase/ui/country/CountrySelectWindow$c$c;->a:Landroid/widget/TextView;

    int-to-float v1, v1

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object p1, p0, Lcom/yy/appbase/ui/country/CountrySelectWindow$c$c;->b:Landroid/widget/TextView;

    int-to-float v0, v0

    invoke-virtual {p1, v2, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object p1, p0, Lcom/yy/appbase/ui/country/CountrySelectWindow$c$c;->a:Landroid/widget/TextView;

    const v0, 0x7f060309

    invoke-static {v0}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/yy/appbase/ui/country/CountrySelectWindow$c$c;->b:Landroid/widget/TextView;

    const v0, 0x7f060305

    invoke-static {v0}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/yy/appbase/ui/country/CountrySelectWindow$c$c;->a:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/appbase/ui/country/CountrySelectWindow$c$c;->b:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/appbase/ui/country/CountrySelectWindow$c$c;->c:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance p1, Landroid/widget/AbsListView$LayoutParams;

    invoke-direct {p1, v4, p2}, Landroid/widget/AbsListView$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/yy/appbase/ui/country/CountrySelectWindow$c$c;->c:Landroid/view/View;

    const p2, 0x7f060308

    invoke-static {p2}, Lcom/yy/base/utils/x0;->b(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance p1, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {p1}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    const/4 p2, 0x1

    new-array p2, p2, [I

    const v0, 0x10100a7

    aput v0, p2, v2

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    const v1, 0x7f060307

    invoke-static {v1}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v1

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p1, p2, v0}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    new-array p2, v2, [I

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p1, p2, v0}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method public gc(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/ui/country/CountrySelectWindow$c$c;->c:Landroid/view/View;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x4

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public hc(Lcom/yy/appbase/ui/country/CountryHelper$CountryInfo;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/appbase/ui/country/CountrySelectWindow$c$c;->a:Landroid/widget/TextView;

    iget-object v1, p1, Lcom/yy/appbase/ui/country/CountryHelper$CountryInfo;->englishName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/appbase/ui/country/CountrySelectWindow$c$c;->b:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "+"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lcom/yy/appbase/ui/country/CountryHelper$CountryInfo;->numberCode:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
