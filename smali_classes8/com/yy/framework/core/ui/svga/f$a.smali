.class public Lcom/yy/framework/core/ui/svga/f$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/framework/core/ui/svga/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field protected a:Lcom/yy/framework/core/ui/svga/f;


# direct methods
.method constructor <init>(Ljava/lang/String;Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/framework/core/ui/svga/f;

    invoke-direct {v0}, Lcom/yy/framework/core/ui/svga/f;-><init>()V

    iput-object v0, p0, Lcom/yy/framework/core/ui/svga/f$a;->a:Lcom/yy/framework/core/ui/svga/f;

    iput-object p1, v0, Lcom/yy/framework/core/ui/svga/f;->a:Ljava/lang/String;

    iput-object p2, v0, Lcom/yy/framework/core/ui/svga/f;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public a(I)Lcom/yy/framework/core/ui/svga/f$a;
    .locals 1

    iget-object v0, p0, Lcom/yy/framework/core/ui/svga/f$a;->a:Lcom/yy/framework/core/ui/svga/f;

    iput p1, v0, Lcom/yy/framework/core/ui/svga/f;->h:I

    return-object p0
.end method

.method public b(Landroid/graphics/drawable/Drawable;)Lcom/yy/framework/core/ui/svga/f$a;
    .locals 1

    iget-object v0, p0, Lcom/yy/framework/core/ui/svga/f$a;->a:Lcom/yy/framework/core/ui/svga/f;

    iput-object p1, v0, Lcom/yy/framework/core/ui/svga/f;->d:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public c(Lcom/opensource/svgaplayer/SVGAImageView;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/framework/core/ui/svga/f$a;->a:Lcom/yy/framework/core/ui/svga/f;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Lcom/yy/framework/core/ui/svga/f;->f:Ljava/lang/ref/WeakReference;

    sget-object p1, Lcom/yy/framework/core/ui/svga/SvgaLoaderInner;->a:Lcom/yy/framework/core/ui/svga/SvgaLoaderInner;

    iget-object v0, p0, Lcom/yy/framework/core/ui/svga/f$a;->a:Lcom/yy/framework/core/ui/svga/f;

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/ui/svga/SvgaLoaderInner;->u(Lcom/yy/framework/core/ui/svga/f;)V

    return-void
.end method

.method public d()V
    .locals 2

    sget-object v0, Lcom/yy/framework/core/ui/svga/SvgaLoaderInner;->a:Lcom/yy/framework/core/ui/svga/SvgaLoaderInner;

    iget-object v1, p0, Lcom/yy/framework/core/ui/svga/f$a;->a:Lcom/yy/framework/core/ui/svga/f;

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/svga/SvgaLoaderInner;->u(Lcom/yy/framework/core/ui/svga/f;)V

    return-void
.end method

.method public e(Lcom/yy/framework/core/ui/svga/f$b;)Lcom/yy/framework/core/ui/svga/f$a;
    .locals 2

    iget-object v0, p0, Lcom/yy/framework/core/ui/svga/f$a;->a:Lcom/yy/framework/core/ui/svga/f;

    iget v1, p1, Lcom/yy/framework/core/ui/svga/f$b;->a:I

    iput v1, v0, Lcom/yy/framework/core/ui/svga/f;->j:I

    iget p1, p1, Lcom/yy/framework/core/ui/svga/f$b;->b:I

    iput p1, v0, Lcom/yy/framework/core/ui/svga/f;->k:I

    const/4 p1, 0x1

    iput-boolean p1, v0, Lcom/yy/framework/core/ui/svga/f;->i:Z

    return-object p0
.end method

.method public f(I)Lcom/yy/framework/core/ui/svga/f$a;
    .locals 1

    iget-object v0, p0, Lcom/yy/framework/core/ui/svga/f$a;->a:Lcom/yy/framework/core/ui/svga/f;

    iput p1, v0, Lcom/yy/framework/core/ui/svga/f;->g:I

    return-object p0
.end method

.method public g(Landroid/graphics/drawable/Drawable;)Lcom/yy/framework/core/ui/svga/f$a;
    .locals 1

    iget-object v0, p0, Lcom/yy/framework/core/ui/svga/f$a;->a:Lcom/yy/framework/core/ui/svga/f;

    iput-object p1, v0, Lcom/yy/framework/core/ui/svga/f;->c:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public h(Z)Lcom/yy/framework/core/ui/svga/f$a;
    .locals 1

    iget-object v0, p0, Lcom/yy/framework/core/ui/svga/f$a;->a:Lcom/yy/framework/core/ui/svga/f;

    iput-boolean p1, v0, Lcom/yy/framework/core/ui/svga/f;->o:Z

    return-object p0
.end method

.method public i(Lcom/opensource/svgaplayer/SVGAParser$b;)Lcom/yy/framework/core/ui/svga/f$a;
    .locals 1

    iget-object v0, p0, Lcom/yy/framework/core/ui/svga/f$a;->a:Lcom/yy/framework/core/ui/svga/f;

    iput-object p1, v0, Lcom/yy/framework/core/ui/svga/f;->e:Lcom/opensource/svgaplayer/SVGAParser$b;

    return-object p0
.end method

.method public j(Z)Lcom/yy/framework/core/ui/svga/f$a;
    .locals 1

    iget-object v0, p0, Lcom/yy/framework/core/ui/svga/f$a;->a:Lcom/yy/framework/core/ui/svga/f;

    iput-boolean p1, v0, Lcom/yy/framework/core/ui/svga/f;->l:Z

    return-object p0
.end method

.method public k(Z)Lcom/yy/framework/core/ui/svga/f$a;
    .locals 1

    iget-object v0, p0, Lcom/yy/framework/core/ui/svga/f$a;->a:Lcom/yy/framework/core/ui/svga/f;

    iput-boolean p1, v0, Lcom/yy/framework/core/ui/svga/f;->n:Z

    return-object p0
.end method
