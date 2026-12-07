.class public Lcom/yy/base/imageloader/view/WebPImageView;
.super Lcom/yy/base/imageloader/view/RecycleImageView;
.source "SourceFile"


# instance fields
.field private m:Lcom/hiyo/hgimage/webpanim/webpanim/decoder/k;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private n:I

.field private o:Z

.field private p:Landroidx/vectordrawable/graphics/drawable/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/base/imageloader/view/RecycleImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/base/imageloader/view/WebPImageView;->o:Z

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/yy/base/imageloader/view/WebPImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static synthetic n(Lcom/yy/base/imageloader/view/WebPImageView;Lcom/hiyo/hgimage/webpanim/webpanim/decoder/k;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/base/imageloader/view/WebPImageView;->p(Lcom/yy/base/imageloader/view/WebPImageView;Lcom/hiyo/hgimage/webpanim/webpanim/decoder/k;)V

    return-void
.end method

.method private static final p(Lcom/yy/base/imageloader/view/WebPImageView;Lcom/hiyo/hgimage/webpanim/webpanim/decoder/k;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/base/imageloader/view/WebPImageView;->p:Landroidx/vectordrawable/graphics/drawable/b;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroidx/vectordrawable/graphics/drawable/b;->onAnimationStart(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final getAnimationCallback()Landroidx/vectordrawable/graphics/drawable/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/base/imageloader/view/WebPImageView;->p:Landroidx/vectordrawable/graphics/drawable/b;

    return-object v0
.end method

.method public final getAutoStart()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/base/imageloader/view/WebPImageView;->o:Z

    return v0
.end method

.method public final getLoopCount()I
    .locals 1

    iget v0, p0, Lcom/yy/base/imageloader/view/WebPImageView;->n:I

    return v0
.end method

.method public final getWebpDrawable()Lcom/hiyo/hgimage/webpanim/webpanim/decoder/k;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/base/imageloader/view/WebPImageView;->m:Lcom/hiyo/hgimage/webpanim/webpanim/decoder/k;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final o()V
    .locals 2

    iget-object v0, p0, Lcom/yy/base/imageloader/view/WebPImageView;->m:Lcom/hiyo/hgimage/webpanim/webpanim/decoder/k;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/k;->start()V

    new-instance v1, Lcom/yy/base/imageloader/view/a;

    invoke-direct {v1, p0, v0}, Lcom/yy/base/imageloader/view/a;-><init>(Lcom/yy/base/imageloader/view/WebPImageView;Lcom/hiyo/hgimage/webpanim/webpanim/decoder/k;)V

    invoke-virtual {p0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final setAnimationCallback(Landroidx/vectordrawable/graphics/drawable/b;)V
    .locals 2
    .param p1    # Landroidx/vectordrawable/graphics/drawable/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/base/imageloader/view/WebPImageView;->p:Landroidx/vectordrawable/graphics/drawable/b;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/base/imageloader/view/WebPImageView;->m:Lcom/hiyo/hgimage/webpanim/webpanim/decoder/k;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/k;->r(Landroidx/vectordrawable/graphics/drawable/b;)Z

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/yy/base/imageloader/view/WebPImageView;->m:Lcom/hiyo/hgimage/webpanim/webpanim/decoder/k;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/k;->m(Landroidx/vectordrawable/graphics/drawable/b;)V

    :cond_1
    iput-object p1, p0, Lcom/yy/base/imageloader/view/WebPImageView;->p:Landroidx/vectordrawable/graphics/drawable/b;

    return-void
.end method

.method public final setAutoStart(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/base/imageloader/view/WebPImageView;->o:Z

    return-void
.end method

.method public setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/base/imageloader/view/RecycleImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    instance-of v0, p1, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/k;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/k;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/yy/base/imageloader/view/WebPImageView;->m:Lcom/hiyo/hgimage/webpanim/webpanim/decoder/k;

    if-eqz p1, :cond_1

    iget v0, p0, Lcom/yy/base/imageloader/view/WebPImageView;->n:I

    invoke-virtual {p1, v0}, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/k;->o(I)V

    :cond_1
    iget-object p1, p0, Lcom/yy/base/imageloader/view/WebPImageView;->p:Landroidx/vectordrawable/graphics/drawable/b;

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/yy/base/imageloader/view/WebPImageView;->m:Lcom/hiyo/hgimage/webpanim/webpanim/decoder/k;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/k;->r(Landroidx/vectordrawable/graphics/drawable/b;)Z

    :cond_2
    iget-object v0, p0, Lcom/yy/base/imageloader/view/WebPImageView;->m:Lcom/hiyo/hgimage/webpanim/webpanim/decoder/k;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/k;->m(Landroidx/vectordrawable/graphics/drawable/b;)V

    :cond_3
    iget-boolean p1, p0, Lcom/yy/base/imageloader/view/WebPImageView;->o:Z

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcom/yy/base/imageloader/view/WebPImageView;->o()V

    :cond_4
    return-void
.end method

.method public final setLoopCount(I)V
    .locals 1

    iput p1, p0, Lcom/yy/base/imageloader/view/WebPImageView;->n:I

    iget-object v0, p0, Lcom/yy/base/imageloader/view/WebPImageView;->m:Lcom/hiyo/hgimage/webpanim/webpanim/decoder/k;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/k;->o(I)V

    :cond_0
    return-void
.end method

.method public final setWebpDrawable(Lcom/hiyo/hgimage/webpanim/webpanim/decoder/k;)V
    .locals 0
    .param p1    # Lcom/hiyo/hgimage/webpanim/webpanim/decoder/k;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/base/imageloader/view/WebPImageView;->m:Lcom/hiyo/hgimage/webpanim/webpanim/decoder/k;

    return-void
.end method
