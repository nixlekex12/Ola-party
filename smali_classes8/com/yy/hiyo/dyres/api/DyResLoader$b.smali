.class public final Lcom/yy/hiyo/dyres/api/DyResLoader$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/dyres/api/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/dyres/api/DyResLoader;->l(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/framework/core/ui/svga/a;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/opensource/svgaplayer/SVGAImageView;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic b:Lcom/yy/hiyo/dyres/inner/d;

.field final synthetic c:Z

.field final synthetic d:Lcom/yy/hiyo/dyres/api/DyResLoader$d;

.field final synthetic e:Lcom/yy/framework/core/ui/svga/a;


# direct methods
.method constructor <init>(Ljava/lang/ref/WeakReference;Lcom/yy/hiyo/dyres/inner/d;ZLcom/yy/hiyo/dyres/api/DyResLoader$d;Lcom/yy/framework/core/ui/svga/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/opensource/svgaplayer/SVGAImageView;",
            ">;",
            "Lcom/yy/hiyo/dyres/inner/d;",
            "Z",
            "Lcom/yy/hiyo/dyres/api/DyResLoader$d;",
            "Lcom/yy/framework/core/ui/svga/a;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/dyres/api/DyResLoader$b;->a:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Lcom/yy/hiyo/dyres/api/DyResLoader$b;->b:Lcom/yy/hiyo/dyres/inner/d;

    iput-boolean p3, p0, Lcom/yy/hiyo/dyres/api/DyResLoader$b;->c:Z

    iput-object p4, p0, Lcom/yy/hiyo/dyres/api/DyResLoader$b;->d:Lcom/yy/hiyo/dyres/api/DyResLoader$d;

    iput-object p5, p0, Lcom/yy/hiyo/dyres/api/DyResLoader$b;->e:Lcom/yy/framework/core/ui/svga/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "filePath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/dyres/api/DyResLoader$b;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/opensource/svgaplayer/SVGAImageView;

    if-eqz v1, :cond_0

    const v0, 0x7f0908d8

    iget-object v2, p0, Lcom/yy/hiyo/dyres/api/DyResLoader$b;->b:Lcom/yy/hiyo/dyres/inner/d;

    invoke-virtual {v1, v0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-boolean v3, p0, Lcom/yy/hiyo/dyres/api/DyResLoader$b;->c:Z

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget-object v8, p0, Lcom/yy/hiyo/dyres/api/DyResLoader$b;->d:Lcom/yy/hiyo/dyres/api/DyResLoader$d;

    move-object v2, p1

    invoke-static/range {v1 .. v8}, Lcom/yy/framework/core/ui/svga/i;->o(Lcom/opensource/svgaplayer/SVGAImageView;Ljava/lang/String;ZIILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lcom/yy/framework/core/ui/svga/a;)V

    :cond_0
    return-void
.end method

.method public onFailed(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    iget-object p1, p0, Lcom/yy/hiyo/dyres/api/DyResLoader$b;->b:Lcom/yy/hiyo/dyres/inner/d;

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const-string p1, "DyResLoader"

    const-string v1, "getDynamicRes 3 path is empty, msg: %s, dr: %s"

    invoke-static {p1, v1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/dyres/api/DyResLoader$b;->e:Lcom/yy/framework/core/ui/svga/a;

    if-eqz p1, :cond_0

    new-instance v0, Ljava/lang/Exception;

    const-string v1, "get svga url failed."

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lcom/yy/framework/core/ui/svga/a;->onFailed(Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method
