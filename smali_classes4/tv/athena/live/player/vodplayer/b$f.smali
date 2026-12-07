.class final Ltv/athena/live/player/vodplayer/b$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/transvod/preference/OnPlayerStatistics;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltv/athena/live/player/vodplayer/b;->init(Ljava/lang/String;Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic a:Ltv/athena/live/player/vodplayer/b;


# direct methods
.method constructor <init>(Ltv/athena/live/player/vodplayer/b;)V
    .locals 0

    iput-object p1, p0, Ltv/athena/live/player/vodplayer/b$f;->a:Ltv/athena/live/player/vodplayer/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStatistics(IILjava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onStatistics taskId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",type = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",text = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VodAthLivePlayerStatisticsServiceImpl"

    invoke-static {v1, v0}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-eq p2, v0, :cond_2

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    const/4 v0, 0x3

    if-eq p2, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p0, Ltv/athena/live/player/vodplayer/b$f;->a:Ltv/athena/live/player/vodplayer/b;

    invoke-static {p2, p1, p3}, Ltv/athena/live/player/vodplayer/b;->a(Ltv/athena/live/player/vodplayer/b;ILjava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object p2, p0, Ltv/athena/live/player/vodplayer/b$f;->a:Ltv/athena/live/player/vodplayer/b;

    invoke-static {p2, p1, p3}, Ltv/athena/live/player/vodplayer/b;->c(Ltv/athena/live/player/vodplayer/b;ILjava/lang/String;)V

    iget-object p2, p0, Ltv/athena/live/player/vodplayer/b$f;->a:Ltv/athena/live/player/vodplayer/b;

    invoke-static {p2, p1}, Ltv/athena/live/player/vodplayer/b;->b(Ltv/athena/live/player/vodplayer/b;I)V

    goto :goto_0

    :cond_2
    iget-object p2, p0, Ltv/athena/live/player/vodplayer/b$f;->a:Ltv/athena/live/player/vodplayer/b;

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0, p3}, Ltv/athena/live/player/vodplayer/b;->doLiveingFirstAccess(IILjava/lang/String;)V

    :goto_0
    return-void
.end method
