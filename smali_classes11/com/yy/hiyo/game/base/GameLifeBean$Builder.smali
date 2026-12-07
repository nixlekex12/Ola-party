.class public final Lcom/yy/hiyo/game/base/GameLifeBean$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/game/base/GameLifeBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private context:Ljava/lang/String;

.field private result:Ljava/lang/String;

.field private seqId:J

.field private stage:I


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/hiyo/game/base/GameLifeBean$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/game/base/GameLifeBean$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$000(Lcom/yy/hiyo/game/base/GameLifeBean$Builder;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/game/base/GameLifeBean$Builder;->stage:I

    return p0
.end method

.method static synthetic access$002(Lcom/yy/hiyo/game/base/GameLifeBean$Builder;I)I
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/game/base/GameLifeBean$Builder;->stage:I

    return p1
.end method

.method static synthetic access$100(Lcom/yy/hiyo/game/base/GameLifeBean$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/base/GameLifeBean$Builder;->result:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$102(Lcom/yy/hiyo/game/base/GameLifeBean$Builder;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/GameLifeBean$Builder;->result:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$200(Lcom/yy/hiyo/game/base/GameLifeBean$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/base/GameLifeBean$Builder;->context:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$202(Lcom/yy/hiyo/game/base/GameLifeBean$Builder;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/GameLifeBean$Builder;->context:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$300(Lcom/yy/hiyo/game/base/GameLifeBean$Builder;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/game/base/GameLifeBean$Builder;->seqId:J

    return-wide v0
.end method

.method static synthetic access$302(Lcom/yy/hiyo/game/base/GameLifeBean$Builder;J)J
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/game/base/GameLifeBean$Builder;->seqId:J

    return-wide p1
.end method


# virtual methods
.method public build()Lcom/yy/hiyo/game/base/GameLifeBean;
    .locals 2

    new-instance v0, Lcom/yy/hiyo/game/base/GameLifeBean;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/yy/hiyo/game/base/GameLifeBean;-><init>(Lcom/yy/hiyo/game/base/GameLifeBean$Builder;Lcom/yy/hiyo/game/base/GameLifeBean$1;)V

    return-object v0
.end method

.method public context(Ljava/lang/String;)Lcom/yy/hiyo/game/base/GameLifeBean$Builder;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/GameLifeBean$Builder;->context:Ljava/lang/String;

    return-object p0
.end method

.method public result(Ljava/lang/String;)Lcom/yy/hiyo/game/base/GameLifeBean$Builder;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/GameLifeBean$Builder;->result:Ljava/lang/String;

    return-object p0
.end method

.method public seqId(J)Lcom/yy/hiyo/game/base/GameLifeBean$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/game/base/GameLifeBean$Builder;->seqId:J

    return-object p0
.end method

.method public stage(I)Lcom/yy/hiyo/game/base/GameLifeBean$Builder;
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/game/base/GameLifeBean$Builder;->stage:I

    return-object p0
.end method
