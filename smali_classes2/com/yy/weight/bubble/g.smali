.class public Lcom/yy/weight/bubble/g;
.super Landroid/widget/PopupWindow;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "RtlHardcoded"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/weight/bubble/g$e;
    }
.end annotation


# instance fields
.field private a:I

.field private b:I

.field private c:Lcom/yy/weight/bubble/BubbleStyle;

.field private d:J

.field private e:I

.field private f:Lcom/yy/framework/core/ui/a0;

.field private g:Lcom/yy/framework/core/ui/DefaultWindow;

.field private h:Landroid/os/Handler;

.field private i:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/yy/weight/bubble/BubbleStyle;)V
    .locals 2

    const/4 v0, -0x2

    invoke-direct {p0, p1, v0, v0}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;II)V

    const/high16 p1, 0x40000000    # 2.0f

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    iput p1, p0, Lcom/yy/weight/bubble/g;->a:I

    const/4 p1, 0x0

    iput p1, p0, Lcom/yy/weight/bubble/g;->b:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/yy/weight/bubble/g;->d:J

    iput p1, p0, Lcom/yy/weight/bubble/g;->e:I

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/yy/weight/bubble/g;->h:Landroid/os/Handler;

    new-instance v0, Lcom/yy/weight/bubble/g$a;

    invoke-direct {v0, p0}, Lcom/yy/weight/bubble/g$a;-><init>(Lcom/yy/weight/bubble/g;)V

    iput-object v0, p0, Lcom/yy/weight/bubble/g;->i:Ljava/lang/Runnable;

    if-eqz p2, :cond_0

    iput-object p2, p0, Lcom/yy/weight/bubble/g;->c:Lcom/yy/weight/bubble/BubbleStyle;

    new-instance p2, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {p2, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p0, p2}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/yy/weight/bubble/g;->m(Z)V

    invoke-virtual {p0, p1}, Lcom/yy/weight/bubble/g;->l(Z)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "Bubble can not be null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method static bridge synthetic a(Lcom/yy/weight/bubble/g;)Lcom/yy/framework/core/ui/DefaultWindow;
    .locals 0

    iget-object p0, p0, Lcom/yy/weight/bubble/g;->g:Lcom/yy/framework/core/ui/DefaultWindow;

    return-object p0
.end method

.method private b()V
    .locals 3

    iget-object v0, p0, Lcom/yy/weight/bubble/g;->f:Lcom/yy/framework/core/ui/a0;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "BubblePopupWindow"

    const-string v2, "error ! addWindowMonitor already add WindowMonitor"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v0, Lcom/yy/weight/bubble/g$b;

    invoke-direct {v0, p0}, Lcom/yy/weight/bubble/g$b;-><init>(Lcom/yy/weight/bubble/g;)V

    iput-object v0, p0, Lcom/yy/weight/bubble/g;->f:Lcom/yy/framework/core/ui/a0;

    invoke-static {v0}, Lcom/yy/framework/core/ui/r;->addGlobalMonitor(Lcom/yy/framework/core/ui/a0;)V

    return-void
.end method

.method private static c(Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;)I
    .locals 1

    sget-object v0, Lcom/yy/weight/bubble/g$d;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const p0, 0x7f13000e

    return p0

    :cond_0
    const p0, 0x7f13000f

    return p0

    :cond_1
    const p0, 0x7f13000d

    return p0

    :cond_2
    const p0, 0x7f13000c

    return p0

    :cond_3
    const p0, 0x7f130010

    return p0
.end method

.method private static d(Landroid/view/View;)I
    .locals 0

    invoke-static {p0}, Lcom/yy/weight/bubble/m;->b(Landroid/view/View;)Landroid/app/Activity;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/base/utils/SystemUtils;->j(Landroid/content/Context;)I

    move-result p0

    return p0
.end method

.method private static e(IIILandroid/graphics/Rect;IILcom/yy/weight/bubble/RelativePos;IIILcom/yy/weight/bubble/g$e;)V
    .locals 8

    move-object/from16 v7, p10

    invoke-virtual {p6}, Lcom/yy/weight/bubble/RelativePos;->a()Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;

    move-result-object v0

    iput-object v0, v7, Lcom/yy/weight/bubble/g$e;->a:Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;

    invoke-static {v0}, Lcom/yy/weight/bubble/g;->c(Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;)I

    move-result v0

    iput v0, v7, Lcom/yy/weight/bubble/g$e;->c:I

    const/4 v0, 0x0

    iput v0, v7, Lcom/yy/weight/bubble/g$e;->e:I

    move v0, p0

    move-object v1, p3

    move v2, p4

    move-object v3, p6

    move v4, p7

    move/from16 v5, p9

    move-object/from16 v6, p10

    invoke-static/range {v0 .. v6}, Lcom/yy/weight/bubble/g;->g(ILandroid/graphics/Rect;ILcom/yy/weight/bubble/RelativePos;IILcom/yy/weight/bubble/g$e;)V

    move-object v2, p6

    move v3, p7

    move/from16 v4, p9

    move-object/from16 v5, p10

    invoke-static/range {v0 .. v5}, Lcom/yy/weight/bubble/g;->f(ILandroid/graphics/Rect;Lcom/yy/weight/bubble/RelativePos;IILcom/yy/weight/bubble/g$e;)V

    move v0, p1

    move v1, p2

    move-object v2, p3

    move-object v3, p6

    move/from16 v4, p8

    invoke-static/range {v0 .. v5}, Lcom/yy/weight/bubble/g;->h(IILandroid/graphics/Rect;Lcom/yy/weight/bubble/RelativePos;ILcom/yy/weight/bubble/g$e;)V

    sget-object v0, Lcom/yy/weight/bubble/g$d;->a:[I

    iget-object v1, v7, Lcom/yy/weight/bubble/g$e;->a:Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_4

    const/4 v1, 0x4

    const/4 v2, 0x3

    if-eq v0, v2, :cond_1

    if-eq v0, v1, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lcom/yy/weight/bubble/BubbleStyle$ArrowPosPolicy;->TargetCenter:Lcom/yy/weight/bubble/BubbleStyle$ArrowPosPolicy;

    goto :goto_1

    :cond_1
    invoke-virtual {p6}, Lcom/yy/weight/bubble/RelativePos;->d()I

    move-result v0

    if-eqz v0, :cond_0

    if-eq v0, v2, :cond_3

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/yy/weight/bubble/BubbleStyle$ArrowPosPolicy;->SelfEnd:Lcom/yy/weight/bubble/BubbleStyle$ArrowPosPolicy;

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/yy/weight/bubble/BubbleStyle$ArrowPosPolicy;->SelfBegin:Lcom/yy/weight/bubble/BubbleStyle$ArrowPosPolicy;

    goto :goto_1

    :cond_4
    invoke-virtual {p6}, Lcom/yy/weight/bubble/RelativePos;->b()Lcom/yy/weight/bubble/BubbleStyle$ArrowPosPolicy;

    move-result-object v0

    :goto_1
    iput-object v0, v7, Lcom/yy/weight/bubble/g$e;->b:Lcom/yy/weight/bubble/BubbleStyle$ArrowPosPolicy;

    return-void
.end method

.method private static f(ILandroid/graphics/Rect;Lcom/yy/weight/bubble/RelativePos;IILcom/yy/weight/bubble/g$e;)V
    .locals 2

    invoke-virtual {p2}, Lcom/yy/weight/bubble/RelativePos;->c()I

    move-result p2

    const/4 v0, 0x2

    if-eqz p2, :cond_4

    const/4 v1, 0x1

    if-eq p2, v1, :cond_3

    if-eq p2, v0, :cond_2

    const/4 v0, 0x3

    if-eq p2, v0, :cond_1

    const/4 p0, 0x4

    if-eq p2, p0, :cond_0

    goto :goto_3

    :cond_0
    iget p0, p1, Landroid/graphics/Rect;->right:I

    goto :goto_1

    :cond_1
    iget p1, p1, Landroid/graphics/Rect;->left:I

    goto :goto_0

    :cond_2
    iget p1, p1, Landroid/graphics/Rect;->right:I

    :goto_0
    sub-int/2addr p0, p1

    goto :goto_1

    :cond_3
    iget p0, p1, Landroid/graphics/Rect;->left:I

    :goto_1
    sub-int/2addr p0, p3

    goto :goto_2

    :cond_4
    mul-int/lit8 p4, p4, 0x2

    :goto_2
    sub-int/2addr p0, p4

    iput p0, p5, Lcom/yy/weight/bubble/g$e;->d:I

    :goto_3
    return-void
.end method

.method private static g(ILandroid/graphics/Rect;ILcom/yy/weight/bubble/RelativePos;IILcom/yy/weight/bubble/g$e;)V
    .locals 2

    invoke-virtual {p3}, Lcom/yy/weight/bubble/RelativePos;->c()I

    move-result p3

    const/4 v0, 0x2

    const/4 v1, 0x3

    if-eqz p3, :cond_4

    const/4 p2, 0x1

    if-eq p3, p2, :cond_3

    if-eq p3, v0, :cond_2

    if-eq p3, v1, :cond_1

    const/4 p2, 0x4

    if-eq p3, p2, :cond_0

    goto :goto_3

    :cond_0
    iget p2, p6, Lcom/yy/weight/bubble/g$e;->e:I

    or-int/lit8 p2, p2, 0x5

    iput p2, p6, Lcom/yy/weight/bubble/g$e;->e:I

    iget p1, p1, Landroid/graphics/Rect;->right:I

    goto :goto_0

    :cond_1
    iget p0, p6, Lcom/yy/weight/bubble/g$e;->e:I

    or-int/2addr p0, v1

    iput p0, p6, Lcom/yy/weight/bubble/g$e;->e:I

    iget p0, p1, Landroid/graphics/Rect;->left:I

    goto :goto_1

    :cond_2
    iget p0, p6, Lcom/yy/weight/bubble/g$e;->e:I

    or-int/2addr p0, v1

    iput p0, p6, Lcom/yy/weight/bubble/g$e;->e:I

    iget p0, p1, Landroid/graphics/Rect;->right:I

    goto :goto_1

    :cond_3
    iget p2, p6, Lcom/yy/weight/bubble/g$e;->e:I

    or-int/lit8 p2, p2, 0x5

    iput p2, p6, Lcom/yy/weight/bubble/g$e;->e:I

    iget p1, p1, Landroid/graphics/Rect;->left:I

    :goto_0
    sub-int/2addr p0, p1

    :goto_1
    add-int/2addr p0, p4

    iput p0, p6, Lcom/yy/weight/bubble/g$e;->f:I

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Landroid/graphics/Rect;->centerX()I

    move-result p3

    div-int/2addr p2, v0

    add-int/2addr p2, p5

    if-ge p3, p2, :cond_5

    iget p0, p6, Lcom/yy/weight/bubble/g$e;->e:I

    or-int/2addr p0, v1

    :goto_2
    iput p0, p6, Lcom/yy/weight/bubble/g$e;->e:I

    iput p5, p6, Lcom/yy/weight/bubble/g$e;->f:I

    goto :goto_3

    :cond_5
    invoke-virtual {p1}, Landroid/graphics/Rect;->centerX()I

    move-result p3

    sub-int p3, p0, p3

    if-ge p3, p2, :cond_6

    iget p0, p6, Lcom/yy/weight/bubble/g$e;->e:I

    or-int/lit8 p0, p0, 0x5

    goto :goto_2

    :cond_6
    const/4 p2, 0x0

    iput p2, p6, Lcom/yy/weight/bubble/g$e;->e:I

    invoke-virtual {p1}, Landroid/graphics/Rect;->centerX()I

    move-result p1

    div-int/2addr p0, v0

    sub-int/2addr p1, p0

    iput p1, p6, Lcom/yy/weight/bubble/g$e;->f:I

    :goto_3
    return-void
.end method

.method private static h(IILandroid/graphics/Rect;Lcom/yy/weight/bubble/RelativePos;ILcom/yy/weight/bubble/g$e;)V
    .locals 2

    invoke-virtual {p3}, Lcom/yy/weight/bubble/RelativePos;->d()I

    move-result p3

    const/4 v0, 0x2

    if-eqz p3, :cond_4

    const/4 v1, 0x1

    if-eq p3, v1, :cond_3

    if-eq p3, v0, :cond_2

    const/4 v0, 0x3

    if-eq p3, v0, :cond_1

    const/4 v0, 0x4

    if-eq p3, v0, :cond_0

    goto :goto_2

    :cond_0
    iget p3, p5, Lcom/yy/weight/bubble/g$e;->e:I

    or-int/lit8 p3, p3, 0x50

    iput p3, p5, Lcom/yy/weight/bubble/g$e;->e:I

    add-int/2addr p0, p1

    iget p1, p2, Landroid/graphics/Rect;->bottom:I

    goto :goto_0

    :cond_1
    iget p0, p5, Lcom/yy/weight/bubble/g$e;->e:I

    or-int/lit8 p0, p0, 0x30

    iput p0, p5, Lcom/yy/weight/bubble/g$e;->e:I

    iget p0, p2, Landroid/graphics/Rect;->top:I

    goto :goto_1

    :cond_2
    iget p0, p5, Lcom/yy/weight/bubble/g$e;->e:I

    or-int/lit8 p0, p0, 0x30

    iput p0, p5, Lcom/yy/weight/bubble/g$e;->e:I

    iget p0, p2, Landroid/graphics/Rect;->bottom:I

    goto :goto_1

    :cond_3
    iget p0, p5, Lcom/yy/weight/bubble/g$e;->e:I

    or-int/lit8 p0, p0, 0x50

    iput p0, p5, Lcom/yy/weight/bubble/g$e;->e:I

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yy/base/utils/a1;->i()I

    move-result p0

    iget p1, p2, Landroid/graphics/Rect;->top:I

    :goto_0
    sub-int/2addr p0, p1

    :goto_1
    add-int/2addr p0, p4

    iput p0, p5, Lcom/yy/weight/bubble/g$e;->g:I

    goto :goto_2

    :cond_4
    iget p3, p5, Lcom/yy/weight/bubble/g$e;->e:I

    or-int/lit8 p3, p3, 0x10

    iput p3, p5, Lcom/yy/weight/bubble/g$e;->e:I

    invoke-virtual {p2}, Landroid/graphics/Rect;->centerY()I

    move-result p2

    div-int/2addr p1, v0

    sub-int/2addr p2, p1

    div-int/2addr p0, v0

    sub-int/2addr p2, p0

    iput p2, p5, Lcom/yy/weight/bubble/g$e;->g:I

    :goto_2
    return-void
.end method

.method private static i(Landroid/view/View;)Landroid/graphics/Rect;
    .locals 6

    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationInWindow([I)V

    new-instance v1, Landroid/graphics/Rect;

    const/4 v2, 0x0

    aget v2, v0, v2

    const/4 v3, 0x1

    aget v4, v0, v3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v5

    add-int/2addr v5, v2

    aget v0, v0, v3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    add-int/2addr v0, p0

    invoke-direct {v1, v2, v4, v5, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v1
.end method

.method private j()Z
    .locals 4

    iget-object v0, p0, Lcom/yy/weight/bubble/g;->g:Lcom/yy/framework/core/ui/DefaultWindow;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/r;->getCurWindowShow()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    iget-object v3, p0, Lcom/yy/weight/bubble/g;->g:Lcom/yy/framework/core/ui/DefaultWindow;

    invoke-virtual {v3}, Lcom/yy/framework/core/ui/AbstractWindow;->getName()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v1

    const-string v1, "BubblePopupWindow"

    const-string v3, "showArrowTo error return currentWindow %s"

    invoke-static {v1, v3, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/weight/bubble/g;->dismiss()V

    iget-object v0, p0, Lcom/yy/weight/bubble/g;->g:Lcom/yy/framework/core/ui/DefaultWindow;

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/yy/weight/bubble/g;->b()V

    :cond_1
    return v1
.end method


# virtual methods
.method public dismiss()V
    .locals 2

    iget-object v0, p0, Lcom/yy/weight/bubble/g;->h:Landroid/os/Handler;

    iget-object v1, p0, Lcom/yy/weight/bubble/g;->i:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/weight/bubble/g;->f:Lcom/yy/framework/core/ui/a0;

    invoke-static {v0}, Lcom/yy/framework/core/ui/r;->removeGlobalMonitor(Lcom/yy/framework/core/ui/a0;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/weight/bubble/g;->f:Lcom/yy/framework/core/ui/a0;

    invoke-super {p0}, Landroid/widget/PopupWindow;->dismiss()V

    return-void
.end method

.method public k(J)V
    .locals 3

    iget-object v0, p0, Lcom/yy/weight/bubble/g;->h:Landroid/os/Handler;

    iget-object v1, p0, Lcom/yy/weight/bubble/g;->i:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-wide p1, p0, Lcom/yy/weight/bubble/g;->d:J

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-lez v2, :cond_0

    iget-object v0, p0, Lcom/yy/weight/bubble/g;->h:Landroid/os/Handler;

    iget-object v1, p0, Lcom/yy/weight/bubble/g;->i:Ljava/lang/Runnable;

    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public l(Z)V
    .locals 1

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    if-eqz p1, :cond_0

    new-instance p1, Lcom/yy/weight/bubble/g$c;

    invoke-direct {p1, p0}, Lcom/yy/weight/bubble/g$c;-><init>(Lcom/yy/weight/bubble/g;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public m(Z)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    return-void
.end method

.method public n(Lcom/yy/framework/core/ui/DefaultWindow;)V
    .locals 4

    const/4 v0, 0x0

    const-string v1, "BubblePopupWindow"

    if-nez p1, :cond_0

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "error ! addWindowMonitor window is null"

    invoke-static {v1, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/AbstractWindow;->getName()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v0

    const-string v0, "setCurrentWindow %s"

    invoke-static {v1, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/weight/bubble/g;->g:Lcom/yy/framework/core/ui/DefaultWindow;

    return-void
.end method

.method public o(I)V
    .locals 0

    iput p1, p0, Lcom/yy/weight/bubble/g;->e:I

    return-void
.end method

.method public p(I)V
    .locals 0

    iput p1, p0, Lcom/yy/weight/bubble/g;->a:I

    return-void
.end method

.method public q(Landroid/view/View;Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/yy/weight/bubble/g;->r(Landroid/view/View;Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;I)V

    return-void
.end method

.method public r(Landroid/view/View;Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;I)V
    .locals 4

    sget-object v0, Lcom/yy/weight/bubble/g$d;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p2, v1, :cond_3

    if-eq p2, v0, :cond_2

    const/4 v3, 0x3

    if-eq p2, v3, :cond_1

    const/4 v0, 0x4

    if-eq p2, v0, :cond_0

    new-instance p2, Lcom/yy/weight/bubble/RelativePos;

    invoke-direct {p2, v2, v2}, Lcom/yy/weight/bubble/RelativePos;-><init>(II)V

    goto :goto_0

    :cond_0
    new-instance p2, Lcom/yy/weight/bubble/RelativePos;

    invoke-direct {p2, v1, v2}, Lcom/yy/weight/bubble/RelativePos;-><init>(II)V

    goto :goto_0

    :cond_1
    new-instance p2, Lcom/yy/weight/bubble/RelativePos;

    invoke-direct {p2, v0, v2}, Lcom/yy/weight/bubble/RelativePos;-><init>(II)V

    goto :goto_0

    :cond_2
    new-instance p2, Lcom/yy/weight/bubble/RelativePos;

    invoke-direct {p2, v2, v1}, Lcom/yy/weight/bubble/RelativePos;-><init>(II)V

    goto :goto_0

    :cond_3
    new-instance p2, Lcom/yy/weight/bubble/RelativePos;

    invoke-direct {p2, v2, v0}, Lcom/yy/weight/bubble/RelativePos;-><init>(II)V

    :goto_0
    invoke-virtual {p0, p1, p2, p3, p3}, Lcom/yy/weight/bubble/g;->s(Landroid/view/View;Lcom/yy/weight/bubble/RelativePos;II)V

    return-void
.end method

.method public s(Landroid/view/View;Lcom/yy/weight/bubble/RelativePos;II)V
    .locals 15

    move-object v0, p0

    move-object/from16 v1, p1

    invoke-direct {p0}, Lcom/yy/weight/bubble/g;->j()Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v3, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v4, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static/range {p1 .. p1}, Lcom/yy/weight/bubble/g;->d(Landroid/view/View;)I

    move-result v5

    invoke-static/range {p1 .. p1}, Lcom/yy/weight/bubble/g;->i(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v6

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v2

    iget v7, v0, Lcom/yy/weight/bubble/g;->a:I

    mul-int/lit8 v7, v7, 0x2

    sub-int v7, v3, v7

    const/high16 v8, -0x80000000

    invoke-static {v7, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    iget v9, v0, Lcom/yy/weight/bubble/g;->a:I

    mul-int/lit8 v9, v9, 0x2

    sub-int v9, v4, v9

    invoke-static {v9, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    invoke-virtual {v2, v7, v8}, Landroid/view/View;->measure(II)V

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    move-result v8

    new-instance v14, Lcom/yy/weight/bubble/g$e;

    const/4 v7, 0x0

    invoke-direct {v14, p0, v7}, Lcom/yy/weight/bubble/g$e;-><init>(Lcom/yy/weight/bubble/g;Lcom/yy/weight/bubble/h;)V

    iget v12, v0, Lcom/yy/weight/bubble/g;->a:I

    move v7, v2

    move-object/from16 v9, p2

    move/from16 v10, p3

    move/from16 v11, p4

    move-object v13, v14

    invoke-static/range {v3 .. v13}, Lcom/yy/weight/bubble/g;->e(IIILandroid/graphics/Rect;IILcom/yy/weight/bubble/RelativePos;IIILcom/yy/weight/bubble/g$e;)V

    const/4 v3, -0x2

    invoke-virtual {p0, v3}, Landroid/widget/PopupWindow;->setWidth(I)V

    invoke-virtual {p0, v3}, Landroid/widget/PopupWindow;->setHeight(I)V

    iget v3, v0, Lcom/yy/weight/bubble/g;->e:I

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    iget v3, v14, Lcom/yy/weight/bubble/g$e;->c:I

    :goto_0
    invoke-virtual {p0, v3}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    iget v3, v14, Lcom/yy/weight/bubble/g$e;->d:I

    if-le v2, v3, :cond_2

    invoke-virtual {p0, v3}, Landroid/widget/PopupWindow;->setWidth(I)V

    :cond_2
    iget-object v2, v0, Lcom/yy/weight/bubble/g;->c:Lcom/yy/weight/bubble/BubbleStyle;

    iget-object v3, v14, Lcom/yy/weight/bubble/g$e;->a:Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;

    invoke-interface {v2, v3}, Lcom/yy/weight/bubble/BubbleStyle;->setArrowDirection(Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;)V

    iget-object v2, v0, Lcom/yy/weight/bubble/g;->c:Lcom/yy/weight/bubble/BubbleStyle;

    iget-object v3, v14, Lcom/yy/weight/bubble/g$e;->b:Lcom/yy/weight/bubble/BubbleStyle$ArrowPosPolicy;

    invoke-interface {v2, v3}, Lcom/yy/weight/bubble/BubbleStyle;->setArrowPosPolicy(Lcom/yy/weight/bubble/BubbleStyle$ArrowPosPolicy;)V

    iget-object v2, v0, Lcom/yy/weight/bubble/g;->c:Lcom/yy/weight/bubble/BubbleStyle;

    invoke-interface {v2, v1}, Lcom/yy/weight/bubble/BubbleStyle;->setArrowTo(Landroid/view/View;)V

    iget-object v2, v0, Lcom/yy/weight/bubble/g;->c:Lcom/yy/weight/bubble/BubbleStyle;

    iget v3, v0, Lcom/yy/weight/bubble/g;->b:I

    int-to-float v3, v3

    invoke-interface {v2, v3}, Lcom/yy/weight/bubble/BubbleStyle;->setArrowPosDelta(F)V

    iget v2, v14, Lcom/yy/weight/bubble/g$e;->e:I

    iget v3, v14, Lcom/yy/weight/bubble/g$e;->f:I

    iget v4, v14, Lcom/yy/weight/bubble/g$e;->g:I

    invoke-virtual {p0, v1, v2, v3, v4}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    iget-wide v1, v0, Lcom/yy/weight/bubble/g;->d:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-lez v5, :cond_3

    invoke-virtual {p0, v1, v2}, Lcom/yy/weight/bubble/g;->k(J)V

    :cond_3
    return-void
.end method

.method public t(Landroid/view/View;Lcom/yy/weight/bubble/RelativePos;IIZ)V
    .locals 15

    move-object v0, p0

    move-object/from16 v1, p1

    invoke-direct {p0}, Lcom/yy/weight/bubble/g;->j()Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v3, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v4, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    if-eqz p5, :cond_1

    const/4 v2, 0x0

    const/4 v5, 0x0

    goto :goto_0

    :cond_1
    invoke-static/range {p1 .. p1}, Lcom/yy/weight/bubble/g;->d(Landroid/view/View;)I

    move-result v2

    move v5, v2

    :goto_0
    invoke-static/range {p1 .. p1}, Lcom/yy/weight/bubble/g;->i(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v6

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v2

    iget v7, v0, Lcom/yy/weight/bubble/g;->a:I

    mul-int/lit8 v7, v7, 0x2

    sub-int v7, v3, v7

    const/high16 v8, -0x80000000

    invoke-static {v7, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    iget v9, v0, Lcom/yy/weight/bubble/g;->a:I

    mul-int/lit8 v9, v9, 0x2

    sub-int v9, v4, v9

    invoke-static {v9, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    invoke-virtual {v2, v7, v8}, Landroid/view/View;->measure(II)V

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    move-result v8

    new-instance v14, Lcom/yy/weight/bubble/g$e;

    const/4 v7, 0x0

    invoke-direct {v14, p0, v7}, Lcom/yy/weight/bubble/g$e;-><init>(Lcom/yy/weight/bubble/g;Lcom/yy/weight/bubble/h;)V

    iget v12, v0, Lcom/yy/weight/bubble/g;->a:I

    move v7, v2

    move-object/from16 v9, p2

    move/from16 v10, p3

    move/from16 v11, p4

    move-object v13, v14

    invoke-static/range {v3 .. v13}, Lcom/yy/weight/bubble/g;->e(IIILandroid/graphics/Rect;IILcom/yy/weight/bubble/RelativePos;IIILcom/yy/weight/bubble/g$e;)V

    const/4 v3, -0x2

    invoke-virtual {p0, v3}, Landroid/widget/PopupWindow;->setWidth(I)V

    invoke-virtual {p0, v3}, Landroid/widget/PopupWindow;->setHeight(I)V

    iget v3, v0, Lcom/yy/weight/bubble/g;->e:I

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    iget v3, v14, Lcom/yy/weight/bubble/g$e;->c:I

    :goto_1
    invoke-virtual {p0, v3}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    iget v3, v14, Lcom/yy/weight/bubble/g$e;->d:I

    if-le v2, v3, :cond_3

    invoke-virtual {p0, v3}, Landroid/widget/PopupWindow;->setWidth(I)V

    :cond_3
    iget-object v2, v0, Lcom/yy/weight/bubble/g;->c:Lcom/yy/weight/bubble/BubbleStyle;

    iget-object v3, v14, Lcom/yy/weight/bubble/g$e;->a:Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;

    invoke-interface {v2, v3}, Lcom/yy/weight/bubble/BubbleStyle;->setArrowDirection(Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;)V

    iget-object v2, v0, Lcom/yy/weight/bubble/g;->c:Lcom/yy/weight/bubble/BubbleStyle;

    iget-object v3, v14, Lcom/yy/weight/bubble/g$e;->b:Lcom/yy/weight/bubble/BubbleStyle$ArrowPosPolicy;

    invoke-interface {v2, v3}, Lcom/yy/weight/bubble/BubbleStyle;->setArrowPosPolicy(Lcom/yy/weight/bubble/BubbleStyle$ArrowPosPolicy;)V

    iget-object v2, v0, Lcom/yy/weight/bubble/g;->c:Lcom/yy/weight/bubble/BubbleStyle;

    invoke-interface {v2, v1}, Lcom/yy/weight/bubble/BubbleStyle;->setArrowTo(Landroid/view/View;)V

    iget-object v2, v0, Lcom/yy/weight/bubble/g;->c:Lcom/yy/weight/bubble/BubbleStyle;

    iget v3, v0, Lcom/yy/weight/bubble/g;->b:I

    int-to-float v3, v3

    invoke-interface {v2, v3}, Lcom/yy/weight/bubble/BubbleStyle;->setArrowPosDelta(F)V

    iget v2, v14, Lcom/yy/weight/bubble/g$e;->e:I

    if-nez p3, :cond_4

    iget v3, v14, Lcom/yy/weight/bubble/g$e;->f:I

    goto :goto_2

    :cond_4
    move/from16 v3, p3

    :goto_2
    iget v4, v14, Lcom/yy/weight/bubble/g$e;->g:I

    invoke-virtual {p0, v1, v2, v3, v4}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    iget-wide v1, v0, Lcom/yy/weight/bubble/g;->d:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-lez v5, :cond_5

    invoke-virtual {p0, v1, v2}, Lcom/yy/weight/bubble/g;->k(J)V

    :cond_5
    return-void
.end method
