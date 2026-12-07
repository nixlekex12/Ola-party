.class Lcom/yy/hiyo/channel/plugins/micup/m$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/svga/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/micup/m;->onStateUpdate(Lcom/yy/base/event/kvo/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/micup/m;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/micup/m;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/m$a;->a:Lcom/yy/hiyo/channel/plugins/micup/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public onFinished(Lcom/opensource/svgaplayer/z;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/m$a;->a:Lcom/yy/hiyo/channel/plugins/micup/m;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/micup/m;->s(Lcom/yy/hiyo/channel/plugins/micup/m;)Lcom/opensource/svgaplayer/SVGAImageView;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/m$a;->a:Lcom/yy/hiyo/channel/plugins/micup/m;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/micup/m;->t(Lcom/yy/hiyo/channel/plugins/micup/m;)Lcom/yy/hiyo/channel/plugins/micup/bean/SeatUser;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/m$a;->a:Lcom/yy/hiyo/channel/plugins/micup/m;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/micup/m;->t(Lcom/yy/hiyo/channel/plugins/micup/m;)Lcom/yy/hiyo/channel/plugins/micup/bean/SeatUser;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/micup/bean/SeatUser;->getState()I

    move-result p1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/m$a;->a:Lcom/yy/hiyo/channel/plugins/micup/m;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/micup/m;->s(Lcom/yy/hiyo/channel/plugins/micup/m;)Lcom/opensource/svgaplayer/SVGAImageView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/opensource/svgaplayer/SVGAImageView;->A()V

    :cond_0
    return-void
.end method
