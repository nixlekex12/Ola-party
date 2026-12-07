.class public final Lcom/yy/hiyo/game/base/IMGameCancelReqBean$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/game/base/IMGameCancelReqBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private fromType:J

.field private mPkId:Ljava/lang/String;

.field private mTargetUid:J


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/hiyo/game/base/IMGameCancelReqBean$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/game/base/IMGameCancelReqBean$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$000(Lcom/yy/hiyo/game/base/IMGameCancelReqBean$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/base/IMGameCancelReqBean$Builder;->mPkId:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$002(Lcom/yy/hiyo/game/base/IMGameCancelReqBean$Builder;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/IMGameCancelReqBean$Builder;->mPkId:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$100(Lcom/yy/hiyo/game/base/IMGameCancelReqBean$Builder;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/game/base/IMGameCancelReqBean$Builder;->mTargetUid:J

    return-wide v0
.end method

.method static synthetic access$102(Lcom/yy/hiyo/game/base/IMGameCancelReqBean$Builder;J)J
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/game/base/IMGameCancelReqBean$Builder;->mTargetUid:J

    return-wide p1
.end method

.method static synthetic access$302(Lcom/yy/hiyo/game/base/IMGameCancelReqBean$Builder;J)J
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/game/base/IMGameCancelReqBean$Builder;->fromType:J

    return-wide p1
.end method


# virtual methods
.method public build()Lcom/yy/hiyo/game/base/IMGameCancelReqBean;
    .locals 2

    new-instance v0, Lcom/yy/hiyo/game/base/IMGameCancelReqBean;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/yy/hiyo/game/base/IMGameCancelReqBean;-><init>(Lcom/yy/hiyo/game/base/IMGameCancelReqBean$Builder;Lcom/yy/hiyo/game/base/IMGameCancelReqBean$1;)V

    return-object v0
.end method

.method public fromType(J)Lcom/yy/hiyo/game/base/IMGameCancelReqBean$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/game/base/IMGameCancelReqBean$Builder;->fromType:J

    return-object p0
.end method

.method public pkId(Ljava/lang/String;)Lcom/yy/hiyo/game/base/IMGameCancelReqBean$Builder;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/IMGameCancelReqBean$Builder;->mPkId:Ljava/lang/String;

    return-object p0
.end method

.method public target_uid(J)Lcom/yy/hiyo/game/base/IMGameCancelReqBean$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/game/base/IMGameCancelReqBean$Builder;->mTargetUid:J

    return-object p0
.end method
