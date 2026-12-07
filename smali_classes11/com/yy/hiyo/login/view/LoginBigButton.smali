.class public Lcom/yy/hiyo/login/view/LoginBigButton;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/login/view/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;",
        "Lcom/yy/hiyo/login/view/a<",
        "Lcom/yy/hiyo/login/bean/d;",
        ">;"
    }
.end annotation


# instance fields
.field private d:Lcom/yy/base/imageloader/view/RecycleImageView;

.field private f:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private g:Lcom/yy/base/memoryrecycle/views/YYView;

.field private h:Lcom/yy/hiyo/login/bean/d;

.field private i:Lcom/yy/hiyo/login/phone/windows/w;

.field private j:Lcom/yy/hiyo/login/phone/windows/u;

.field private k:Z

.field private l:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/login/view/LoginBigButton;->K3(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0, p2}, Lcom/yy/hiyo/login/view/LoginBigButton;->K3(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0, p2}, Lcom/yy/hiyo/login/view/LoginBigButton;->K3(Landroid/util/AttributeSet;)V

    return-void
.end method

.method static synthetic B3(Lcom/yy/hiyo/login/view/LoginBigButton;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/login/view/LoginBigButton;->H3(Z)V

    return-void
.end method

.method static synthetic C3(Lcom/yy/hiyo/login/view/LoginBigButton;Landroid/graphics/Canvas;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method static synthetic D3(Lcom/yy/hiyo/login/view/LoginBigButton;Landroid/graphics/Canvas;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method private H3(Z)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/login/view/LoginBigButton;->i:Lcom/yy/hiyo/login/phone/windows/w;

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lcom/yy/hiyo/login/view/LoginBigButton;->k:Z

    if-eqz v1, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/login/phone/windows/w;->c()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/yy/hiyo/login/phone/windows/w;->e()V

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/login/view/LoginBigButton;->j:Lcom/yy/hiyo/login/phone/windows/u;

    if-eqz v0, :cond_3

    iget-boolean v1, p0, Lcom/yy/hiyo/login/view/LoginBigButton;->l:Z

    if-eqz v1, :cond_3

    if-eqz p1, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/login/phone/windows/u;->l()V

    goto :goto_1

    :cond_2
    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/login/phone/windows/u;->n(Z)V

    :cond_3
    :goto_1
    return-void
.end method

.method public static J3(Lcom/yy/appbase/account/LoginTypeData;)Lcom/yy/hiyo/login/view/LoginBigButton;
    .locals 2

    new-instance v0, Lcom/yy/hiyo/login/view/LoginBigButton;

    sget-object v1, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/login/view/LoginBigButton;-><init>(Landroid/content/Context;)V

    invoke-static {p0}, Lcom/yy/hiyo/login/view/f;->a(Lcom/yy/appbase/account/LoginTypeData;)Lcom/yy/hiyo/login/bean/d;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/login/view/LoginBigButton;->setData(Lcom/yy/hiyo/login/bean/d;)V

    invoke-virtual {p0}, Lcom/yy/appbase/account/LoginTypeData;->isVisible()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    sget-object v1, Lcom/yy/appbase/account/LoginTypeData;->PHONE:Lcom/yy/appbase/account/LoginTypeData;

    if-ne p0, v1, :cond_1

    const-string p0, "login with phone"

    invoke-virtual {v0, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_1
    return-object v0
.end method

.method private synthetic L3(Landroid/graphics/Canvas;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/login/view/LoginBigButton;->C3(Lcom/yy/hiyo/login/view/LoginBigButton;Landroid/graphics/Canvas;)V

    return-void
.end method

.method private synthetic M3(Landroid/graphics/Canvas;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/login/view/LoginBigButton;->D3(Lcom/yy/hiyo/login/view/LoginBigButton;Landroid/graphics/Canvas;)V

    return-void
.end method

.method private synthetic N3()V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/login/view/LoginBigButton;->H3(Z)V

    return-void
.end method

.method private synthetic O3()V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/login/view/LoginBigButton;->H3(Z)V

    return-void
.end method

.method public static synthetic r3(Lcom/yy/hiyo/login/view/LoginBigButton;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/login/view/LoginBigButton;->N3()V

    return-void
.end method

.method public static synthetic s3(Lcom/yy/hiyo/login/view/LoginBigButton;Landroid/graphics/Canvas;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/login/view/LoginBigButton;->L3(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public static synthetic t3(Lcom/yy/hiyo/login/view/LoginBigButton;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/login/view/LoginBigButton;->O3()V

    return-void
.end method

.method public static synthetic u3(Lcom/yy/hiyo/login/view/LoginBigButton;Landroid/graphics/Canvas;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/login/view/LoginBigButton;->M3(Landroid/graphics/Canvas;)V

    return-void
.end method

.method static synthetic v3(Lcom/yy/hiyo/login/view/LoginBigButton;)Lcom/yy/hiyo/login/phone/windows/w;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/login/view/LoginBigButton;->i:Lcom/yy/hiyo/login/phone/windows/w;

    return-object p0
.end method

.method static synthetic w3(Lcom/yy/hiyo/login/view/LoginBigButton;Lcom/yy/hiyo/login/phone/windows/w;)Lcom/yy/hiyo/login/phone/windows/w;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/view/LoginBigButton;->i:Lcom/yy/hiyo/login/phone/windows/w;

    return-object p1
.end method

.method static synthetic y3(Lcom/yy/hiyo/login/view/LoginBigButton;)Lcom/yy/base/memoryrecycle/views/YYView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/login/view/LoginBigButton;->g:Lcom/yy/base/memoryrecycle/views/YYView;

    return-object p0
.end method

.method static synthetic z3(Lcom/yy/hiyo/login/view/LoginBigButton;Lcom/yy/hiyo/login/phone/windows/u;)Lcom/yy/hiyo/login/phone/windows/u;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/view/LoginBigButton;->j:Lcom/yy/hiyo/login/phone/windows/u;

    return-object p1
.end method


# virtual methods
.method public K3(Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f0c0bf6

    invoke-static {p1, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const/high16 p1, 0x3f000000    # 0.5f

    const v0, 0x3f666666    # 0.9f

    invoke-static {p0, p1, v0}, Lcom/yy/weight/press/c;->d(Landroid/view/View;FF)V

    const p1, 0x7f092baf

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object p1, p0, Lcom/yy/hiyo/login/view/LoginBigButton;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    const p1, 0x7f092bb1

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/login/view/LoginBigButton;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p1, 0x7f092bb0

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYView;

    iput-object p1, p0, Lcom/yy/hiyo/login/view/LoginBigButton;->g:Lcom/yy/base/memoryrecycle/views/YYView;

    return-void
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/login/view/e;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/login/view/e;-><init>(Lcom/yy/hiyo/login/view/LoginBigButton;Landroid/graphics/Canvas;)V

    const-string p1, "com.yy.hiyo.login.view.LoginBigButton#dispatchDraw"

    invoke-static {p0, p1, v0}, Lcom/yy/base/crash/b;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/login/view/b;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/login/view/b;-><init>(Lcom/yy/hiyo/login/view/LoginBigButton;Landroid/graphics/Canvas;)V

    const-string p1, "com.yy.hiyo.login.view.LoginBigButton#draw"

    invoke-static {p0, p1, v0}, Lcom/yy/base/crash/b;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public bridge synthetic getData()Lcom/yy/hiyo/login/bean/a;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/login/view/LoginBigButton;->getData()Lcom/yy/hiyo/login/bean/d;

    move-result-object v0

    return-object v0
.end method

.method public getData()Lcom/yy/hiyo/login/bean/d;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/login/view/LoginBigButton;->h:Lcom/yy/hiyo/login/bean/d;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public hasOverlappingRendering()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method protected onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->onAttachedToWindow()V

    new-instance v0, Lcom/yy/hiyo/login/view/LoginBigButton$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/login/view/LoginBigButton$a;-><init>(Lcom/yy/hiyo/login/view/LoginBigButton;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/yy/hiyo/login/view/LoginBigButton;->i:Lcom/yy/hiyo/login/phone/windows/w;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/login/phone/windows/w;->e()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/login/view/LoginBigButton;->j:Lcom/yy/hiyo/login/phone/windows/u;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/login/phone/windows/u;->n(Z)V

    :cond_1
    return-void
.end method

.method protected onVisibilityChanged(Landroid/view/View;I)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onVisibilityChanged(Landroid/view/View;I)V

    if-nez p2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/login/view/LoginBigButton;->H3(Z)V

    goto :goto_0

    :cond_0
    iget-boolean p1, p0, Lcom/yy/hiyo/login/view/LoginBigButton;->k:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/login/view/LoginBigButton;->i:Lcom/yy/hiyo/login/phone/windows/w;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/login/phone/windows/w;->e()V

    :cond_1
    iget-boolean p1, p0, Lcom/yy/hiyo/login/view/LoginBigButton;->l:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/login/view/LoginBigButton;->j:Lcom/yy/hiyo/login/phone/windows/u;

    if-eqz p1, :cond_2

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/login/phone/windows/u;->n(Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method public bridge synthetic setData(Lcom/yy/hiyo/login/bean/a;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/login/bean/a;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param

    check-cast p1, Lcom/yy/hiyo/login/bean/d;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/login/view/LoginBigButton;->setData(Lcom/yy/hiyo/login/bean/d;)V

    return-void
.end method

.method public setData(Lcom/yy/hiyo/login/bean/d;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/login/bean/d;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/login/view/LoginBigButton;->h:Lcom/yy/hiyo/login/bean/d;

    iget v0, p1, Lcom/yy/hiyo/login/bean/d;->d:I

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/login/view/LoginBigButton;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/login/view/LoginBigButton;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    iget v1, p1, Lcom/yy/hiyo/login/bean/d;->d:I

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/login/view/LoginBigButton;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_0
    iget v0, p1, Lcom/yy/hiyo/login/bean/d;->c:I

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/login/view/LoginBigButton;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_1
    iget v0, p1, Lcom/yy/hiyo/login/bean/d;->e:I

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/login/view/LoginBigButton;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2
    iget p1, p1, Lcom/yy/hiyo/login/bean/a;->a:I

    invoke-virtual {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setBackgroundResource(I)V

    return-void
.end method

.method public setEnabled(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setEnabled(Z)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/login/view/LoginBigButton;->H3(Z)V

    return-void
.end method

.method public setShakeEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/login/view/LoginBigButton;->l:Z

    new-instance p1, Lcom/yy/hiyo/login/view/d;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/login/view/d;-><init>(Lcom/yy/hiyo/login/view/LoginBigButton;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public setSplashEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/login/view/LoginBigButton;->k:Z

    new-instance p1, Lcom/yy/hiyo/login/view/c;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/login/view/c;-><init>(Lcom/yy/hiyo/login/view/LoginBigButton;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
