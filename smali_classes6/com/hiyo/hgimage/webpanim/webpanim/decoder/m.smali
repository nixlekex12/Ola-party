.class public Lcom/hiyo/hgimage/webpanim/webpanim/decoder/m;
.super Lcom/bumptech/glide/load/resource/drawable/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bumptech/glide/load/resource/drawable/b<",
        "Lcom/hiyo/hgimage/webpanim/webpanim/decoder/k;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/hiyo/hgimage/webpanim/webpanim/decoder/k;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bumptech/glide/load/resource/drawable/b;-><init>(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Lcom/bumptech/glide/load/resource/drawable/b;->a:Landroid/graphics/drawable/Drawable;

    check-cast v0, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/k;

    invoke-virtual {v0}, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/k;->stop()V

    iget-object v0, p0, Lcom/bumptech/glide/load/resource/drawable/b;->a:Landroid/graphics/drawable/Drawable;

    check-cast v0, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/k;

    invoke-virtual {v0}, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/k;->l()V

    return-void
.end method

.method public b()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lcom/hiyo/hgimage/webpanim/webpanim/decoder/k;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/k;

    return-object v0
.end method

.method public getSize()I
    .locals 1

    iget-object v0, p0, Lcom/bumptech/glide/load/resource/drawable/b;->a:Landroid/graphics/drawable/Drawable;

    check-cast v0, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/k;

    invoke-virtual {v0}, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/k;->i()I

    move-result v0

    return v0
.end method

.method public initialize()V
    .locals 1

    iget-object v0, p0, Lcom/bumptech/glide/load/resource/drawable/b;->a:Landroid/graphics/drawable/Drawable;

    check-cast v0, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/k;

    invoke-virtual {v0}, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/k;->e()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    return-void
.end method
