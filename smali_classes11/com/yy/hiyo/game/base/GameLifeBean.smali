.class public Lcom/yy/hiyo/game/base/GameLifeBean;
.super Lcom/yy/hiyo/game/base/BaseGameDataBean;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/game/base/GameLifeBean$Builder;
    }
.end annotation


# instance fields
.field result:Ljava/lang/String;

.field stage:I


# direct methods
.method private constructor <init>(Lcom/yy/hiyo/game/base/GameLifeBean$Builder;)V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/game/base/BaseGameDataBean;-><init>()V

    invoke-static {p1}, Lcom/yy/hiyo/game/base/GameLifeBean$Builder;->access$000(Lcom/yy/hiyo/game/base/GameLifeBean$Builder;)I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/game/base/GameLifeBean;->stage:I

    invoke-static {p1}, Lcom/yy/hiyo/game/base/GameLifeBean$Builder;->access$100(Lcom/yy/hiyo/game/base/GameLifeBean$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/game/base/GameLifeBean;->result:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiyo/game/base/GameLifeBean$Builder;->access$200(Lcom/yy/hiyo/game/base/GameLifeBean$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/game/base/BaseGameDataBean;->context:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiyo/game/base/GameLifeBean$Builder;->access$300(Lcom/yy/hiyo/game/base/GameLifeBean$Builder;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/game/base/BaseGameDataBean;->seqId:J

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/hiyo/game/base/GameLifeBean$Builder;Lcom/yy/hiyo/game/base/GameLifeBean$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/game/base/GameLifeBean;-><init>(Lcom/yy/hiyo/game/base/GameLifeBean$Builder;)V

    return-void
.end method

.method public static newBuilder()Lcom/yy/hiyo/game/base/GameLifeBean$Builder;
    .locals 2

    new-instance v0, Lcom/yy/hiyo/game/base/GameLifeBean$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/game/base/GameLifeBean$Builder;-><init>(Lcom/yy/hiyo/game/base/GameLifeBean$1;)V

    return-object v0
.end method

.method public static newBuilder(Lcom/yy/hiyo/game/base/GameLifeBean;)Lcom/yy/hiyo/game/base/GameLifeBean$Builder;
    .locals 3

    new-instance v0, Lcom/yy/hiyo/game/base/GameLifeBean$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/game/base/GameLifeBean$Builder;-><init>(Lcom/yy/hiyo/game/base/GameLifeBean$1;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/GameLifeBean;->getStage()I

    move-result v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/game/base/GameLifeBean$Builder;->access$002(Lcom/yy/hiyo/game/base/GameLifeBean$Builder;I)I

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/GameLifeBean;->getResult()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/game/base/GameLifeBean$Builder;->access$102(Lcom/yy/hiyo/game/base/GameLifeBean$Builder;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/BaseGameDataBean;->getContext()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/game/base/GameLifeBean$Builder;->access$202(Lcom/yy/hiyo/game/base/GameLifeBean$Builder;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/BaseGameDataBean;->getSeqId()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/game/base/GameLifeBean$Builder;->access$302(Lcom/yy/hiyo/game/base/GameLifeBean$Builder;J)J

    return-object v0
.end method


# virtual methods
.method public getResult()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/base/GameLifeBean;->result:Ljava/lang/String;

    return-object v0
.end method

.method public getStage()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/game/base/GameLifeBean;->stage:I

    return v0
.end method
