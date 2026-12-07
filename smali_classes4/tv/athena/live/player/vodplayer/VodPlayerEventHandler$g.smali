.class public final Ltv/athena/live/player/vodplayer/VodPlayerEventHandler$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/transvod/player/OnPlayerInfoListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic a:Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;


# direct methods
.method constructor <init>(Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler$g;->a:Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPlayerInfo(Lcom/yy/transvod/player/VodPlayer;IJ)V
    .locals 0
    .param p1    # Lcom/yy/transvod/player/VodPlayer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 p1, 0x4

    if-eq p2, p1, :cond_1

    const/4 p1, 0x5

    if-eq p2, p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler$g;->a:Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;

    invoke-static {p1}, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;->b(Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;)Ltv/athena/live/player/a;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1, p3, p4}, Ltv/athena/live/player/a;->i(J)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler$g;->a:Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;

    invoke-static {p1}, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;->b(Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;)Ltv/athena/live/player/a;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1, p3, p4}, Ltv/athena/live/player/a;->h(J)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onPlayerVideoQualityChange(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onPlayerVideoQualityChange "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "VodPlayerEventHandler"

    invoke-static {v0, p1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onPlayerVideoSizeUpdate(Lcom/yy/transvod/player/VodPlayer;II)V
    .locals 2
    .param p1    # Lcom/yy/transvod/player/VodPlayer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler$g;->a:Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;

    invoke-static {p1}, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;->b(Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;)Ltv/athena/live/player/a;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler$g;->a:Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;

    invoke-static {v0}, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;->d(Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;)Ltv/athena/live/player/vodplayer/e;

    move-result-object v0

    invoke-virtual {p1, v0, p2, p3}, Ltv/athena/live/player/a;->k(Ltv/athena/live/player/c;II)V

    :cond_0
    sget-object p1, Ltv/athena/core/axis/a;->a:Ltv/athena/core/axis/a$a;

    const-class v0, Ltv/athena/live/player/IAthLivePlayerStatisticsService;

    invoke-virtual {p1, v0}, Ltv/athena/core/axis/a$a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltv/athena/live/player/IAthLivePlayerStatisticsService;

    if-eqz p1, :cond_1

    iget-object v0, p0, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler$g;->a:Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;

    invoke-static {v0}, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;->e(Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;)I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p2, 0x2a

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, v0, p2}, Ltv/athena/live/player/IAthLivePlayerStatisticsService;->updateQxd(ILjava/lang/String;)V

    :cond_1
    return-void
.end method
