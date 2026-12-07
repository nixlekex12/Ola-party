.class public final synthetic Lcom/yy/hiyo/camera/audio/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/camera/audio/AudioPlayActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/camera/audio/AudioPlayActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/camera/audio/e;->a:Lcom/yy/hiyo/camera/audio/AudioPlayActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/camera/audio/e;->a:Lcom/yy/hiyo/camera/audio/AudioPlayActivity;

    invoke-static {v0}, Lcom/yy/hiyo/camera/audio/AudioPlayActivity;->Q(Lcom/yy/hiyo/camera/audio/AudioPlayActivity;)V

    return-void
.end method
