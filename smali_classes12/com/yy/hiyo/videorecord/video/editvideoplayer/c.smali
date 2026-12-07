.class public final synthetic Lcom/yy/hiyo/videorecord/video/editvideoplayer/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/videorecord/video/editvideoplayer/d;

.field public final synthetic b:Lcom/yy/hiyo/videorecord/e$c;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/videorecord/video/editvideoplayer/d;Lcom/yy/hiyo/videorecord/e$c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/videorecord/video/editvideoplayer/c;->a:Lcom/yy/hiyo/videorecord/video/editvideoplayer/d;

    iput-object p2, p0, Lcom/yy/hiyo/videorecord/video/editvideoplayer/c;->b:Lcom/yy/hiyo/videorecord/e$c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/editvideoplayer/c;->a:Lcom/yy/hiyo/videorecord/video/editvideoplayer/d;

    iget-object v1, p0, Lcom/yy/hiyo/videorecord/video/editvideoplayer/c;->b:Lcom/yy/hiyo/videorecord/e$c;

    invoke-static {v0, v1}, Lcom/yy/hiyo/videorecord/video/editvideoplayer/d;->g(Lcom/yy/hiyo/videorecord/video/editvideoplayer/d;Lcom/yy/hiyo/videorecord/e$c;)V

    return-void
.end method
