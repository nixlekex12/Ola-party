.class public final synthetic Lcom/yy/hiyo/videorecord/video/editvideoplayer/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/videorecord/video/editvideoplayer/d;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/yy/hiyo/videorecord/e$a;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/videorecord/video/editvideoplayer/d;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/videorecord/e$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/videorecord/video/editvideoplayer/a;->a:Lcom/yy/hiyo/videorecord/video/editvideoplayer/d;

    iput-object p2, p0, Lcom/yy/hiyo/videorecord/video/editvideoplayer/a;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/videorecord/video/editvideoplayer/a;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/hiyo/videorecord/video/editvideoplayer/a;->d:Lcom/yy/hiyo/videorecord/e$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/editvideoplayer/a;->a:Lcom/yy/hiyo/videorecord/video/editvideoplayer/d;

    iget-object v1, p0, Lcom/yy/hiyo/videorecord/video/editvideoplayer/a;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/hiyo/videorecord/video/editvideoplayer/a;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/yy/hiyo/videorecord/video/editvideoplayer/a;->d:Lcom/yy/hiyo/videorecord/e$a;

    invoke-static {v0, v1, v2, v3}, Lcom/yy/hiyo/videorecord/video/editvideoplayer/d;->e(Lcom/yy/hiyo/videorecord/video/editvideoplayer/d;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/videorecord/e$a;)V

    return-void
.end method
