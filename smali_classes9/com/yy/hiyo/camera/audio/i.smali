.class public final synthetic Lcom/yy/hiyo/camera/audio/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/camera/audio/AudioPlayActivity;

.field public final synthetic b:Landroid/graphics/Bitmap;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/camera/audio/AudioPlayActivity;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/camera/audio/i;->a:Lcom/yy/hiyo/camera/audio/AudioPlayActivity;

    iput-object p2, p0, Lcom/yy/hiyo/camera/audio/i;->b:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/camera/audio/i;->a:Lcom/yy/hiyo/camera/audio/AudioPlayActivity;

    iget-object v1, p0, Lcom/yy/hiyo/camera/audio/i;->b:Landroid/graphics/Bitmap;

    invoke-static {v0, v1}, Lcom/yy/hiyo/camera/audio/AudioPlayActivity;->P(Lcom/yy/hiyo/camera/audio/AudioPlayActivity;Landroid/graphics/Bitmap;)V

    return-void
.end method
