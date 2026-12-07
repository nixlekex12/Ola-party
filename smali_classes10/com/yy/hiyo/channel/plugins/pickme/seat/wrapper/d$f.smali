.class Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/svga/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->V0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d$f;->a:Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/Exception;)V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "FTPickMe#SeatHolder"

    const-string v3, "load picked svga fail:%s"

    invoke-static {v2, v3, p1, v1}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d$f;->a:Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;

    invoke-static {p1, v0}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->G0(Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;Z)Z

    return-void
.end method

.method public onFinished(Lcom/opensource/svgaplayer/z;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d$f;->a:Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->E0(Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;)Lcom/opensource/svgaplayer/SVGAImageView;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d$f;->a:Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->F0(Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d$f;->a:Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->E0(Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;)Lcom/opensource/svgaplayer/SVGAImageView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/opensource/svgaplayer/SVGAImageView;->A()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d$f;->a:Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->G0(Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;Z)Z

    :goto_0
    return-void
.end method
