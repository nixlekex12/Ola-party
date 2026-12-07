.class public final synthetic Lcom/yy/hiyo/video/player/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/video/player/VideoPlayer;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/video/player/VideoPlayer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/video/player/d;->a:Lcom/yy/hiyo/video/player/VideoPlayer;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/video/player/d;->a:Lcom/yy/hiyo/video/player/VideoPlayer;

    invoke-static {v0}, Lcom/yy/hiyo/video/player/VideoPlayer$a;->b(Lcom/yy/hiyo/video/player/VideoPlayer;)V

    return-void
.end method
