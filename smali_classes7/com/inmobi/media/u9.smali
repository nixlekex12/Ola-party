.class public final Lcom/inmobi/media/u9;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/inmobi/media/u9$a;
    }
.end annotation


# static fields
.field public static final synthetic n:I


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public c:Lcom/inmobi/media/s9;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Lcom/inmobi/media/u9$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Lcom/inmobi/media/v9;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Z

.field public g:Lcom/inmobi/media/m3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:Lcom/inmobi/media/m3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public i:Landroid/widget/ProgressBar;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public j:Landroid/widget/RelativeLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public k:Z

.field public l:F

.field public final m:Landroid/view/View$OnClickListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-class p2, Lcom/inmobi/media/u9;

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/inmobi/media/u9;->a:Ljava/lang/String;

    const/16 p2, 0x5dc

    iput p2, p0, Lcom/inmobi/media/u9;->b:I

    sget-object p2, Lcom/inmobi/media/w3;->a:Lcom/inmobi/media/w3;

    invoke-virtual {p2}, Lcom/inmobi/media/w3;->d()Lcom/inmobi/media/x3;

    move-result-object p2

    invoke-virtual {p2}, Lcom/inmobi/media/x3;->a()F

    move-result p2

    iput p2, p0, Lcom/inmobi/media/u9;->l:F

    new-instance p2, Landroid/widget/RelativeLayout;

    invoke-direct {p2, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/inmobi/media/u9;->j:Landroid/widget/RelativeLayout;

    new-instance p2, Lcom/inmobi/media/m3;

    const/16 p3, 0x9

    const/4 v0, 0x0

    const/4 v1, 0x4

    invoke-direct {p2, p1, p3, v0, v1}, Lcom/inmobi/media/m3;-><init>(Landroid/content/Context;BLcom/inmobi/media/l5;I)V

    iput-object p2, p0, Lcom/inmobi/media/u9;->g:Lcom/inmobi/media/m3;

    new-instance p2, Lcom/inmobi/media/m3;

    const/16 p3, 0xa

    invoke-direct {p2, p1, p3, v0, v1}, Lcom/inmobi/media/m3;-><init>(Landroid/content/Context;BLcom/inmobi/media/l5;I)V

    iput-object p2, p0, Lcom/inmobi/media/u9;->h:Lcom/inmobi/media/m3;

    new-instance p2, Landroid/widget/ProgressBar;

    const p3, 0x1010078

    invoke-direct {p2, p1, v0, p3}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object p2, p0, Lcom/inmobi/media/u9;->i:Landroid/widget/ProgressBar;

    const p1, 0x3f4ccccd    # 0.8f

    invoke-virtual {p2, p1}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {p0}, Lcom/inmobi/media/u9;->d()V

    invoke-virtual {p0}, Lcom/inmobi/media/u9;->a()V

    invoke-virtual {p0}, Lcom/inmobi/media/u9;->c()V

    new-instance p1, Lcom/inmobi/media/u9$a;

    invoke-direct {p1, p0}, Lcom/inmobi/media/u9$a;-><init>(Lcom/inmobi/media/u9;)V

    iput-object p1, p0, Lcom/inmobi/media/u9;->d:Lcom/inmobi/media/u9$a;

    new-instance p1, Lcom/inmobi/media/dl;

    invoke-direct {p1, p0}, Lcom/inmobi/media/dl;-><init>(Lcom/inmobi/media/u9;)V

    iput-object p1, p0, Lcom/inmobi/media/u9;->m:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public static final a(Lcom/inmobi/media/u9;Landroid/view/View;)V
    .locals 4

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/inmobi/media/u9;->e:Lcom/inmobi/media/v9;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lcom/inmobi/media/t9;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/inmobi/media/t9;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-boolean v0, p0, Lcom/inmobi/media/u9;->k:Z

    const-string v1, "TAG"

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/inmobi/media/u9;->e:Lcom/inmobi/media/v9;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/inmobi/media/v9;->n()V

    :goto_1
    iput-boolean v2, p0, Lcom/inmobi/media/u9;->k:Z

    iget-object v0, p0, Lcom/inmobi/media/u9;->j:Landroid/widget/RelativeLayout;

    iget-object v2, p0, Lcom/inmobi/media/u9;->h:Lcom/inmobi/media/m3;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/inmobi/media/u9;->j:Landroid/widget/RelativeLayout;

    iget-object v2, p0, Lcom/inmobi/media/u9;->g:Lcom/inmobi/media/m3;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/inmobi/media/u9;->a()V

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/inmobi/media/u9;->c:Lcom/inmobi/media/s9;

    if-eqz v0, :cond_4

    :try_start_0
    invoke-virtual {v0, p1}, Lcom/inmobi/media/s9;->i(Lcom/inmobi/media/t9;)V

    iput-boolean v3, p1, Lcom/inmobi/media/t9;->z:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception p1

    iget-object p0, p0, Lcom/inmobi/media/u9;->a:Ljava/lang/String;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v0, "SDK encountered unexpected error in handling the onVideoUnMuted event; "

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    sget-object p0, Lcom/inmobi/media/w5;->a:Lcom/inmobi/media/w5;

    new-instance v0, Lcom/inmobi/media/g2;

    invoke-direct {v0, p1}, Lcom/inmobi/media/g2;-><init>(Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_2
    iget-object v0, p0, Lcom/inmobi/media/u9;->e:Lcom/inmobi/media/v9;

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Lcom/inmobi/media/v9;->g()V

    :goto_2
    iput-boolean v3, p0, Lcom/inmobi/media/u9;->k:Z

    iget-object v0, p0, Lcom/inmobi/media/u9;->j:Landroid/widget/RelativeLayout;

    iget-object v3, p0, Lcom/inmobi/media/u9;->g:Lcom/inmobi/media/m3;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/inmobi/media/u9;->j:Landroid/widget/RelativeLayout;

    iget-object v3, p0, Lcom/inmobi/media/u9;->h:Lcom/inmobi/media/m3;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/inmobi/media/u9;->e()V

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/inmobi/media/u9;->c:Lcom/inmobi/media/s9;

    if-eqz v0, :cond_4

    :try_start_1
    invoke-virtual {v0, p1}, Lcom/inmobi/media/s9;->e(Lcom/inmobi/media/t9;)V

    iput-boolean v2, p1, Lcom/inmobi/media/t9;->z:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_4

    :catch_1
    move-exception p1

    iget-object p0, p0, Lcom/inmobi/media/u9;->a:Ljava/lang/String;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v0, "SDK encountered unexpected error in handling the onVideoMuted event; "

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    sget-object p0, Lcom/inmobi/media/w5;->a:Lcom/inmobi/media/w5;

    new-instance v0, Lcom/inmobi/media/g2;

    invoke-direct {v0, p1}, Lcom/inmobi/media/g2;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    invoke-virtual {p0, v0}, Lcom/inmobi/media/w5;->a(Lcom/inmobi/media/g2;)V

    :cond_4
    :goto_4
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v1, 0x1e

    int-to-float v1, v1

    iget v2, p0, Lcom/inmobi/media/u9;->l:F

    mul-float v1, v1, v2

    float-to-int v1, v1

    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0x9

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/16 v1, 0xc

    invoke-virtual {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    iget-object v1, p0, Lcom/inmobi/media/u9;->j:Landroid/widget/RelativeLayout;

    iget-object v2, p0, Lcom/inmobi/media/u9;->g:Lcom/inmobi/media/m3;

    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/inmobi/media/u9;->g:Lcom/inmobi/media/m3;

    iget-object v1, p0, Lcom/inmobi/media/u9;->m:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lcom/inmobi/media/u9;->e:Lcom/inmobi/media/v9;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/inmobi/media/u9;->k:Z

    iget-object v0, p0, Lcom/inmobi/media/u9;->j:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/inmobi/media/u9;->h:Lcom/inmobi/media/m3;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/inmobi/media/u9;->j:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/inmobi/media/u9;->g:Lcom/inmobi/media/m3;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/inmobi/media/u9;->a()V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 7

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0xc

    invoke-virtual {v0, v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    sget-object v2, Lcom/inmobi/media/w3;->a:Lcom/inmobi/media/w3;

    invoke-virtual {v2}, Lcom/inmobi/media/w3;->d()Lcom/inmobi/media/x3;

    move-result-object v2

    iget v2, v2, Lcom/inmobi/media/x3;->c:F

    const/4 v3, -0x6

    int-to-float v3, v3

    mul-float v3, v3, v2

    float-to-int v3, v3

    const/4 v4, -0x8

    int-to-float v4, v4

    mul-float v4, v4, v2

    float-to-int v2, v4

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v3, v4, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v2, p0, Lcom/inmobi/media/u9;->i:Landroid/widget/ProgressBar;

    invoke-virtual {v2}, Landroid/widget/ProgressBar;->getProgressDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    instance-of v3, v2, Landroid/graphics/drawable/LayerDrawable;

    if-eqz v3, :cond_0

    check-cast v2, Landroid/graphics/drawable/LayerDrawable;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const v3, -0x4fffa

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2, v4}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    new-instance v5, Landroid/graphics/PorterDuffColorFilter;

    sget-object v6, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v5, v1, v6}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v4, v5}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    const/4 v1, 0x2

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v2, v3, v4}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :goto_1
    iget-object v1, p0, Lcom/inmobi/media/u9;->j:Landroid/widget/RelativeLayout;

    iget-object v2, p0, Lcom/inmobi/media/u9;->i:Landroid/widget/ProgressBar;

    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final d()V
    .locals 2

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iget-object v1, p0, Lcom/inmobi/media/u9;->j:Landroid/widget/RelativeLayout;

    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/inmobi/media/u9;->j:Landroid/widget/RelativeLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 5
    .param p1    # Landroid/view/KeyEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/16 v4, 0x18

    if-eq v0, v4, :cond_f

    const/16 v4, 0x19

    if-eq v0, v4, :cond_f

    const/16 v4, 0x1b

    if-eq v0, v4, :cond_f

    const/16 v4, 0x3e

    if-eq v0, v4, :cond_b

    const/16 v4, 0x4f

    if-eq v0, v4, :cond_b

    const/16 v4, 0xa4

    if-eq v0, v4, :cond_f

    const/16 v4, 0x55

    if-eq v0, v4, :cond_b

    const/16 v4, 0x56

    if-eq v0, v4, :cond_6

    const/16 v4, 0x7e

    if-eq v0, v4, :cond_1

    const/16 v4, 0x7f

    if-eq v0, v4, :cond_6

    invoke-virtual {p0}, Lcom/inmobi/media/u9;->i()V

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    return p1

    :cond_1
    if-eqz v1, :cond_5

    iget-object p1, p0, Lcom/inmobi/media/u9;->e:Lcom/inmobi/media/v9;

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcom/inmobi/media/v9;->isPlaying()Z

    move-result p1

    if-nez p1, :cond_3

    const/4 v2, 0x1

    :cond_3
    :goto_1
    if-eqz v2, :cond_5

    iget-object p1, p0, Lcom/inmobi/media/u9;->e:Lcom/inmobi/media/v9;

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Lcom/inmobi/media/v9;->start()V

    :goto_2
    invoke-virtual {p0}, Lcom/inmobi/media/u9;->i()V

    :cond_5
    return v3

    :cond_6
    if-eqz v1, :cond_a

    iget-object p1, p0, Lcom/inmobi/media/u9;->e:Lcom/inmobi/media/v9;

    if-nez p1, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {p1}, Lcom/inmobi/media/v9;->isPlaying()Z

    move-result p1

    if-ne p1, v3, :cond_8

    const/4 v2, 0x1

    :cond_8
    :goto_3
    if-eqz v2, :cond_a

    iget-object p1, p0, Lcom/inmobi/media/u9;->e:Lcom/inmobi/media/v9;

    if-nez p1, :cond_9

    goto :goto_4

    :cond_9
    invoke-virtual {p1}, Lcom/inmobi/media/v9;->pause()V

    :goto_4
    invoke-virtual {p0}, Lcom/inmobi/media/u9;->i()V

    :cond_a
    return v3

    :cond_b
    if-eqz v1, :cond_e

    iget-object p1, p0, Lcom/inmobi/media/u9;->e:Lcom/inmobi/media/v9;

    if-nez p1, :cond_c

    goto :goto_5

    :cond_c
    invoke-virtual {p1}, Lcom/inmobi/media/v9;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p1}, Lcom/inmobi/media/v9;->pause()V

    goto :goto_5

    :cond_d
    invoke-virtual {p1}, Lcom/inmobi/media/v9;->start()V

    :goto_5
    invoke-virtual {p0}, Lcom/inmobi/media/u9;->i()V

    :cond_e
    return v3

    :cond_f
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public final e()V
    .locals 3

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v1, 0x1e

    int-to-float v1, v1

    iget v2, p0, Lcom/inmobi/media/u9;->l:F

    mul-float v1, v1, v2

    float-to-int v1, v1

    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0x9

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/16 v1, 0xc

    invoke-virtual {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    iget-object v1, p0, Lcom/inmobi/media/u9;->j:Landroid/widget/RelativeLayout;

    iget-object v2, p0, Lcom/inmobi/media/u9;->h:Lcom/inmobi/media/m3;

    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/inmobi/media/u9;->h:Lcom/inmobi/media/m3;

    iget-object v1, p0, Lcom/inmobi/media/u9;->m:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final f()V
    .locals 2

    iget-object v0, p0, Lcom/inmobi/media/u9;->e:Lcom/inmobi/media/v9;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/inmobi/media/u9;->k:Z

    iget-object v0, p0, Lcom/inmobi/media/u9;->j:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/inmobi/media/u9;->g:Lcom/inmobi/media/m3;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/inmobi/media/u9;->j:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/inmobi/media/u9;->h:Lcom/inmobi/media/m3;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/inmobi/media/u9;->e()V

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 3

    iget-boolean v0, p0, Lcom/inmobi/media/u9;->f:Z

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v0, p0, Lcom/inmobi/media/u9;->d:Lcom/inmobi/media/u9$a;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    :goto_0
    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    iget-object v1, p0, Lcom/inmobi/media/u9;->a:Ljava/lang/String;

    const-string v2, "TAG"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/inmobi/media/w5;->a:Lcom/inmobi/media/w5;

    new-instance v2, Lcom/inmobi/media/g2;

    invoke-direct {v2, v0}, Lcom/inmobi/media/g2;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v1, v2}, Lcom/inmobi/media/w5;->a(Lcom/inmobi/media/g2;)V

    :goto_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/inmobi/media/u9;->f:Z

    :cond_1
    return-void
.end method

.method public final getFriendlyViews()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Landroid/view/View;",
            "Lcom/iab/omid/library/inmobi/adsession/FriendlyObstructionPurpose;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x3

    new-array v0, v0, [Lkotlin/Pair;

    iget-object v1, p0, Lcom/inmobi/media/u9;->i:Landroid/widget/ProgressBar;

    sget-object v2, Lcom/iab/omid/library/inmobi/adsession/FriendlyObstructionPurpose;->VIDEO_CONTROLS:Lcom/iab/omid/library/inmobi/adsession/FriendlyObstructionPurpose;

    invoke-static {v1, v2}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v3, 0x0

    aput-object v1, v0, v3

    iget-object v1, p0, Lcom/inmobi/media/u9;->g:Lcom/inmobi/media/m3;

    invoke-static {v1, v2}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    iget-object v1, p0, Lcom/inmobi/media/u9;->h:Lcom/inmobi/media/m3;

    invoke-static {v1, v2}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    invoke-static {v0}, Lkotlin/collections/j0;->j([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    return-object v0
.end method

.method public final h()V
    .locals 3

    iget-object v0, p0, Lcom/inmobi/media/u9;->e:Lcom/inmobi/media/v9;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/inmobi/media/v9;->getCurrentPosition()I

    move-result v1

    invoke-virtual {v0}, Lcom/inmobi/media/v9;->getDuration()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/inmobi/media/u9;->i:Landroid/widget/ProgressBar;

    mul-int/lit8 v1, v1, 0x64

    div-int/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final i()V
    .locals 5

    iget-boolean v0, p0, Lcom/inmobi/media/u9;->f:Z

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/inmobi/media/u9;->h()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/inmobi/media/u9;->f:Z

    iget-object v0, p0, Lcom/inmobi/media/u9;->e:Lcom/inmobi/media/v9;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    instance-of v2, v0, Lcom/inmobi/media/t9;

    if-eqz v2, :cond_1

    move-object v1, v0

    check-cast v1, Lcom/inmobi/media/t9;

    :cond_1
    const/4 v0, 0x0

    if-eqz v1, :cond_4

    iget-object v2, p0, Lcom/inmobi/media/u9;->g:Lcom/inmobi/media/m3;

    iget-boolean v3, v1, Lcom/inmobi/media/t9;->A:Z

    const/4 v4, 0x4

    if-eqz v3, :cond_2

    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    const/4 v3, 0x4

    :goto_1
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v2, p0, Lcom/inmobi/media/u9;->i:Landroid/widget/ProgressBar;

    iget-boolean v1, v1, Lcom/inmobi/media/t9;->C:Z

    if-eqz v1, :cond_3

    const/4 v4, 0x0

    :cond_3
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    iget-object v0, p0, Lcom/inmobi/media/u9;->d:Lcom/inmobi/media/u9$a;

    if-nez v0, :cond_6

    goto :goto_2

    :cond_6
    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :goto_2
    return-void
.end method

.method public onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1
    .param p1    # Landroid/view/accessibility/AccessibilityEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    const-class v0, Lcom/inmobi/media/u9;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 1
    .param p1    # Landroid/view/accessibility/AccessibilityNodeInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    const-class v0, Lcom/inmobi/media/u9;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onTrackballEvent(Landroid/view/MotionEvent;)Z
    .locals 2
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/inmobi/media/u9;->e:Lcom/inmobi/media/v9;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/inmobi/media/v9;->e()Z

    move-result p1

    if-ne p1, v0, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_3

    iget-boolean p1, p0, Lcom/inmobi/media/u9;->f:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/inmobi/media/u9;->g()V

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lcom/inmobi/media/u9;->i()V

    :cond_3
    :goto_2
    return v1
.end method

.method public final setMediaPlayer(Lcom/inmobi/media/v9;)V
    .locals 2
    .param p1    # Lcom/inmobi/media/v9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "videoView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/inmobi/media/u9;->e:Lcom/inmobi/media/v9;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move-object p1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    :goto_0
    instance-of v1, p1, Lcom/inmobi/media/t9;

    if-eqz v1, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/inmobi/media/t9;

    :cond_1
    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-boolean p1, v0, Lcom/inmobi/media/t9;->A:Z

    if-eqz p1, :cond_3

    invoke-virtual {v0}, Lcom/inmobi/media/t9;->a()Z

    move-result p1

    if-nez p1, :cond_3

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/inmobi/media/u9;->k:Z

    iget-object p1, p0, Lcom/inmobi/media/u9;->j:Landroid/widget/RelativeLayout;

    iget-object v0, p0, Lcom/inmobi/media/u9;->h:Lcom/inmobi/media/m3;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/inmobi/media/u9;->j:Landroid/widget/RelativeLayout;

    iget-object v0, p0, Lcom/inmobi/media/u9;->g:Lcom/inmobi/media/m3;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/inmobi/media/u9;->e()V

    :cond_3
    :goto_1
    return-void
.end method

.method public final setVideoAd(Lcom/inmobi/media/s9;)V
    .locals 0
    .param p1    # Lcom/inmobi/media/s9;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/inmobi/media/u9;->c:Lcom/inmobi/media/s9;

    return-void
.end method
