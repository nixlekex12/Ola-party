.class Lcom/yy/hiyo/coins/gamecoins/dialog/h$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/svga/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/coins/gamecoins/dialog/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/coins/gamecoins/dialog/h;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/coins/gamecoins/dialog/h;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/dialog/h$b;->a:Lcom/yy/hiyo/coins/gamecoins/dialog/h;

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

    const-string p1, "FTGameCoins"

    const-string v1, "GetAwardDialog play svga failed: %s"

    invoke-static {p1, v1, v0}, Lcom/yy/base/featurelog/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onFinished(Lcom/opensource/svgaplayer/z;)V
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/opensource/svgaplayer/z;->B()Lcom/opensource/svgaplayer/utils/e;

    move-result-object v1

    invoke-virtual {v1}, Lcom/opensource/svgaplayer/utils/e;->a()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-virtual {p1}, Lcom/opensource/svgaplayer/z;->B()Lcom/opensource/svgaplayer/utils/e;

    move-result-object v1

    invoke-virtual {v1}, Lcom/opensource/svgaplayer/utils/e;->b()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-virtual {p1}, Lcom/opensource/svgaplayer/z;->B()Lcom/opensource/svgaplayer/utils/e;

    move-result-object v1

    invoke-virtual {v1}, Lcom/opensource/svgaplayer/utils/e;->c()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    invoke-virtual {p1}, Lcom/opensource/svgaplayer/z;->B()Lcom/opensource/svgaplayer/utils/e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/opensource/svgaplayer/utils/e;->d()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    const/4 v1, 0x3

    aput-object p1, v0, v1

    const-string p1, "FTGameCoins"

    const-string v1, "GetAwardDialog mISvgaLoadCallback onFinished %s %s %s %s"

    invoke-static {p1, v1, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/dialog/h$b;->a:Lcom/yy/hiyo/coins/gamecoins/dialog/h;

    invoke-static {p1}, Lcom/yy/hiyo/coins/gamecoins/dialog/h;->b(Lcom/yy/hiyo/coins/gamecoins/dialog/h;)Lcom/opensource/svgaplayer/SVGAImageView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/opensource/svgaplayer/SVGAImageView;->A()V

    return-void
.end method
