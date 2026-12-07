.class public final Lcom/yy/hiyo/component/publicscreen/msg/FollowThanksMsg;
.super Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/cbase/publicscreen/msg/d;


# instance fields
.field private followUid:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;-><init>()V

    return-void
.end method


# virtual methods
.method public final getFollowUid()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/component/publicscreen/msg/FollowThanksMsg;->followUid:J

    return-wide v0
.end method

.method public bridge synthetic getLocalType()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/c;->a(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/d;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSessionTips()Ljava/lang/CharSequence;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, ""

    return-object v0
.end method

.method public final setFollowUid(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/component/publicscreen/msg/FollowThanksMsg;->followUid:J

    return-void
.end method
