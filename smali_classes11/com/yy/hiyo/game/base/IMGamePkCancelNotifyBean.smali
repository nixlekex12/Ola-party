.class public Lcom/yy/hiyo/game/base/IMGamePkCancelNotifyBean;
.super Lcom/yy/hiyo/game/base/IMPKBaseBean;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/game/base/IMGamePkCancelNotifyBean$Builder;
    }
.end annotation


# instance fields
.field mPkId:Ljava/lang/String;


# direct methods
.method private constructor <init>(Lcom/yy/hiyo/game/base/IMGamePkCancelNotifyBean$Builder;)V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/game/base/IMPKBaseBean;-><init>()V

    invoke-static {p1}, Lcom/yy/hiyo/game/base/IMGamePkCancelNotifyBean$Builder;->access$000(Lcom/yy/hiyo/game/base/IMGamePkCancelNotifyBean$Builder;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/game/base/IMPKBaseBean;->code:J

    invoke-static {p1}, Lcom/yy/hiyo/game/base/IMGamePkCancelNotifyBean$Builder;->access$100(Lcom/yy/hiyo/game/base/IMGamePkCancelNotifyBean$Builder;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/game/base/IMGamePkCancelNotifyBean;->mPkId:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/hiyo/game/base/IMGamePkCancelNotifyBean$Builder;Lcom/yy/hiyo/game/base/IMGamePkCancelNotifyBean$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/game/base/IMGamePkCancelNotifyBean;-><init>(Lcom/yy/hiyo/game/base/IMGamePkCancelNotifyBean$Builder;)V

    return-void
.end method

.method public static newBuilder()Lcom/yy/hiyo/game/base/IMGamePkCancelNotifyBean$Builder;
    .locals 2

    new-instance v0, Lcom/yy/hiyo/game/base/IMGamePkCancelNotifyBean$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/game/base/IMGamePkCancelNotifyBean$Builder;-><init>(Lcom/yy/hiyo/game/base/IMGamePkCancelNotifyBean$1;)V

    return-object v0
.end method

.method public static newBuilder(Lcom/yy/hiyo/game/base/IMGamePkCancelNotifyBean;)Lcom/yy/hiyo/game/base/IMGamePkCancelNotifyBean$Builder;
    .locals 3

    new-instance v0, Lcom/yy/hiyo/game/base/IMGamePkCancelNotifyBean$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/game/base/IMGamePkCancelNotifyBean$Builder;-><init>(Lcom/yy/hiyo/game/base/IMGamePkCancelNotifyBean$1;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/IMPKBaseBean;->getCode()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/game/base/IMGamePkCancelNotifyBean$Builder;->access$002(Lcom/yy/hiyo/game/base/IMGamePkCancelNotifyBean$Builder;J)J

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/IMGamePkCancelNotifyBean;->getPkId()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/yy/hiyo/game/base/IMGamePkCancelNotifyBean$Builder;->access$102(Lcom/yy/hiyo/game/base/IMGamePkCancelNotifyBean$Builder;Ljava/lang/String;)Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public getPkId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/base/IMGamePkCancelNotifyBean;->mPkId:Ljava/lang/String;

    return-object v0
.end method
