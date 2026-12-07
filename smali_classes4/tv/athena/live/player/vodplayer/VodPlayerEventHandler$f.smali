.class final Ltv/athena/live/player/vodplayer/VodPlayerEventHandler$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/transvod/player/OnPlayerFirstVideoFrameShowListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic a:Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;


# direct methods
.method constructor <init>(Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;)V
    .locals 0

    iput-object p1, p0, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler$f;->a:Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPlayerFirstVideoFrameShow(Lcom/yy/transvod/player/VodPlayer;III)V
    .locals 2

    const-string p1, "VodPlayerEventHandler"

    const-string v0, "wws first frame show"

    invoke-static {p1, v0}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler$f;->a:Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;

    invoke-static {p1}, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;->e(Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;)I

    move-result p1

    const-string v0, "0"

    invoke-static {v0, p1}, Ltv/athena/live/utils/n;->e(Ljava/lang/String;I)V

    invoke-static {}, Ltv/athena/live/utils/n;->y()V

    sget-object p1, Ltv/athena/live/utils/t;->d:Ltv/athena/live/utils/t;

    const-string v0, "startFromSetCDNPlayer"

    const-string v1, "endByCdnPlayerVideoPlay"

    invoke-virtual {p1, v0, v1}, Ltv/athena/live/utils/t;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler$f;->a:Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;

    invoke-static {p1}, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;->b(Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;)Ltv/athena/live/player/a;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler$f;->a:Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;

    invoke-static {v0}, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;->d(Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;)Ltv/athena/live/player/vodplayer/e;

    move-result-object v0

    invoke-virtual {p1, v0, p2, p3, p4}, Ltv/athena/live/player/a;->j(Ltv/athena/live/player/c;III)V

    :cond_0
    return-void
.end method
