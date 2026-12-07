.class final Ltv/athena/live/player/vodplayer/VodPlayerEventHandler$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/transvod/player/OnPlayerNetRequestStatusListener;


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

    iput-object p1, p0, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler$i;->a:Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPlayerNetRequestStatus(Lcom/yy/transvod/player/VodPlayer;ILcom/yy/transvod/player/common/NetRequestStatusInfo;)V
    .locals 0

    iget-object p1, p0, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler$i;->a:Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;

    invoke-static {p1}, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;->b(Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;)Ltv/athena/live/player/a;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p3, p0, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler$i;->a:Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;

    invoke-static {p3}, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;->d(Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;)Ltv/athena/live/player/vodplayer/e;

    move-result-object p3

    invoke-virtual {p1, p3, p2}, Ltv/athena/live/player/a;->f(Ltv/athena/live/player/c;I)V

    :cond_0
    return-void
.end method
