.class public interface abstract Lcom/yy/base/imageloader/g$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hiyo/hgimage/api/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/base/imageloader/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/hiyo/hgimage/api/g<",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# virtual methods
.method public abstract onResourceReady(Landroid/graphics/Bitmap;)V
.end method

.method public abstract onResourceReady(Landroid/graphics/Bitmap;ZLcom/bumptech/glide/load/DataSource;)V
    .param p3    # Lcom/bumptech/glide/load/DataSource;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method
