.class public final Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/svga/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView;->J3(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView;

.field final synthetic b:J

.field final synthetic c:Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView$e;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView;JLcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView$e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView$d;->a:Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView;

    iput-wide p2, p0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView$d;->b:J

    iput-object p4, p0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView$d;->c:Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView$e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/Exception;)V
    .locals 2
    .param p1    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "ThrowThunderSeatAnimView"

    const-string v1, "onFailed!"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onFinished(Lcom/opensource/svgaplayer/z;)V
    .locals 12
    .param p1    # Lcom/opensource/svgaplayer/z;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView$d;->a:Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView;

    iget-wide v1, p0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView$d;->b:J

    iget-object v3, p0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView$d;->c:Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView$e;

    invoke-static {v0}, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView;->r3(Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView;)Lcom/yy/hiyo/plugintools/databinding/s;

    move-result-object v4

    iget-object v4, v4, Lcom/yy/hiyo/plugintools/databinding/s;->d:Lcom/opensource/svgaplayer/SVGAImageView;

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Lcom/opensource/svgaplayer/SVGAImageView;->setLoops(I)V

    const-wide/16 v6, 0x0

    cmp-long v4, v1, v6

    if-gtz v4, :cond_0

    invoke-static {v0}, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView;->t3(Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/opensource/svgaplayer/z;->w()I

    move-result v4

    int-to-long v8, v4

    invoke-virtual {p1}, Lcom/opensource/svgaplayer/z;->s()I

    move-result v4

    int-to-long v10, v4

    mul-long v10, v10, v1

    sub-long/2addr v8, v10

    cmp-long v1, v8, v6

    if-gez v1, :cond_1

    move-wide v8, v6

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "startFrame: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v4, v2, [Ljava/lang/Object;

    const-string v10, "ThrowThunderSeatAnimView"

    invoke-static {v10, v1, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    cmp-long v1, v6, v8

    if-gtz v1, :cond_2

    invoke-virtual {p1}, Lcom/opensource/svgaplayer/z;->w()I

    move-result p1

    int-to-long v6, p1

    cmp-long p1, v8, v6

    if-gez p1, :cond_2

    const/4 v2, 0x1

    :cond_2
    if-eqz v2, :cond_3

    invoke-static {v0}, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView;->r3(Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView;)Lcom/yy/hiyo/plugintools/databinding/s;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/plugintools/databinding/s;->d:Lcom/opensource/svgaplayer/SVGAImageView;

    long-to-int v1, v8

    invoke-virtual {p1, v1, v5}, Lcom/opensource/svgaplayer/SVGAImageView;->G(IZ)V

    invoke-static {v0}, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView;->r3(Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView;)Lcom/yy/hiyo/plugintools/databinding/s;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/plugintools/databinding/s;->d:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {p1, v3}, Lcom/opensource/svgaplayer/SVGAImageView;->setCallback(Lcom/opensource/svgaplayer/e;)V

    :cond_3
    return-void
.end method
