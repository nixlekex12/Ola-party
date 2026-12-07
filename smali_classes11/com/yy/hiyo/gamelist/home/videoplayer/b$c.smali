.class Lcom/yy/hiyo/gamelist/home/videoplayer/b$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/svga/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/videoplayer/b;->W(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/gamelist/home/videoplayer/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/home/videoplayer/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/videoplayer/b$c;->a:Lcom/yy/hiyo/gamelist/home/videoplayer/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/Exception;)V
    .locals 2

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "GameReservationView"

    const-string v1, "onFailed Exception=%s"

    invoke-static {p1, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onFinished(Lcom/opensource/svgaplayer/z;)V
    .locals 2

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "GameReservationView"

    const-string v1, "onFinished"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/videoplayer/b$c;->a:Lcom/yy/hiyo/gamelist/home/videoplayer/b;

    invoke-static {p1}, Lcom/yy/hiyo/gamelist/home/videoplayer/b;->T(Lcom/yy/hiyo/gamelist/home/videoplayer/b;)Lcom/opensource/svgaplayer/SVGAImageView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/opensource/svgaplayer/SVGAImageView;->A()V

    return-void
.end method
