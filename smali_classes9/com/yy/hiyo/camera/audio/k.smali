.class public final synthetic Lcom/yy/hiyo/camera/audio/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/camera/audio/o;

.field public final synthetic b:Landroid/media/MediaPlayer;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/camera/audio/o;Landroid/media/MediaPlayer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/camera/audio/k;->a:Lcom/yy/hiyo/camera/audio/o;

    iput-object p2, p0, Lcom/yy/hiyo/camera/audio/k;->b:Landroid/media/MediaPlayer;

    return-void
.end method


# virtual methods
.method public final onCompletion(Landroid/media/MediaPlayer;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/camera/audio/k;->a:Lcom/yy/hiyo/camera/audio/o;

    iget-object v1, p0, Lcom/yy/hiyo/camera/audio/k;->b:Landroid/media/MediaPlayer;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/camera/audio/o;->d(Lcom/yy/hiyo/camera/audio/o;Landroid/media/MediaPlayer;Landroid/media/MediaPlayer;)V

    return-void
.end method
