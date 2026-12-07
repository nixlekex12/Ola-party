.class Lcom/yy/hiyo/videorecord/video/view/CustomVideoView$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/screen/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/videorecord/video/view/CustomVideoView;->wc()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/videorecord/video/view/CustomVideoView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/videorecord/video/view/CustomVideoView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/videorecord/video/view/CustomVideoView$a;->a:Lcom/yy/hiyo/videorecord/video/view/CustomVideoView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/hiyo/videorecord/video/view/CustomVideoView$a;->a:Lcom/yy/hiyo/videorecord/video/view/CustomVideoView;

    invoke-static {p1}, Lcom/yy/hiyo/videorecord/video/view/CustomVideoView;->gc(Lcom/yy/hiyo/videorecord/video/view/CustomVideoView;)I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/videorecord/video/view/CustomVideoView$a;->a:Lcom/yy/hiyo/videorecord/video/view/CustomVideoView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/videorecord/video/view/CustomVideoView;->pc(Z)V

    :cond_0
    return-void
.end method

.method public b(Landroid/content/Context;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/hiyo/videorecord/video/view/CustomVideoView$a;->a:Lcom/yy/hiyo/videorecord/video/view/CustomVideoView;

    invoke-static {p1}, Lcom/yy/hiyo/videorecord/video/view/CustomVideoView;->gc(Lcom/yy/hiyo/videorecord/video/view/CustomVideoView;)I

    move-result p1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/videorecord/video/view/CustomVideoView$a;->a:Lcom/yy/hiyo/videorecord/video/view/CustomVideoView;

    invoke-static {p1}, Lcom/yy/hiyo/videorecord/video/view/CustomVideoView;->hc(Lcom/yy/hiyo/videorecord/video/view/CustomVideoView;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/videorecord/video/view/CustomVideoView$a;->a:Lcom/yy/hiyo/videorecord/video/view/CustomVideoView;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/videorecord/video/view/CustomVideoView;->pc(Z)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/videorecord/video/view/CustomVideoView$a;->a:Lcom/yy/hiyo/videorecord/video/view/CustomVideoView;

    invoke-virtual {p1}, Lcom/yy/hiyo/videorecord/video/view/CustomVideoView;->resume()V

    :cond_1
    :goto_0
    return-void
.end method

.method public synthetic c(Landroid/content/Context;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/appbase/screen/b;->a(Lcom/yy/appbase/screen/c;Landroid/content/Context;)V

    return-void
.end method
