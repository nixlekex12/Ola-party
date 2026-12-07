.class public Lcom/yy/base/imageloader/view/RecycleImageView;
.super Lcom/yy/base/memoryrecycle/views/YYImageView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/base/imageloader/view/RecycleImageView$a;
    }
.end annotation


# static fields
.field private static k:Z

.field private static l:Lcom/yy/base/imageloader/view/RecycleImageView$a;


# instance fields
.field private d:Ljava/lang/String;

.field private f:Z

.field private g:Z

.field private h:Z

.field private i:Z

.field private j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYImageView;-><init>(Landroid/content/Context;)V

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/base/imageloader/view/RecycleImageView;->d:Ljava/lang/String;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/base/imageloader/view/RecycleImageView;->f:Z

    iput-boolean p1, p0, Lcom/yy/base/imageloader/view/RecycleImageView;->g:Z

    iput-boolean p1, p0, Lcom/yy/base/imageloader/view/RecycleImageView;->h:Z

    iput-boolean p1, p0, Lcom/yy/base/imageloader/view/RecycleImageView;->i:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/base/imageloader/view/RecycleImageView;->d:Ljava/lang/String;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/base/imageloader/view/RecycleImageView;->f:Z

    iput-boolean p1, p0, Lcom/yy/base/imageloader/view/RecycleImageView;->g:Z

    iput-boolean p1, p0, Lcom/yy/base/imageloader/view/RecycleImageView;->h:Z

    iput-boolean p1, p0, Lcom/yy/base/imageloader/view/RecycleImageView;->i:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/base/imageloader/view/RecycleImageView;->d:Ljava/lang/String;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/base/imageloader/view/RecycleImageView;->f:Z

    iput-boolean p1, p0, Lcom/yy/base/imageloader/view/RecycleImageView;->g:Z

    iput-boolean p1, p0, Lcom/yy/base/imageloader/view/RecycleImageView;->h:Z

    iput-boolean p1, p0, Lcom/yy/base/imageloader/view/RecycleImageView;->i:Z

    return-void
.end method

.method private i()Z
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-eqz v0, :cond_1

    const-string v0, "image_auto_recycle"

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public static m(ZLcom/yy/base/imageloader/view/RecycleImageView$a;)V
    .locals 0

    sput-boolean p0, Lcom/yy/base/imageloader/view/RecycleImageView;->k:Z

    sput-object p1, Lcom/yy/base/imageloader/view/RecycleImageView;->l:Lcom/yy/base/imageloader/view/RecycleImageView$a;

    return-void
.end method


# virtual methods
.method public closeAutoRecycleDrawables()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getFrom()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/base/imageloader/view/RecycleImageView;->d:Ljava/lang/String;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public h()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/base/imageloader/view/RecycleImageView;->h:Z

    return v0
.end method

.method public invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    :try_start_0
    invoke-super {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-boolean v1, Lcom/yy/base/g;->f:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/yy/base/utils/r1;->c(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    invoke-static {p0, p1}, Lcom/yy/base/imageloader/b;->c(Lcom/yy/base/imageloader/view/RecycleImageView;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public j(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/base/imageloader/view/RecycleImageView;->j:Z

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lcom/yy/base/imageloader/view/RecycleImageView;->i:Z

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lcom/yy/base/memoryrecycle/views/YYImageView;->a:Z

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/yy/base/imageloader/view/RecycleImageView;->i()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {p0}, Lcom/yy/base/imageloader/g;->j0(Landroid/widget/ImageView;)V

    :cond_0
    return-void
.end method

.method protected k()Z
    .locals 2

    invoke-static {}, Lcom/yy/base/utils/d1;->q()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const-string v0, "imageshaderopt"

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public l(Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/base/imageloader/view/RecycleImageView;->h:Z

    return p1
.end method

.method protected onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->onAttachedToWindow()V

    iget-boolean v0, p0, Lcom/yy/base/imageloader/view/RecycleImageView;->i:Z

    if-nez v0, :cond_0

    sget-boolean v0, Lcom/yy/base/imageloader/view/RecycleImageView;->k:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yy/base/imageloader/view/RecycleImageView;->l:Lcom/yy/base/imageloader/view/RecycleImageView$a;

    if-nez v0, :cond_1

    :cond_0
    invoke-direct {p0}, Lcom/yy/base/imageloader/view/RecycleImageView;->i()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Lcom/yy/base/imageloader/g;->j0(Landroid/widget/ImageView;)V

    :cond_1
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    iget-boolean v0, p0, Lcom/yy/base/imageloader/view/RecycleImageView;->f:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/yy/base/imageloader/g;->l0(Lcom/yy/base/imageloader/view/RecycleImageView;)Z

    :cond_0
    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->onDetachedFromWindow()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/base/imageloader/view/RecycleImageView;->i:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/base/imageloader/view/RecycleImageView;->j:Z

    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    return-void

    :cond_0
    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-nez v0, :cond_1

    :try_start_0
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    :goto_0
    invoke-static {p0, p1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_1
    if-eqz v0, :cond_3

    const-string v0, "pageautoswitch"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    const-string v2, "pageautovoiceswitch"

    invoke-static {v2, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v0, :cond_2

    if-eqz v1, :cond_3

    :cond_2
    :try_start_1
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_3
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    :goto_1
    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->getImageDrawableInner()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/yy/base/imageloader/b;->e(Lcom/yy/base/imageloader/view/RecycleImageView;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public onWindowInvisible()V
    .locals 1

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->onWindowInvisible()V

    iget-boolean v0, p0, Lcom/yy/base/imageloader/view/RecycleImageView;->i:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/base/imageloader/view/RecycleImageView;->i:Z

    iget-boolean v0, p0, Lcom/yy/base/imageloader/view/RecycleImageView;->g:Z

    if-eqz v0, :cond_1

    sget-boolean v0, Lcom/yy/base/imageloader/view/RecycleImageView;->k:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/yy/base/imageloader/view/RecycleImageView;->l:Lcom/yy/base/imageloader/view/RecycleImageView$a;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Lcom/yy/base/imageloader/view/RecycleImageView$a;->a(Lcom/yy/base/imageloader/view/RecycleImageView;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcom/yy/base/imageloader/g;->l0(Lcom/yy/base/imageloader/view/RecycleImageView;)Z

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/yy/base/imageloader/b;->f(Lcom/yy/base/imageloader/view/RecycleImageView;Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void
.end method

.method public onWindowRealVisible()V
    .locals 1

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->onWindowRealVisible()V

    iget-boolean v0, p0, Lcom/yy/base/imageloader/view/RecycleImageView;->i:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/base/imageloader/view/RecycleImageView;->i:Z

    iget-boolean v0, p0, Lcom/yy/base/memoryrecycle/views/YYImageView;->a:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/yy/base/imageloader/view/RecycleImageView;->j:Z

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/yy/base/imageloader/view/RecycleImageView;->i()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Lcom/yy/base/imageloader/g;->j0(Landroid/widget/ImageView;)V

    goto :goto_0

    :cond_1
    sget-boolean v0, Lcom/yy/base/g;->a:Z

    :goto_0
    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/yy/base/imageloader/b;->f(Lcom/yy/base/imageloader/view/RecycleImageView;Landroid/graphics/drawable/Drawable;)V

    :cond_2
    return-void
.end method

.method public recycleRes()Z
    .locals 2

    iget-boolean v0, p0, Lcom/yy/base/imageloader/view/RecycleImageView;->i:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-boolean v0, p0, Lcom/yy/base/imageloader/view/RecycleImageView;->g:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcom/yy/base/imageloader/g;->l0(Lcom/yy/base/imageloader/view/RecycleImageView;)Z

    move-result v0

    return v0

    :cond_1
    return v1
.end method

.method public setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setCanRecycleWhenWindowInvisible(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/base/imageloader/view/RecycleImageView;->g:Z

    return-void
.end method

.method public setFrom(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/base/imageloader/view/RecycleImageView;->d:Ljava/lang/String;

    return-void
.end method

.method public setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0, p1}, Lcom/yy/base/imageloader/g;->b0(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setRecycleWhenDetach(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/base/imageloader/view/RecycleImageView;->f:Z

    return-void
.end method
