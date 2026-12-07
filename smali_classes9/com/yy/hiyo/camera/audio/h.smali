.class public final synthetic Lcom/yy/hiyo/camera/audio/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/camera/audio/AudioPlayActivity;

.field public final synthetic b:Lcom/yy/hiyo/camera/audio/Music;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/camera/audio/AudioPlayActivity;Lcom/yy/hiyo/camera/audio/Music;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/camera/audio/h;->a:Lcom/yy/hiyo/camera/audio/AudioPlayActivity;

    iput-object p2, p0, Lcom/yy/hiyo/camera/audio/h;->b:Lcom/yy/hiyo/camera/audio/Music;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/camera/audio/h;->a:Lcom/yy/hiyo/camera/audio/AudioPlayActivity;

    iget-object v1, p0, Lcom/yy/hiyo/camera/audio/h;->b:Lcom/yy/hiyo/camera/audio/Music;

    invoke-static {v0, v1}, Lcom/yy/hiyo/camera/audio/AudioPlayActivity;->R(Lcom/yy/hiyo/camera/audio/AudioPlayActivity;Lcom/yy/hiyo/camera/audio/Music;)V

    return-void
.end method
