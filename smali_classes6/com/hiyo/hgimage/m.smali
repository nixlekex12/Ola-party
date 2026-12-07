.class public final synthetic Lcom/hiyo/hgimage/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/hiyo/hgimage/api/ImageData;

.field public final synthetic b:Lcom/bumptech/glide/load/engine/GlideException;


# direct methods
.method public synthetic constructor <init>(Lcom/hiyo/hgimage/api/ImageData;Lcom/bumptech/glide/load/engine/GlideException;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hiyo/hgimage/m;->a:Lcom/hiyo/hgimage/api/ImageData;

    iput-object p2, p0, Lcom/hiyo/hgimage/m;->b:Lcom/bumptech/glide/load/engine/GlideException;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/hiyo/hgimage/m;->a:Lcom/hiyo/hgimage/api/ImageData;

    iget-object v1, p0, Lcom/hiyo/hgimage/m;->b:Lcom/bumptech/glide/load/engine/GlideException;

    invoke-static {v0, v1}, Lcom/hiyo/hgimage/ImageCore$generateGlideBuilder$1$1;->d(Lcom/hiyo/hgimage/api/ImageData;Lcom/bumptech/glide/load/engine/GlideException;)V

    return-void
.end method
