.class public final synthetic Lcom/yy/hiyo/camera/audio/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnErrorListener;


# instance fields
.field public final synthetic a:Landroid/media/MediaPlayer;

.field public final synthetic b:Lcom/yy/hiyo/camera/audio/o;


# direct methods
.method public synthetic constructor <init>(Landroid/media/MediaPlayer;Lcom/yy/hiyo/camera/audio/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/camera/audio/m;->a:Landroid/media/MediaPlayer;

    iput-object p2, p0, Lcom/yy/hiyo/camera/audio/m;->b:Lcom/yy/hiyo/camera/audio/o;

    return-void
.end method


# virtual methods
.method public final onError(Landroid/media/MediaPlayer;II)Z
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/camera/audio/m;->a:Landroid/media/MediaPlayer;

    iget-object v1, p0, Lcom/yy/hiyo/camera/audio/m;->b:Lcom/yy/hiyo/camera/audio/o;

    invoke-static {v0, v1, p1, p2, p3}, Lcom/yy/hiyo/camera/audio/o;->a(Landroid/media/MediaPlayer;Lcom/yy/hiyo/camera/audio/o;Landroid/media/MediaPlayer;II)Z

    move-result p1

    return p1
.end method
