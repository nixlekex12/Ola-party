.class Lcom/yy/hiyo/channel/service/notify/i$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/v0$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/notify/i;->k(Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

.field final synthetic b:Lcom/yy/hiyo/channel/service/notify/i;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/service/notify/i;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/notify/i$d;->b:Lcom/yy/hiyo/channel/service/notify/i;

    iput-object p2, p0, Lcom/yy/hiyo/channel/service/notify/i$d;->a:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V
    .locals 2

    instance-of p1, p2, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameChallengeMsg;

    if-eqz p1, :cond_0

    check-cast p2, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameChallengeMsg;

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/notify/i$d;->a:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    check-cast p1, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChallengeStateMsg;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChallengeStateMsg;->getChallengeState()I

    move-result p1

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameChallengeMsg;->setChallengeState(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/notify/i$d;->a:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    check-cast p1, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChallengeStateMsg;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChallengeStateMsg;->getCUid()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameChallengeMsg;->setChallengerUid(J)V

    :cond_0
    return-void
.end method
