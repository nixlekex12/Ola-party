.class Lcom/yy/hiyo/channel/plugins/micup/panel/countdown/MicUpCountDownView$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/svga/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/micup/panel/countdown/MicUpCountDownView;->hc(Lcom/yy/hiyo/channel/plugins/micup/panel/countdown/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/micup/panel/countdown/a;

.field final synthetic b:Lcom/yy/hiyo/channel/plugins/micup/panel/countdown/MicUpCountDownView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/micup/panel/countdown/MicUpCountDownView;Lcom/yy/hiyo/channel/plugins/micup/panel/countdown/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/countdown/MicUpCountDownView$b;->b:Lcom/yy/hiyo/channel/plugins/micup/panel/countdown/MicUpCountDownView;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/countdown/MicUpCountDownView$b;->a:Lcom/yy/hiyo/channel/plugins/micup/panel/countdown/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/channel/plugins/micup/panel/countdown/a;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/micup/panel/countdown/MicUpCountDownView$b;->b(Lcom/yy/hiyo/channel/plugins/micup/panel/countdown/a;)V

    return-void
.end method

.method private static synthetic b(Lcom/yy/hiyo/channel/plugins/micup/panel/countdown/a;)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/hiyo/channel/plugins/micup/panel/countdown/a;->t()V

    :cond_0
    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/Exception;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "MicUpCountDownView"

    const-string v2, "load svga failed: %s"

    invoke-static {v1, v2, p1, v0}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/countdown/MicUpCountDownView$b;->a:Lcom/yy/hiyo/channel/plugins/micup/panel/countdown/a;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/micup/panel/countdown/b;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/channel/plugins/micup/panel/countdown/b;-><init>(Lcom/yy/hiyo/channel/plugins/micup/panel/countdown/a;)V

    const-wide/16 v1, 0xbb8

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public onFinished(Lcom/opensource/svgaplayer/z;)V
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/countdown/MicUpCountDownView$b;->b:Lcom/yy/hiyo/channel/plugins/micup/panel/countdown/MicUpCountDownView;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/micup/panel/countdown/MicUpCountDownView;->gc(Lcom/yy/hiyo/channel/plugins/micup/panel/countdown/MicUpCountDownView;)Lcom/opensource/svgaplayer/SVGAImageView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/opensource/svgaplayer/SVGAImageView;->A()V

    return-void
.end method
