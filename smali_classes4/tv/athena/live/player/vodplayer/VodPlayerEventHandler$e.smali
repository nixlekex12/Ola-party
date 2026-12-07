.class final Ltv/athena/live/player/vodplayer/VodPlayerEventHandler$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/transvod/player/OnPlayerErrorListener;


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

    iput-object p1, p0, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler$e;->a:Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPlayerError(Lcom/yy/transvod/player/VodPlayer;Ljava/lang/String;II)V
    .locals 1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "OnPlayerErrorListener what= "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " , extra = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " url = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "VodPlayerEventHandler"

    invoke-static {p2, p1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler$e;->a:Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;

    invoke-static {p1}, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;->e(Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;)I

    move-result p1

    invoke-static {p3, p1}, Ltv/athena/live/utils/n;->f(II)V

    iget-object p1, p0, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler$e;->a:Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;

    invoke-static {p1}, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;->b(Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;)Ltv/athena/live/player/a;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler$e;->a:Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;

    invoke-static {p2}, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;->d(Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;)Ltv/athena/live/player/vodplayer/e;

    move-result-object p2

    invoke-virtual {p1, p2, p3, p4}, Ltv/athena/live/player/a;->e(Ltv/athena/live/player/c;II)V

    :cond_0
    return-void
.end method
