.class public final Lcom/yy/hiyo/screencapturelive/views/b;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/screencapturelive/views/b$a;
    }
.end annotation


# static fields
.field public static final m:Lcom/yy/hiyo/screencapturelive/views/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/hiyo/screencapturelive/views/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:I

.field private f:I

.field private g:I

.field private h:I

.field private i:I

.field private j:I

.field private k:I

.field private l:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/screencapturelive/views/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/screencapturelive/views/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/screencapturelive/views/b;->m:Lcom/yy/hiyo/screencapturelive/views/b$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/screencapturelive/views/a;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/screencapturelive/views/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yy/hiyo/screencapturelive/views/b;->a:Lcom/yy/hiyo/screencapturelive/views/a;

    const p2, 0x7f0c0772

    invoke-static {p1, p2, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f09105b

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object p1, p0, Lcom/yy/hiyo/screencapturelive/views/b;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    const p1, 0x7f092957

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/screencapturelive/views/b;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method


# virtual methods
.method public final gc(Z)V
    .locals 1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/screencapturelive/views/b;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const v0, 0x7f080604

    invoke-static {v0}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/screencapturelive/views/b;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez p1, :cond_1

    goto :goto_3

    :cond_1
    const v0, 0x7f111cf2

    goto :goto_2

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/screencapturelive/views/b;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    const v0, 0x7f0815fd

    invoke-static {v0}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_1
    iget-object p1, p0, Lcom/yy/hiyo/screencapturelive/views/b;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez p1, :cond_4

    goto :goto_3

    :cond_4
    const v0, 0x7f111c61

    :goto_2
    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_3
    return-void
.end method

.method public final getCallback()Lcom/yy/hiyo/screencapturelive/views/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/screencapturelive/views/b;->a:Lcom/yy/hiyo/screencapturelive/views/a;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const-string v0, "GameFloatWinView"

    const/4 v1, 0x0

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-nez v2, :cond_2

    new-array p1, v1, [Ljava/lang/Object;

    const-string v2, "onTouch ACTION_DOWN"

    invoke-static {v0, v2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/yy/hiyo/screencapturelive/views/b;->d:I

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/yy/hiyo/screencapturelive/views/b;->f:I

    iget p2, p0, Lcom/yy/hiyo/screencapturelive/views/b;->d:I

    iput p2, p0, Lcom/yy/hiyo/screencapturelive/views/b;->k:I

    iput p1, p0, Lcom/yy/hiyo/screencapturelive/views/b;->l:I

    goto/16 :goto_3

    :cond_2
    :goto_1
    const/4 v2, 0x2

    const/16 v3, 0xa

    if-nez p1, :cond_3

    goto/16 :goto_2

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v2, :cond_5

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/yy/hiyo/screencapturelive/views/b;->g:I

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/yy/hiyo/screencapturelive/views/b;->h:I

    iget p2, p0, Lcom/yy/hiyo/screencapturelive/views/b;->g:I

    iget v0, p0, Lcom/yy/hiyo/screencapturelive/views/b;->d:I

    sub-int/2addr p2, v0

    iput p2, p0, Lcom/yy/hiyo/screencapturelive/views/b;->i:I

    iget v0, p0, Lcom/yy/hiyo/screencapturelive/views/b;->f:I

    sub-int/2addr p1, v0

    iput p1, p0, Lcom/yy/hiyo/screencapturelive/views/b;->j:I

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p1

    if-ge p1, v3, :cond_4

    iget p1, p0, Lcom/yy/hiyo/screencapturelive/views/b;->j:I

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    if-lt p1, v3, :cond_7

    :cond_4
    iget p1, p0, Lcom/yy/hiyo/screencapturelive/views/b;->g:I

    iput p1, p0, Lcom/yy/hiyo/screencapturelive/views/b;->d:I

    iget p1, p0, Lcom/yy/hiyo/screencapturelive/views/b;->h:I

    iput p1, p0, Lcom/yy/hiyo/screencapturelive/views/b;->f:I

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of p1, p1, Landroid/view/WindowManager$LayoutParams;

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type android.view.WindowManager.LayoutParams"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/WindowManager$LayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/WindowManager$LayoutParams;

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    iget v2, p0, Lcom/yy/hiyo/screencapturelive/views/b;->i:I

    add-int/2addr v0, v2

    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/WindowManager$LayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/WindowManager$LayoutParams;

    iget p2, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    iget v0, p0, Lcom/yy/hiyo/screencapturelive/views/b;->j:I

    add-int/2addr p2, v0

    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "window"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type android.view.WindowManager"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/WindowManager;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    invoke-interface {p1, p0, p2}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_3

    :cond_5
    :goto_2
    const/4 v2, 0x1

    if-nez p1, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v2, :cond_7

    new-array p1, v1, [Ljava/lang/Object;

    const-string v2, "onTouch ACTION_UP"

    invoke-static {v0, v2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    float-to-int p1, p1

    iget v0, p0, Lcom/yy/hiyo/screencapturelive/views/b;->k:I

    sub-int/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    if-ge p1, v3, :cond_7

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    float-to-int p1, p1

    iget p2, p0, Lcom/yy/hiyo/screencapturelive/views/b;->l:I

    sub-int/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    if-ge p1, v3, :cond_7

    iget-object p1, p0, Lcom/yy/hiyo/screencapturelive/views/b;->a:Lcom/yy/hiyo/screencapturelive/views/a;

    invoke-interface {p1}, Lcom/yy/hiyo/screencapturelive/views/a;->onClick()V

    :cond_7
    :goto_3
    return v1
.end method
