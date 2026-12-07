.class public final synthetic Lcom/hiyo/hgimage/api/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/hiyo/hgimage/api/ImageData;

.field public final synthetic b:Landroid/graphics/drawable/Drawable;

.field public final synthetic c:Lcom/hiyo/hgimage/api/g;

.field public final synthetic d:Z

.field public final synthetic f:Lcom/bumptech/glide/load/DataSource;


# direct methods
.method public synthetic constructor <init>(Lcom/hiyo/hgimage/api/ImageData;Landroid/graphics/drawable/Drawable;Lcom/hiyo/hgimage/api/g;ZLcom/bumptech/glide/load/DataSource;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hiyo/hgimage/api/f;->a:Lcom/hiyo/hgimage/api/ImageData;

    iput-object p2, p0, Lcom/hiyo/hgimage/api/f;->b:Landroid/graphics/drawable/Drawable;

    iput-object p3, p0, Lcom/hiyo/hgimage/api/f;->c:Lcom/hiyo/hgimage/api/g;

    iput-boolean p4, p0, Lcom/hiyo/hgimage/api/f;->d:Z

    iput-object p5, p0, Lcom/hiyo/hgimage/api/f;->f:Lcom/bumptech/glide/load/DataSource;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/hiyo/hgimage/api/f;->a:Lcom/hiyo/hgimage/api/ImageData;

    iget-object v1, p0, Lcom/hiyo/hgimage/api/f;->b:Landroid/graphics/drawable/Drawable;

    iget-object v2, p0, Lcom/hiyo/hgimage/api/f;->c:Lcom/hiyo/hgimage/api/g;

    iget-boolean v3, p0, Lcom/hiyo/hgimage/api/f;->d:Z

    iget-object v4, p0, Lcom/hiyo/hgimage/api/f;->f:Lcom/bumptech/glide/load/DataSource;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/hiyo/hgimage/api/ImageData$e;->b(Lcom/hiyo/hgimage/api/ImageData;Landroid/graphics/drawable/Drawable;Lcom/hiyo/hgimage/api/g;ZLcom/bumptech/glide/load/DataSource;)V

    return-void
.end method
