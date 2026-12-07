.class public final synthetic Lcom/yy/hiyo/module/homepage/noactionuser/strategy/voiceroom/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/graphics/Bitmap;

.field public final synthetic b:Lcom/yy/base/memoryrecycle/views/YYImageView;

.field public final synthetic c:Lcom/yy/hiyo/module/homepage/noactionuser/strategy/voiceroom/d;

.field public final synthetic d:Lcom/yy/base/memoryrecycle/views/YYImageView;


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/Bitmap;Lcom/yy/base/memoryrecycle/views/YYImageView;Lcom/yy/hiyo/module/homepage/noactionuser/strategy/voiceroom/d;Lcom/yy/base/memoryrecycle/views/YYImageView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/module/homepage/noactionuser/strategy/voiceroom/c;->a:Landroid/graphics/Bitmap;

    iput-object p2, p0, Lcom/yy/hiyo/module/homepage/noactionuser/strategy/voiceroom/c;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object p3, p0, Lcom/yy/hiyo/module/homepage/noactionuser/strategy/voiceroom/c;->c:Lcom/yy/hiyo/module/homepage/noactionuser/strategy/voiceroom/d;

    iput-object p4, p0, Lcom/yy/hiyo/module/homepage/noactionuser/strategy/voiceroom/c;->d:Lcom/yy/base/memoryrecycle/views/YYImageView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/module/homepage/noactionuser/strategy/voiceroom/c;->a:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcom/yy/hiyo/module/homepage/noactionuser/strategy/voiceroom/c;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    iget-object v2, p0, Lcom/yy/hiyo/module/homepage/noactionuser/strategy/voiceroom/c;->c:Lcom/yy/hiyo/module/homepage/noactionuser/strategy/voiceroom/d;

    iget-object v3, p0, Lcom/yy/hiyo/module/homepage/noactionuser/strategy/voiceroom/c;->d:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-static {v0, v1, v2, v3}, Lcom/yy/hiyo/module/homepage/noactionuser/strategy/voiceroom/d;->r3(Landroid/graphics/Bitmap;Lcom/yy/base/memoryrecycle/views/YYImageView;Lcom/yy/hiyo/module/homepage/noactionuser/strategy/voiceroom/d;Lcom/yy/base/memoryrecycle/views/YYImageView;)V

    return-void
.end method
