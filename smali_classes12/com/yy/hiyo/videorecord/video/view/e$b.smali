.class Lcom/yy/hiyo/videorecord/video/view/e$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/screen/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/videorecord/video/view/e;->y()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/videorecord/video/view/e;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/videorecord/video/view/e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/videorecord/video/view/e$b;->a:Lcom/yy/hiyo/videorecord/video/view/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/hiyo/videorecord/video/view/e$b;->a:Lcom/yy/hiyo/videorecord/video/view/e;

    invoke-static {p1}, Lcom/yy/hiyo/videorecord/video/view/e;->h(Lcom/yy/hiyo/videorecord/video/view/e;)Lcom/yy/hiyo/videorecord/video/common/b;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Lcom/yy/hiyo/videorecord/video/common/b;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/yy/hiyo/videorecord/video/common/b;->pause()V

    :cond_1
    return-void
.end method

.method public b(Landroid/content/Context;)V
    .locals 2

    iget-object p1, p0, Lcom/yy/hiyo/videorecord/video/view/e$b;->a:Lcom/yy/hiyo/videorecord/video/view/e;

    invoke-static {p1}, Lcom/yy/hiyo/videorecord/video/view/e;->h(Lcom/yy/hiyo/videorecord/video/view/e;)Lcom/yy/hiyo/videorecord/video/common/b;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Lcom/yy/hiyo/videorecord/video/common/b;->d()I

    move-result v0

    sget-object v1, Lcom/yy/hiyo/videorecord/VideoConstant$PlayState;->PAUSING:Lcom/yy/hiyo/videorecord/VideoConstant$PlayState;

    invoke-virtual {v1}, Lcom/yy/hiyo/videorecord/VideoConstant$PlayState;->getPlayState()I

    move-result v1

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/e$b;->a:Lcom/yy/hiyo/videorecord/video/view/e;

    invoke-static {v0}, Lcom/yy/hiyo/videorecord/video/view/e;->i(Lcom/yy/hiyo/videorecord/video/view/e;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/yy/hiyo/videorecord/video/common/b;->pause()V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/videorecord/video/view/e$b;->a:Lcom/yy/hiyo/videorecord/video/view/e;

    invoke-virtual {p1}, Lcom/yy/hiyo/videorecord/video/view/e;->resume()V

    :cond_2
    :goto_0
    return-void
.end method

.method public synthetic c(Landroid/content/Context;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/appbase/screen/b;->a(Lcom/yy/appbase/screen/c;Landroid/content/Context;)V

    return-void
.end method
