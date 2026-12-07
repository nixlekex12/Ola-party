.class Lcom/tradplus/crosspro/ui/PlayerView$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tradplus/crosspro/ui/PlayerView;->initMediaPlayer()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tradplus/crosspro/ui/PlayerView;


# direct methods
.method constructor <init>(Lcom/tradplus/crosspro/ui/PlayerView;)V
    .locals 0

    iput-object p1, p0, Lcom/tradplus/crosspro/ui/PlayerView$e;->a:Lcom/tradplus/crosspro/ui/PlayerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPrepared(Landroid/media/MediaPlayer;)V
    .locals 2

    const-string p1, "MediaPlayer onPrepared()..."

    invoke-static {p1}, Lcom/tradplus/ads/common/util/LogUtil;->ownShow(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/tradplus/crosspro/ui/PlayerView$e;->a:Lcom/tradplus/crosspro/ui/PlayerView;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/tradplus/crosspro/ui/PlayerView;->access$2302(Lcom/tradplus/crosspro/ui/PlayerView;Z)Z

    iget-object p1, p0, Lcom/tradplus/crosspro/ui/PlayerView$e;->a:Lcom/tradplus/crosspro/ui/PlayerView;

    invoke-static {p1}, Lcom/tradplus/crosspro/ui/PlayerView;->access$1900(Lcom/tradplus/crosspro/ui/PlayerView;)Landroid/media/MediaPlayer;

    move-result-object v1

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->getDuration()I

    move-result v1

    invoke-static {p1, v1}, Lcom/tradplus/crosspro/ui/PlayerView;->access$2402(Lcom/tradplus/crosspro/ui/PlayerView;I)I

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MediaPlayer mDuration()..."

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tradplus/crosspro/ui/PlayerView$e;->a:Lcom/tradplus/crosspro/ui/PlayerView;

    invoke-static {v1}, Lcom/tradplus/crosspro/ui/PlayerView;->access$2400(Lcom/tradplus/crosspro/ui/PlayerView;)I

    move-result v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/tradplus/ads/common/util/LogUtil;->ownShow(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/tradplus/crosspro/ui/PlayerView$e;->a:Lcom/tradplus/crosspro/ui/PlayerView;

    invoke-static {p1, v0}, Lcom/tradplus/crosspro/ui/PlayerView;->access$602(Lcom/tradplus/crosspro/ui/PlayerView;Z)Z

    iget-object p1, p0, Lcom/tradplus/crosspro/ui/PlayerView$e;->a:Lcom/tradplus/crosspro/ui/PlayerView;

    invoke-static {p1}, Lcom/tradplus/crosspro/ui/PlayerView;->access$1500(Lcom/tradplus/crosspro/ui/PlayerView;)Lcom/tradplus/crosspro/ui/CountDownView;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/tradplus/crosspro/ui/PlayerView$e;->a:Lcom/tradplus/crosspro/ui/PlayerView;

    invoke-static {p1}, Lcom/tradplus/crosspro/ui/PlayerView;->access$1500(Lcom/tradplus/crosspro/ui/PlayerView;)Lcom/tradplus/crosspro/ui/CountDownView;

    move-result-object p1

    iget-object v0, p0, Lcom/tradplus/crosspro/ui/PlayerView$e;->a:Lcom/tradplus/crosspro/ui/PlayerView;

    invoke-static {v0}, Lcom/tradplus/crosspro/ui/PlayerView;->access$2400(Lcom/tradplus/crosspro/ui/PlayerView;)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/tradplus/crosspro/ui/CountDownView;->setDuration(I)V

    :cond_0
    iget-object p1, p0, Lcom/tradplus/crosspro/ui/PlayerView$e;->a:Lcom/tradplus/crosspro/ui/PlayerView;

    const/high16 v0, 0x3e800000    # 0.25f

    invoke-static {p1}, Lcom/tradplus/crosspro/ui/PlayerView;->access$2400(Lcom/tradplus/crosspro/ui/PlayerView;)I

    move-result v1

    int-to-float v1, v1

    mul-float v1, v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {p1, v0}, Lcom/tradplus/crosspro/ui/PlayerView;->access$902(Lcom/tradplus/crosspro/ui/PlayerView;I)I

    iget-object p1, p0, Lcom/tradplus/crosspro/ui/PlayerView$e;->a:Lcom/tradplus/crosspro/ui/PlayerView;

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {p1}, Lcom/tradplus/crosspro/ui/PlayerView;->access$2400(Lcom/tradplus/crosspro/ui/PlayerView;)I

    move-result v1

    int-to-float v1, v1

    mul-float v1, v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {p1, v0}, Lcom/tradplus/crosspro/ui/PlayerView;->access$1102(Lcom/tradplus/crosspro/ui/PlayerView;I)I

    iget-object p1, p0, Lcom/tradplus/crosspro/ui/PlayerView$e;->a:Lcom/tradplus/crosspro/ui/PlayerView;

    const/high16 v0, 0x3f400000    # 0.75f

    invoke-static {p1}, Lcom/tradplus/crosspro/ui/PlayerView;->access$2400(Lcom/tradplus/crosspro/ui/PlayerView;)I

    move-result v1

    int-to-float v1, v1

    mul-float v1, v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {p1, v0}, Lcom/tradplus/crosspro/ui/PlayerView;->access$1302(Lcom/tradplus/crosspro/ui/PlayerView;I)I

    iget-object p1, p0, Lcom/tradplus/crosspro/ui/PlayerView$e;->a:Lcom/tradplus/crosspro/ui/PlayerView;

    invoke-static {p1}, Lcom/tradplus/crosspro/ui/PlayerView;->access$000(Lcom/tradplus/crosspro/ui/PlayerView;)I

    move-result p1

    if-lez p1, :cond_1

    iget-object p1, p0, Lcom/tradplus/crosspro/ui/PlayerView$e;->a:Lcom/tradplus/crosspro/ui/PlayerView;

    invoke-static {p1}, Lcom/tradplus/crosspro/ui/PlayerView;->access$1900(Lcom/tradplus/crosspro/ui/PlayerView;)Landroid/media/MediaPlayer;

    move-result-object p1

    iget-object v0, p0, Lcom/tradplus/crosspro/ui/PlayerView$e;->a:Lcom/tradplus/crosspro/ui/PlayerView;

    invoke-static {v0}, Lcom/tradplus/crosspro/ui/PlayerView;->access$000(Lcom/tradplus/crosspro/ui/PlayerView;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/media/MediaPlayer;->seekTo(I)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/tradplus/crosspro/ui/PlayerView$e;->a:Lcom/tradplus/crosspro/ui/PlayerView;

    invoke-virtual {p1}, Lcom/tradplus/crosspro/ui/PlayerView;->start()V

    :goto_0
    return-void
.end method
