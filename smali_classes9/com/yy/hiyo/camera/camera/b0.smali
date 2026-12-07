.class public final Lcom/yy/hiyo/camera/camera/b0;
.super Lcom/yy/hiyo/camera/camera/AbsCameraPage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/camera/camera/b0$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final h:Lcom/yy/hiyo/camera/camera/b0$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/hiyo/camera/databinding/r;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/yy/hiyo/camera/camera/e;

.field private c:I

.field private d:I

.field private final f:Landroid/view/View$OnClickListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Landroid/view/View$OnClickListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/camera/camera/b0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/camera/camera/b0$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/camera/camera/b0;->h:Lcom/yy/hiyo/camera/camera/b0$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/camera/camera/e;)V
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/camera/camera/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "presente"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/camera/camera/AbsCameraPage;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    :try_start_0
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, p0, v1}, Lcom/yy/hiyo/camera/databinding/r;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/camera/databinding/r;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    sget-object v4, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v4, v2, v3}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, p0, v1}, Lcom/yy/hiyo/camera/databinding/r;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/camera/databinding/r;

    move-result-object v0

    :goto_0
    const-string v1, "bindingInflate(this, Lay\u2026ideoCropBinding::inflate)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/camera/camera/b0;->a:Lcom/yy/hiyo/camera/databinding/r;

    new-instance v0, Lcom/yy/hiyo/camera/camera/z;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/camera/camera/z;-><init>(Lcom/yy/hiyo/camera/camera/b0;)V

    iput-object v0, p0, Lcom/yy/hiyo/camera/camera/b0;->f:Landroid/view/View$OnClickListener;

    new-instance v0, Lcom/yy/hiyo/camera/camera/a0;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/camera/camera/a0;-><init>(Lcom/yy/hiyo/camera/camera/b0;)V

    iput-object v0, p0, Lcom/yy/hiyo/camera/camera/b0;->g:Landroid/view/View$OnClickListener;

    iput-object p2, p0, Lcom/yy/hiyo/camera/camera/b0;->b:Lcom/yy/hiyo/camera/camera/e;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/camera/camera/b0;->createView(Landroid/content/Context;)V

    return-void
.end method

.method private final createView(Landroid/content/Context;)V
    .locals 3

    const-string p1, "this as java.lang.String).toUpperCase()"

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/b0;->a:Lcom/yy/hiyo/camera/databinding/r;

    iget-object v0, v0, Lcom/yy/hiyo/camera/databinding/r;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v1, p0, Lcom/yy/hiyo/camera/camera/b0;->g:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/b0;->a:Lcom/yy/hiyo/camera/databinding/r;

    iget-object v0, v0, Lcom/yy/hiyo/camera/databinding/r;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v1, p0, Lcom/yy/hiyo/camera/camera/b0;->f:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :try_start_0
    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/b0;->a:Lcom/yy/hiyo/camera/databinding/r;

    iget-object v0, v0, Lcom/yy/hiyo/camera/databinding/r;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/b0;->a:Lcom/yy/hiyo/camera/databinding/r;

    iget-object v0, v0, Lcom/yy/hiyo/camera/databinding/r;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "VideoCropPage"

    const-string v1, "toUpperCase error ex: %s"

    invoke-static {p1, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/camera/camera/b0;->a:Lcom/yy/hiyo/camera/databinding/r;

    iget-object p1, p1, Lcom/yy/hiyo/camera/databinding/r;->d:Lcom/yy/hiyo/camera/camera/VideoCropView;

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/b0;->b:Lcom/yy/hiyo/camera/camera/e;

    const/4 v1, 0x0

    const-string v2, "mCameraPresenter"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {p1, v0}, Lcom/yy/hiyo/camera/camera/VideoCropView;->setOnMediaSaveCompleteListener(Lcom/yy/hiyo/camera/camera/t;)V

    iget-object p1, p0, Lcom/yy/hiyo/camera/camera/b0;->a:Lcom/yy/hiyo/camera/databinding/r;

    iget-object p1, p1, Lcom/yy/hiyo/camera/databinding/r;->d:Lcom/yy/hiyo/camera/camera/VideoCropView;

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/b0;->b:Lcom/yy/hiyo/camera/camera/e;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {v0}, Lcom/yy/hiyo/camera/camera/e;->l()F

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/camera/camera/VideoCropView;->setCropRatio(F)V

    const/16 p1, 0x1f4

    iput p1, p0, Lcom/yy/hiyo/camera/camera/b0;->c:I

    int-to-float p1, p1

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float p1, p1, v0

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/b0;->b:Lcom/yy/hiyo/camera/camera/e;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v1, v0

    :goto_1
    invoke-virtual {v1}, Lcom/yy/hiyo/camera/camera/e;->l()F

    move-result v0

    div-float/2addr p1, v0

    float-to-int p1, p1

    iput p1, p0, Lcom/yy/hiyo/camera/camera/b0;->d:I

    return-void
.end method

.method public static synthetic gc(Lcom/yy/hiyo/camera/camera/b0;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/camera/camera/b0;->jc(Lcom/yy/hiyo/camera/camera/b0;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic hc(Lcom/yy/hiyo/camera/camera/b0;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/camera/camera/b0;->lc(Lcom/yy/hiyo/camera/camera/b0;Landroid/view/View;)V

    return-void
.end method

.method private static final jc(Lcom/yy/hiyo/camera/camera/b0;Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/camera/camera/b0;->b:Lcom/yy/hiyo/camera/camera/e;

    const-string v0, "mCameraPresenter"

    if-nez p1, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Lcom/yy/hiyo/camera/camera/b0;->b:Lcom/yy/hiyo/camera/camera/e;

    if-nez p0, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/camera/camera/e;->p()V

    return-void
.end method

.method private static final lc(Lcom/yy/hiyo/camera/camera/b0;Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/camera/camera/b0;->b:Lcom/yy/hiyo/camera/camera/e;

    const-string v0, "mCameraPresenter"

    if-nez p1, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Lcom/yy/hiyo/camera/camera/b0;->b:Lcom/yy/hiyo/camera/camera/e;

    if-nez p0, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/camera/camera/e;->q()V

    return-void
.end method


# virtual methods
.method public b7(Landroid/graphics/Bitmap;)V
    .locals 0
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public b8()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/b0;->a:Lcom/yy/hiyo/camera/databinding/r;

    iget-object v0, v0, Lcom/yy/hiyo/camera/databinding/r;->d:Lcom/yy/hiyo/camera/camera/VideoCropView;

    iget v1, p0, Lcom/yy/hiyo/camera/camera/b0;->c:I

    iget v2, p0, Lcom/yy/hiyo/camera/camera/b0;->d:I

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/camera/camera/VideoCropView;->wc(II)V

    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public ob(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/b0;->a:Lcom/yy/hiyo/camera/databinding/r;

    iget-object v0, v0, Lcom/yy/hiyo/camera/databinding/r;->d:Lcom/yy/hiyo/camera/camera/VideoCropView;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/camera/camera/VideoCropView;->setVideoPath(Ljava/lang/String;)V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/b0;->a:Lcom/yy/hiyo/camera/databinding/r;

    iget-object v0, v0, Lcom/yy/hiyo/camera/databinding/r;->d:Lcom/yy/hiyo/camera/camera/VideoCropView;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/camera/camera/VideoCropView;->setOnMediaSaveCompleteListener(Lcom/yy/hiyo/camera/camera/t;)V

    :cond_0
    return-void
.end method
