.class public final Lcom/yy/hiyo/module/homepage/noactionuser/strategy/voiceroom/d$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/imageloader/g$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/module/homepage/noactionuser/strategy/voiceroom/d;->z3(Lcom/yy/base/memoryrecycle/views/YYImageView;Lcom/yy/base/memoryrecycle/views/YYImageView;Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/yy/hiyo/module/homepage/noactionuser/strategy/voiceroom/d;

.field final synthetic c:Lcom/yy/base/memoryrecycle/views/YYImageView;

.field final synthetic d:Lcom/yy/base/memoryrecycle/views/YYImageView;


# direct methods
.method constructor <init>(ZLcom/yy/hiyo/module/homepage/noactionuser/strategy/voiceroom/d;Lcom/yy/base/memoryrecycle/views/YYImageView;Lcom/yy/base/memoryrecycle/views/YYImageView;)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/module/homepage/noactionuser/strategy/voiceroom/d$b;->a:Z

    iput-object p2, p0, Lcom/yy/hiyo/module/homepage/noactionuser/strategy/voiceroom/d$b;->b:Lcom/yy/hiyo/module/homepage/noactionuser/strategy/voiceroom/d;

    iput-object p3, p0, Lcom/yy/hiyo/module/homepage/noactionuser/strategy/voiceroom/d$b;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object p4, p0, Lcom/yy/hiyo/module/homepage/noactionuser/strategy/voiceroom/d$b;->d:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLoadFailed(Ljava/lang/Exception;)V
    .locals 1
    .param p1    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onResourceReady(Landroid/graphics/Bitmap;)V
    .locals 4
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_1

    iget-boolean v0, p0, Lcom/yy/hiyo/module/homepage/noactionuser/strategy/voiceroom/d$b;->a:Z

    iget-object v1, p0, Lcom/yy/hiyo/module/homepage/noactionuser/strategy/voiceroom/d$b;->b:Lcom/yy/hiyo/module/homepage/noactionuser/strategy/voiceroom/d;

    iget-object v2, p0, Lcom/yy/hiyo/module/homepage/noactionuser/strategy/voiceroom/d$b;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    iget-object v3, p0, Lcom/yy/hiyo/module/homepage/noactionuser/strategy/voiceroom/d$b;->d:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1, v2, v3}, Lcom/yy/hiyo/module/homepage/noactionuser/strategy/voiceroom/d;->w3(Landroid/graphics/Bitmap;Lcom/yy/base/memoryrecycle/views/YYImageView;Lcom/yy/base/memoryrecycle/views/YYImageView;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2, p1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public synthetic onResourceReady(Landroid/graphics/Bitmap;ZLcom/bumptech/glide/load/DataSource;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/base/imageloader/k;->a(Lcom/yy/base/imageloader/g$d;Landroid/graphics/Bitmap;ZLcom/bumptech/glide/load/DataSource;)V

    return-void
.end method

.method public bridge synthetic onResourceReady(Ljava/lang/Object;ZLcom/bumptech/glide/load/DataSource;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/base/imageloader/k;->b(Lcom/yy/base/imageloader/g$d;Ljava/lang/Object;ZLcom/bumptech/glide/load/DataSource;)V

    return-void
.end method
