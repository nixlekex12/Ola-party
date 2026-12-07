.class Lcom/yy/hiyo/coins/gamecoins/dialog/h$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/opensource/svgaplayer/e;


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

    iput-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/dialog/h$c;->a:Lcom/yy/hiyo/coins/gamecoins/dialog/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(ID)V
    .locals 2

    const-wide v0, 0x3fe0a3d700000000L    # 0.5199999809265137

    cmpl-double p1, p2, v0

    if-ltz p1, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "FTGameCoins"

    const-string p3, "GetAwardDialog onStep >= PLAY_RATIO"

    invoke-static {p2, p3, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/dialog/h$c;->a:Lcom/yy/hiyo/coins/gamecoins/dialog/h;

    invoke-static {p1}, Lcom/yy/hiyo/coins/gamecoins/dialog/h;->b(Lcom/yy/hiyo/coins/gamecoins/dialog/h;)Lcom/opensource/svgaplayer/SVGAImageView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/opensource/svgaplayer/SVGAImageView;->I()V

    :cond_0
    return-void
.end method

.method public d()V
    .locals 0

    return-void
.end method

.method public onFinished()V
    .locals 0

    return-void
.end method

.method public onPause()V
    .locals 0

    return-void
.end method
