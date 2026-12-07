.class public final Lcom/yy/hiyo/component/publicscreen/msg/FollowBackMsg;
.super Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/cbase/publicscreen/msg/d;


# instance fields
.field private clicked:Z

.field private final relation:I

.field private final uid:J


# direct methods
.method public constructor <init>(JI)V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;-><init>()V

    iput-wide p1, p0, Lcom/yy/hiyo/component/publicscreen/msg/FollowBackMsg;->uid:J

    iput p3, p0, Lcom/yy/hiyo/component/publicscreen/msg/FollowBackMsg;->relation:I

    invoke-static {}, Lcom/yy/hiyo/component/publicscreen/j;->r0()J

    move-result-wide p1

    const/16 p3, 0x3e8

    int-to-long v0, p3

    div-long/2addr p1, v0

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->setTs(J)V

    return-void
.end method


# virtual methods
.method public final getClicked()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/component/publicscreen/msg/FollowBackMsg;->clicked:Z

    return v0
.end method

.method public bridge synthetic getLocalType()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/c;->a(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/d;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getRelation()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/component/publicscreen/msg/FollowBackMsg;->relation:I

    return v0
.end method

.method public final getUid()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/component/publicscreen/msg/FollowBackMsg;->uid:J

    return-wide v0
.end method

.method public final setClicked(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/component/publicscreen/msg/FollowBackMsg;->clicked:Z

    return-void
.end method
