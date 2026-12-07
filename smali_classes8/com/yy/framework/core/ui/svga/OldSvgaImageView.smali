.class public Lcom/yy/framework/core/ui/svga/OldSvgaImageView;
.super Lcom/opensource/svgaplayer/SVGAImageView;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/memoryrecycle/views/g;


# static fields
.field private static volatile v:Z


# instance fields
.field private s:Lcom/opensource/svgaplayer/h;

.field private t:Z

.field private u:Lcom/yy/base/memoryrecycle/views/p;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Lcom/opensource/svgaplayer/SVGAImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Lcom/yy/base/memoryrecycle/views/p;

    const-string p2, "OldSvgaImageView"

    invoke-direct {p1, p2}, Lcom/yy/base/memoryrecycle/views/p;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/framework/core/ui/svga/OldSvgaImageView;->u:Lcom/yy/base/memoryrecycle/views/p;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3}, Lcom/opensource/svgaplayer/SVGAImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Lcom/yy/base/memoryrecycle/views/p;

    const-string p2, "OldSvgaImageView"

    invoke-direct {p1, p2}, Lcom/yy/base/memoryrecycle/views/p;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/framework/core/ui/svga/OldSvgaImageView;->u:Lcom/yy/base/memoryrecycle/views/p;

    return-void
.end method


# virtual methods
.method public A()V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/svga/OldSvgaImageView;->isAttachToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0}, Lcom/opensource/svgaplayer/SVGAImageView;->A()V

    :cond_0
    return-void
.end method

.method public K()V
    .locals 5

    sget-boolean v0, Lcom/yy/framework/core/ui/svga/OldSvgaImageView;->v:Z

    if-nez v0, :cond_1

    invoke-static {}, Lcom/yy/base/utils/SystemUtils;->w()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "OldSvgaImageView"

    const-string v2, "recoveryViewDrawable cancel switch is off"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const v0, -0x14096e

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/ui/svga/OldSvgaImageView;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/Boolean;

    if-eqz v2, :cond_3

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0, v1}, Lcom/yy/framework/core/ui/svga/OldSvgaImageView;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_3

    const v0, -0x14096b

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/ui/svga/OldSvgaImageView;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lcom/opensource/svgaplayer/z;

    if-eqz v2, :cond_3

    const v2, -0x14096c

    invoke-virtual {p0, v2}, Lcom/yy/framework/core/ui/svga/OldSvgaImageView;->getTag(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lcom/opensource/svgaplayer/SVGADynamicEntity;

    check-cast v1, Lcom/opensource/svgaplayer/z;

    if-eqz v4, :cond_2

    check-cast v3, Lcom/opensource/svgaplayer/SVGADynamicEntity;

    invoke-virtual {p0, v1, v3}, Lcom/opensource/svgaplayer/SVGAImageView;->x(Lcom/opensource/svgaplayer/z;Lcom/opensource/svgaplayer/SVGADynamicEntity;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v1}, Lcom/opensource/svgaplayer/SVGAImageView;->setVideoItem(Lcom/opensource/svgaplayer/z;)V

    :goto_0
    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/yy/framework/core/ui/svga/OldSvgaImageView;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0, v2, v1}, Lcom/yy/framework/core/ui/svga/OldSvgaImageView;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/svga/OldSvgaImageView;->isAttachToWindow()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/svga/OldSvgaImageView;->A()V

    :cond_3
    return-void
.end method

.method public L()I
    .locals 4

    sget-boolean v0, Lcom/yy/framework/core/ui/svga/OldSvgaImageView;->v:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/yy/base/utils/SystemUtils;->w()Z

    move-result v0

    if-eqz v0, :cond_0

    new-array v0, v1, [Ljava/lang/Object;

    const-string v2, "OldSvgaImageView"

    const-string v3, "recycleViewDrawableInner cancel switch is off"

    invoke-static {v2, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return v1

    :cond_1
    invoke-virtual {p0}, Lcom/yy/framework/core/ui/svga/OldSvgaImageView;->closeAutoRecycleDrawables()Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v2, v0, Lcom/opensource/svgaplayer/h;

    if-eqz v2, :cond_3

    check-cast v0, Lcom/opensource/svgaplayer/h;

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/h;->f()Lcom/opensource/svgaplayer/z;

    move-result-object v2

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/h;->e()Lcom/opensource/svgaplayer/SVGADynamicEntity;

    move-result-object v0

    const v3, -0x14096b

    invoke-virtual {p0, v3, v2}, Lcom/yy/framework/core/ui/svga/OldSvgaImageView;->setTag(ILjava/lang/Object;)V

    const v2, -0x14096c

    invoke-virtual {p0, v2, v0}, Lcom/yy/framework/core/ui/svga/OldSvgaImageView;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/opensource/svgaplayer/SVGAImageView;->I()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/ui/svga/OldSvgaImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x1

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_4

    const v2, -0x14096e

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Lcom/yy/framework/core/ui/svga/OldSvgaImageView;->setTag(ILjava/lang/Object;)V

    :cond_4
    return v1
.end method

.method public addListener(Lcom/yy/base/memoryrecycle/views/g$a;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/framework/core/ui/svga/OldSvgaImageView;->u:Lcom/yy/base/memoryrecycle/views/p;

    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/p;->a(Lcom/yy/base/memoryrecycle/views/g$a;)V

    return-void
.end method

.method public synthetic canRecycleRes()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->a(Lcom/yy/base/memoryrecycle/views/g;)Z

    move-result v0

    return v0
.end method

.method public closeAutoRecycleDrawables()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getBackgroundInner()Landroid/graphics/drawable/Drawable;
    .locals 1

    invoke-super {p0}, Landroid/widget/ImageView;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public getTag(I)Ljava/lang/Object;
    .locals 1

    :try_start_0
    invoke-super {p0, p1}, Landroid/widget/ImageView;->getTag(I)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    const-string v0, "YYImageView"

    invoke-static {v0, p1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public getTheRealView()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public isAttachToWindow()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/framework/core/ui/svga/OldSvgaImageView;->t:Z

    return v0
.end method

.method public isWindowInVisible()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/framework/core/ui/svga/OldSvgaImageView;->u:Lcom/yy/base/memoryrecycle/views/p;

    invoke-virtual {v0}, Lcom/yy/base/memoryrecycle/views/p;->k()Z

    move-result v0

    return v0
.end method

.method protected onAttachedToWindow()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/framework/core/ui/svga/OldSvgaImageView;->t:Z

    invoke-super {p0}, Lcom/opensource/svgaplayer/SVGAImageView;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/yy/framework/core/ui/svga/OldSvgaImageView;->s:Lcom/opensource/svgaplayer/h;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/ui/svga/OldSvgaImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/svga/OldSvgaImageView;->A()V

    :cond_0
    iget-object v0, p0, Lcom/yy/framework/core/ui/svga/OldSvgaImageView;->u:Lcom/yy/base/memoryrecycle/views/p;

    invoke-virtual {v0, p0}, Lcom/yy/base/memoryrecycle/views/p;->l(Lcom/yy/base/memoryrecycle/views/g;)V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/framework/core/ui/svga/OldSvgaImageView;->t:Z

    invoke-super {p0}, Lcom/opensource/svgaplayer/SVGAImageView;->onDetachedFromWindow()V

    invoke-virtual {p0}, Lcom/opensource/svgaplayer/SVGAImageView;->I()V

    iget-object v0, p0, Lcom/yy/framework/core/ui/svga/OldSvgaImageView;->u:Lcom/yy/base/memoryrecycle/views/p;

    invoke-virtual {v0, p0}, Lcom/yy/base/memoryrecycle/views/p;->m(Lcom/yy/base/memoryrecycle/views/g;)V

    return-void
.end method

.method public onWindowInvisible()V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/svga/OldSvgaImageView;->isAttachToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/svga/OldSvgaImageView;->L()I

    :cond_0
    iget-object v0, p0, Lcom/yy/framework/core/ui/svga/OldSvgaImageView;->u:Lcom/yy/base/memoryrecycle/views/p;

    invoke-virtual {v0, p0}, Lcom/yy/base/memoryrecycle/views/p;->p(Lcom/yy/base/memoryrecycle/views/g;)V

    return-void
.end method

.method public onWindowRealVisible()V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/svga/OldSvgaImageView;->K()V

    iget-object v0, p0, Lcom/yy/framework/core/ui/svga/OldSvgaImageView;->u:Lcom/yy/base/memoryrecycle/views/p;

    invoke-virtual {v0, p0}, Lcom/yy/base/memoryrecycle/views/p;->q(Lcom/yy/base/memoryrecycle/views/g;)V

    return-void
.end method

.method public synthetic recycleRes()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->d(Lcom/yy/base/memoryrecycle/views/g;)Z

    move-result v0

    return v0
.end method

.method public removeListener(Lcom/yy/base/memoryrecycle/views/g$a;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/framework/core/ui/svga/OldSvgaImageView;->u:Lcom/yy/base/memoryrecycle/views/p;

    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/p;->s(Lcom/yy/base/memoryrecycle/views/g$a;)V

    return-void
.end method

.method public setBackgroundToNull()V
    .locals 1

    const/4 v0, 0x0

    invoke-super {p0, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/opensource/svgaplayer/SVGAImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    instance-of p1, p1, Lcom/opensource/svgaplayer/h;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/framework/core/ui/svga/OldSvgaImageView;->s:Lcom/opensource/svgaplayer/h;

    :cond_0
    return-void
.end method

.method public setImageResource(I)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/framework/core/ui/svga/OldSvgaImageView;->s:Lcom/opensource/svgaplayer/h;

    return-void
.end method

.method public setImageURI(Landroid/net/Uri;)V
    .locals 0
    .param p1    # Landroid/net/Uri;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageURI(Landroid/net/Uri;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/framework/core/ui/svga/OldSvgaImageView;->s:Lcom/opensource/svgaplayer/h;

    return-void
.end method

.method public setSVGADrawable(Lcom/opensource/svgaplayer/h;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/framework/core/ui/svga/OldSvgaImageView;->s:Lcom/opensource/svgaplayer/h;

    return-void
.end method

.method public setTag(ILjava/lang/Object;)V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_0

    invoke-super {p0, p1, p2}, Landroid/widget/ImageView;->setTag(ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/base/memoryrecycle/views/l;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/l;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method
