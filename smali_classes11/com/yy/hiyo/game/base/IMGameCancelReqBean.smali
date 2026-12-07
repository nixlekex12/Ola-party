.class public Lcom/yy/hiyo/game/base/IMGameCancelReqBean;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/game/base/IMGameCancelReqBean$Builder;
    }
.end annotation


# instance fields
.field fromType:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "from_type"
    .end annotation
.end field

.field mPkId:Ljava/lang/String;

.field mTargetUid:J


# direct methods
.method private constructor <init>(Lcom/yy/hiyo/game/base/IMGameCancelReqBean$Builder;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Lcom/yy/hiyo/game/base/GameProDef;->IM_PK_REQ:I

    int-to-long v0, v0

    iput-wide v0, p0, Lcom/yy/hiyo/game/base/IMGameCancelReqBean;->fromType:J

    invoke-static {p1}, Lcom/yy/hiyo/game/base/IMGameCancelReqBean$Builder;->access$000(Lcom/yy/hiyo/game/base/IMGameCancelReqBean$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/game/base/IMGameCancelReqBean;->mPkId:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiyo/game/base/IMGameCancelReqBean$Builder;->access$100(Lcom/yy/hiyo/game/base/IMGameCancelReqBean$Builder;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/game/base/IMGameCancelReqBean;->mTargetUid:J

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/hiyo/game/base/IMGameCancelReqBean$Builder;Lcom/yy/hiyo/game/base/IMGameCancelReqBean$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/game/base/IMGameCancelReqBean;-><init>(Lcom/yy/hiyo/game/base/IMGameCancelReqBean$Builder;)V

    return-void
.end method

.method public static newBuilder()Lcom/yy/hiyo/game/base/IMGameCancelReqBean$Builder;
    .locals 2

    new-instance v0, Lcom/yy/hiyo/game/base/IMGameCancelReqBean$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/game/base/IMGameCancelReqBean$Builder;-><init>(Lcom/yy/hiyo/game/base/IMGameCancelReqBean$1;)V

    return-object v0
.end method

.method public static newBuilder(Lcom/yy/hiyo/game/base/IMGameCancelReqBean;)Lcom/yy/hiyo/game/base/IMGameCancelReqBean$Builder;
    .locals 3

    new-instance v0, Lcom/yy/hiyo/game/base/IMGameCancelReqBean$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/game/base/IMGameCancelReqBean$Builder;-><init>(Lcom/yy/hiyo/game/base/IMGameCancelReqBean$1;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/IMGameCancelReqBean;->getPkId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/game/base/IMGameCancelReqBean$Builder;->access$002(Lcom/yy/hiyo/game/base/IMGameCancelReqBean$Builder;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/IMGameCancelReqBean;->getTargetUid()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/game/base/IMGameCancelReqBean$Builder;->access$102(Lcom/yy/hiyo/game/base/IMGameCancelReqBean$Builder;J)J

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/IMGameCancelReqBean;->getFromType()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/game/base/IMGameCancelReqBean$Builder;->access$302(Lcom/yy/hiyo/game/base/IMGameCancelReqBean$Builder;J)J

    return-object v0
.end method


# virtual methods
.method public getFromType()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/game/base/IMGameCancelReqBean;->fromType:J

    return-wide v0
.end method

.method public getPkId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/base/IMGameCancelReqBean;->mPkId:Ljava/lang/String;

    return-object v0
.end method

.method public getTargetUid()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/game/base/IMGameCancelReqBean;->mTargetUid:J

    return-wide v0
.end method

.method public setFromType(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/game/base/IMGameCancelReqBean;->fromType:J

    return-void
.end method

.method public setPkId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/IMGameCancelReqBean;->mPkId:Ljava/lang/String;

    return-void
.end method

.method public setTargetUid(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/game/base/IMGameCancelReqBean;->mTargetUid:J

    return-void
.end method
