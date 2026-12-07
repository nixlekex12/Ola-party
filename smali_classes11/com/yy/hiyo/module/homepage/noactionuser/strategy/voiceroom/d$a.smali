.class public final Lcom/yy/hiyo/module/homepage/noactionuser/strategy/voiceroom/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/module/homepage/noactionuser/strategy/voiceroom/d;->w3(Landroid/graphics/Bitmap;Lcom/yy/base/memoryrecycle/views/YYImageView;Lcom/yy/base/memoryrecycle/views/YYImageView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/base/memoryrecycle/views/YYImageView;

.field final synthetic b:Lcom/yy/hiyo/module/homepage/noactionuser/strategy/voiceroom/d;

.field final synthetic c:Lcom/yy/base/memoryrecycle/views/YYImageView;

.field final synthetic d:Landroid/graphics/Bitmap;

.field final synthetic f:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Lcom/yy/base/memoryrecycle/views/YYImageView;Lcom/yy/hiyo/module/homepage/noactionuser/strategy/voiceroom/d;Lcom/yy/base/memoryrecycle/views/YYImageView;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/module/homepage/noactionuser/strategy/voiceroom/d$a;->a:Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object p2, p0, Lcom/yy/hiyo/module/homepage/noactionuser/strategy/voiceroom/d$a;->b:Lcom/yy/hiyo/module/homepage/noactionuser/strategy/voiceroom/d;

    iput-object p3, p0, Lcom/yy/hiyo/module/homepage/noactionuser/strategy/voiceroom/d$a;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object p4, p0, Lcom/yy/hiyo/module/homepage/noactionuser/strategy/voiceroom/d$a;->d:Landroid/graphics/Bitmap;

    iput-object p5, p0, Lcom/yy/hiyo/module/homepage/noactionuser/strategy/voiceroom/d$a;->f:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/module/homepage/noactionuser/strategy/voiceroom/d$a;->a:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/module/homepage/noactionuser/strategy/voiceroom/d$a;->b:Lcom/yy/hiyo/module/homepage/noactionuser/strategy/voiceroom/d;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/module/homepage/noactionuser/strategy/voiceroom/d$a;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    iget-object v1, p0, Lcom/yy/hiyo/module/homepage/noactionuser/strategy/voiceroom/d$a;->d:Landroid/graphics/Bitmap;

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/module/homepage/noactionuser/strategy/voiceroom/d$a;->f:Landroid/graphics/Bitmap;

    goto :goto_0

    :cond_1
    const-string v2, "blurBitmap ?: bitmap"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/module/homepage/noactionuser/strategy/voiceroom/d$a;->d:Landroid/graphics/Bitmap;

    :goto_0
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method
