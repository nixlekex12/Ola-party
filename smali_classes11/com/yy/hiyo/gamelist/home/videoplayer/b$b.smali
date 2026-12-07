.class Lcom/yy/hiyo/gamelist/home/videoplayer/b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/opensource/svgaplayer/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/videoplayer/b;->initView()V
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

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/videoplayer/b$b;->a:Lcom/yy/hiyo/gamelist/home/videoplayer/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(ID)V
    .locals 0

    return-void
.end method

.method public d()V
    .locals 0

    return-void
.end method

.method public onFinished()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/videoplayer/b$b;->a:Lcom/yy/hiyo/gamelist/home/videoplayer/b;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/videoplayer/b;->T(Lcom/yy/hiyo/gamelist/home/videoplayer/b;)Lcom/opensource/svgaplayer/SVGAImageView;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/opensource/svgaplayer/SVGAImageView;->G(IZ)V

    return-void
.end method

.method public onPause()V
    .locals 0

    return-void
.end method
