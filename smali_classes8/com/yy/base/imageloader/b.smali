.class public Lcom/yy/base/imageloader/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/base/imageloader/b$a;
    }
.end annotation


# static fields
.field private static a:Z

.field private static b:Lcom/yy/base/imageloader/b$a;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private static a()Z
    .locals 3

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v0, "image_auto_recycle"

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method private static b(Lcom/yy/base/imageloader/view/RecycleImageView;Landroid/graphics/drawable/Drawable;)V
    .locals 3

    if-eqz p0, :cond_5

    sget-object v0, Lcom/yy/base/imageloader/b;->b:Lcom/yy/base/imageloader/b$a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/base/imageloader/b$a;->b()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    sget-boolean v0, Lcom/yy/base/imageloader/b;->a:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x1

    sput-boolean v0, Lcom/yy/base/imageloader/b;->a:Z

    instance-of v1, p1, Lcom/bumptech/glide/load/resource/gif/c;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    instance-of v1, p1, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/k;

    if-eqz v1, :cond_4

    :cond_2
    invoke-static {p0}, Lcom/yy/base/imageloader/b;->d(Lcom/yy/base/imageloader/view/RecycleImageView;)Z

    move-result p0

    if-nez p0, :cond_3

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result p0

    if-nez p0, :cond_4

    invoke-static {}, Lcom/yy/base/imageloader/b;->a()Z

    move-result p0

    if-nez p0, :cond_4

    invoke-virtual {p1, v0, v0}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {p1, v2, v2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    sget-object p0, Lcom/yy/base/imageloader/b;->b:Lcom/yy/base/imageloader/b$a;

    if-eqz p0, :cond_4

    invoke-interface {p0}, Lcom/yy/base/imageloader/b$a;->a()V

    :cond_4
    :goto_0
    sput-boolean v2, Lcom/yy/base/imageloader/b;->a:Z

    :cond_5
    :goto_1
    return-void
.end method

.method public static c(Lcom/yy/base/imageloader/view/RecycleImageView;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/base/imageloader/b;->b(Lcom/yy/base/imageloader/view/RecycleImageView;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private static d(Lcom/yy/base/imageloader/view/RecycleImageView;)Z
    .locals 2

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->isAttachToWindow()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->isWindowInVisible()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result p0

    if-eqz p0, :cond_0

    return v1

    :cond_0
    sget-object p0, Lcom/yy/base/imageloader/b;->b:Lcom/yy/base/imageloader/b$a;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcom/yy/base/imageloader/b$a;->b()Z

    move-result p0

    if-nez p0, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static e(Lcom/yy/base/imageloader/view/RecycleImageView;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/base/imageloader/b;->b(Lcom/yy/base/imageloader/view/RecycleImageView;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public static f(Lcom/yy/base/imageloader/view/RecycleImageView;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/base/imageloader/b;->b(Lcom/yy/base/imageloader/view/RecycleImageView;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public static g(Lcom/yy/base/imageloader/b$a;)V
    .locals 0

    sput-object p0, Lcom/yy/base/imageloader/b;->b:Lcom/yy/base/imageloader/b$a;

    return-void
.end method
