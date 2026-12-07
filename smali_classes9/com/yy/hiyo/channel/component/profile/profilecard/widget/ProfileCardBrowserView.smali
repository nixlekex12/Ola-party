.class public Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardBrowserView;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"


# instance fields
.field private d:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private f:Lcom/yy/base/imageloader/view/RecycleImageView;

.field private g:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private h:I

.field private i:I
    .annotation build Landroidx/annotation/DrawableRes;
    .end annotation
.end field

.field private j:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    iput v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardBrowserView;->h:I

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardBrowserView;->r3(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x1

    iput p2, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardBrowserView;->h:I

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardBrowserView;->r3(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x1

    iput p2, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardBrowserView;->h:I

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardBrowserView;->r3(Landroid/content/Context;)V

    return-void
.end method

.method private r3(Landroid/content/Context;)V
    .locals 1

    const v0, 0x7f0c0a16

    invoke-static {p1, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f092b79

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardBrowserView;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object v0, Lcom/yy/base/utils/FontUtils$FontType;->HagoNumber:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {v0}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/yy/base/utils/FontUtils;->d(Landroid/widget/TextView;Landroid/graphics/Typeface;)V

    const p1, 0x7f092b4f

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardBrowserView;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p1, 0x7f0910db

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardBrowserView;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    return-void
.end method

.method private setLeftIconWhenNotEmptyText(I)V
    .locals 2
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardBrowserView;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardBrowserView;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardBrowserView;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public s3(J)V
    .locals 1
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardBrowserView;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardBrowserView;->h:I

    invoke-static {p1, p2, v0}, Lcom/yy/base/utils/p1;->t(JI)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardBrowserView;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardBrowserView;->j:Z

    if-eqz v0, :cond_0

    const-string v0, "LV."

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardBrowserView;->i:I

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardBrowserView;->setLeftIconWhenNotEmptyText(I)V

    :cond_1
    return-void
.end method

.method public setBg(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setLeftIcon(I)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param

    iput p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardBrowserView;->i:I

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardBrowserView;->setLeftIconWhenNotEmptyText(I)V

    return-void
.end method

.method public setLevelPattern(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardBrowserView;->j:Z

    return-void
.end method

.method public setNumberDigitsAfterPoint(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardBrowserView;->h:I

    return-void
.end method

.method public setTextColor(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardBrowserView;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardBrowserView;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public t3(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardBrowserView;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    :cond_0
    return-void
.end method

.method public u3(Ljava/lang/String;)V
    .locals 1
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardBrowserView;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public v3(J)V
    .locals 1
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardBrowserView;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardBrowserView;->h:I

    invoke-static {p1, p2, v0}, Lcom/yy/base/utils/p1;->t(JI)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardBrowserView;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardBrowserView;->j:Z

    if-eqz v0, :cond_0

    const-string v0, "vip."

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardBrowserView;->i:I

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardBrowserView;->setLeftIconWhenNotEmptyText(I)V

    :cond_1
    return-void
.end method
