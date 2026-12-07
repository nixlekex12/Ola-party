.class public final Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "SourceFile"

# interfaces
.implements Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHwOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;",
        "Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw$Builder;",
        ">;",
        "Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHwOrBuilder;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;

.field private static volatile PARSER:Lcom/google/protobuf/v0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/v0<",
            "Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private bitField0_:I

.field private bizName_:Ljava/lang/String;

.field private clientVer_:Ljava/lang/String;

.field private ip_:I

.field private memoizedIsInitialized:B

.field private result_:Lcom/google/protobuf/ByteString;

.field private scene_:Ljava/lang/String;

.field private tokenType_:I

.field private token_:Lcom/google/protobuf/ByteString;

.field private uid_:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;

    invoke-direct {v0}, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;-><init>()V

    sput-object v0, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;->DEFAULT_INSTANCE:Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;

    const-class v1, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;->memoizedIsInitialized:B

    const-string v0, ""

    iput-object v0, p0, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;->bizName_:Ljava/lang/String;

    sget-object v1, Lcom/google/protobuf/ByteString;->EMPTY:Lcom/google/protobuf/ByteString;

    iput-object v1, p0, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;->result_:Lcom/google/protobuf/ByteString;

    iput-object v1, p0, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;->token_:Lcom/google/protobuf/ByteString;

    iput-object v0, p0, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;->scene_:Ljava/lang/String;

    iput-object v0, p0, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;->clientVer_:Ljava/lang/String;

    return-void
.end method

.method static synthetic access$000()Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;
    .locals 1

    sget-object v0, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;->DEFAULT_INSTANCE:Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;

    return-object v0
.end method

.method static synthetic access$100(Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;->setBizName(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$1000(Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;->setTokenType(I)V

    return-void
.end method

.method static synthetic access$1100(Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;)V
    .locals 0

    invoke-direct {p0}, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;->clearTokenType()V

    return-void
.end method

.method static synthetic access$1200(Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;->setToken(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method static synthetic access$1300(Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;)V
    .locals 0

    invoke-direct {p0}, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;->clearToken()V

    return-void
.end method

.method static synthetic access$1400(Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;->setScene(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$1500(Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;)V
    .locals 0

    invoke-direct {p0}, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;->clearScene()V

    return-void
.end method

.method static synthetic access$1600(Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;->setSceneBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method static synthetic access$1700(Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;->setClientVer(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$1800(Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;)V
    .locals 0

    invoke-direct {p0}, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;->clearClientVer()V

    return-void
.end method

.method static synthetic access$1900(Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;->setClientVerBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method static synthetic access$200(Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;)V
    .locals 0

    invoke-direct {p0}, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;->clearBizName()V

    return-void
.end method

.method static synthetic access$300(Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;->setBizNameBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method static synthetic access$400(Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;->setUid(J)V

    return-void
.end method

.method static synthetic access$500(Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;)V
    .locals 0

    invoke-direct {p0}, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;->clearUid()V

    return-void
.end method

.method static synthetic access$600(Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;->setIp(I)V

    return-void
.end method

.method static synthetic access$700(Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;)V
    .locals 0

    invoke-direct {p0}, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;->clearIp()V

    return-void
.end method

.method static synthetic access$800(Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;->setResult(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method static synthetic access$900(Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;)V
    .locals 0

    invoke-direct {p0}, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;->clearResult()V

    return-void
.end method

.method private clearBizName()V
    .locals 1

    iget v0, p0, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;->bitField0_:I

    invoke-static {}, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;->getDefaultInstance()Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;

    move-result-object v0

    invoke-virtual {v0}, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;->getBizName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;->bizName_:Ljava/lang/String;

    return-void
.end method

.method private clearClientVer()V
    .locals 1

    iget v0, p0, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;->bitField0_:I

    and-int/lit16 v0, v0, -0x81

    iput v0, p0, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;->bitField0_:I

    invoke-static {}, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;->getDefaultInstance()Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;

    move-result-object v0

    invoke-virtual {v0}, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;->getClientVer()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;->clientVer_:Ljava/lang/String;

    return-void
.end method

.method private clearIp()V
    .locals 1

    iget v0, p0, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;->ip_:I

    return-void
.end method

.method private clearResult()V
    .locals 1

    iget v0, p0, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;->bitField0_:I

    and-int/lit8 v0, v0, -0x9

    iput v0, p0, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;->bitField0_:I

    invoke-static {}, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;->getDefaultInstance()Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;

    move-result-object v0

    invoke-virtual {v0}, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;->getResult()Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;->result_:Lcom/google/protobuf/ByteString;

    return-void
.end method

.method private clearScene()V
    .locals 1

    iget v0, p0, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;->bitField0_:I

    and-int/lit8 v0, v0, -0x41

    iput v0, p0, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;->bitField0_:I

    invoke-static {}, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;->getDefaultInstance()Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;

    move-result-object v0

    invoke-virtual {v0}, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;->getScene()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;->scene_:Ljava/lang/String;

    return-void
.end method

.method private clearToken()V
    .locals 1

    iget v0, p0, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;->bitField0_:I

    and-int/lit8 v0, v0, -0x21

    iput v0, p0, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;->bitField0_:I

    invoke-static {}, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;->getDefaultInstance()Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;

    move-result-object v0

    invoke-virtual {v0}, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;->getToken()Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;->token_:Lcom/google/protobuf/ByteString;

    return-void
.end method

.method private clearTokenType()V
    .locals 1

    iget v0, p0, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;->bitField0_:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;->tokenType_:I

    return-void
.end method

.method private clearUid()V
    .locals 2

    iget v0, p0, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;->bitField0_:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;->uid_:J

    return-void
.end method

.method public static getDefaultInstance()Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;
    .locals 1

    sget-object v0, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;->DEFAULT_INSTANCE:Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;

    return-object v0
.end method

.method public static newBuilder()Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw$Builder;
    .locals 1

    sget-object v0, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;->DEFAULT_INSTANCE:Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$b;

    move-result-object v0

    check-cast v0, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw$Builder;

    return-object v0
.end method

.method public static newBuilder(Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;)Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw$Builder;
    .locals 1

    sget-object v0, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;->DEFAULT_INSTANCE:Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$b;

    move-result-object p0

    check-cast p0, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;->DEFAULT_INSTANCE:Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/o;)Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;->DEFAULT_INSTANCE:Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/o;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;->DEFAULT_INSTANCE:Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/o;)Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;->DEFAULT_INSTANCE:Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/o;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/i;)Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;->DEFAULT_INSTANCE:Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/i;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/i;Lcom/google/protobuf/o;)Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;->DEFAULT_INSTANCE:Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/i;Lcom/google/protobuf/o;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;->DEFAULT_INSTANCE:Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/o;)Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;->DEFAULT_INSTANCE:Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/o;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;->DEFAULT_INSTANCE:Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/o;)Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;->DEFAULT_INSTANCE:Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/o;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;->DEFAULT_INSTANCE:Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/o;)Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;->DEFAULT_INSTANCE:Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/o;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/v0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/v0<",
            "Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;->DEFAULT_INSTANCE:Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Lcom/google/protobuf/v0;

    move-result-object v0

    return-object v0
.end method

.method private setBizName(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;->bitField0_:I

    iput-object p1, p0, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;->bizName_:Ljava/lang/String;

    return-void
.end method

.method private setBizNameBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;->bizName_:Ljava/lang/String;

    iget p1, p0, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;->bitField0_:I

    return-void
.end method

.method private setClientVer(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;->bitField0_:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p0, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;->bitField0_:I

    iput-object p1, p0, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;->clientVer_:Ljava/lang/String;

    return-void
.end method

.method private setClientVerBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;->clientVer_:Ljava/lang/String;

    iget p1, p0, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;->bitField0_:I

    or-int/lit16 p1, p1, 0x80

    iput p1, p0, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;->bitField0_:I

    return-void
.end method

.method private setIp(I)V
    .locals 1

    iget v0, p0, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;->bitField0_:I

    iput p1, p0, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;->ip_:I

    return-void
.end method

.method private setResult(Lcom/google/protobuf/ByteString;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;->bitField0_:I

    iput-object p1, p0, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;->result_:Lcom/google/protobuf/ByteString;

    return-void
.end method

.method private setScene(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;->bitField0_:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;->bitField0_:I

    iput-object p1, p0, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;->scene_:Ljava/lang/String;

    return-void
.end method

.method private setSceneBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;->scene_:Ljava/lang/String;

    iget p1, p0, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;->bitField0_:I

    or-int/lit8 p1, p1, 0x40

    iput p1, p0, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;->bitField0_:I

    return-void
.end method

.method private setToken(Lcom/google/protobuf/ByteString;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;->bitField0_:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;->bitField0_:I

    iput-object p1, p0, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;->token_:Lcom/google/protobuf/ByteString;

    return-void
.end method

.method private setTokenType(I)V
    .locals 1

    iget v0, p0, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;->bitField0_:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;->bitField0_:I

    iput p1, p0, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;->tokenType_:I

    return-void
.end method

.method private setUid(J)V
    .locals 1

    iget v0, p0, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;->bitField0_:I

    iput-wide p1, p0, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;->uid_:J

    return-void
.end method


# virtual methods
.method protected final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object p3, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw$1;->$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p3, p1

    const/4 p3, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x0

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_0
    if-nez p2, :cond_0

    const/4 p3, 0x0

    :cond_0
    int-to-byte p1, p3

    iput-byte p1, p0, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;->memoizedIsInitialized:B

    return-object v1

    :pswitch_1
    iget-byte p1, p0, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;->memoizedIsInitialized:B

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1

    :pswitch_2
    sget-object p1, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;->PARSER:Lcom/google/protobuf/v0;

    if-nez p1, :cond_2

    const-class p2, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;->PARSER:Lcom/google/protobuf/v0;

    if-nez p1, :cond_1

    new-instance p1, Lcom/google/protobuf/GeneratedMessageLite$c;

    sget-object p3, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;->DEFAULT_INSTANCE:Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;

    invoke-direct {p1, p3}, Lcom/google/protobuf/GeneratedMessageLite$c;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p1, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;->PARSER:Lcom/google/protobuf/v0;

    :cond_1
    monitor-exit p2

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_2
    :goto_0
    return-object p1

    :pswitch_3
    sget-object p1, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;->DEFAULT_INSTANCE:Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;

    return-object p1

    :pswitch_4
    const/16 p1, 0x9

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "bitField0_"

    aput-object p2, p1, v0

    const-string p2, "bizName_"

    aput-object p2, p1, p3

    const/4 p2, 0x2

    const-string p3, "uid_"

    aput-object p3, p1, p2

    const/4 p2, 0x3

    const-string p3, "ip_"

    aput-object p3, p1, p2

    const/4 p2, 0x4

    const-string p3, "result_"

    aput-object p3, p1, p2

    const/4 p2, 0x5

    const-string p3, "tokenType_"

    aput-object p3, p1, p2

    const/4 p2, 0x6

    const-string p3, "token_"

    aput-object p3, p1, p2

    const/4 p2, 0x7

    const-string p3, "scene_"

    aput-object p3, p1, p2

    const/16 p2, 0x8

    const-string p3, "clientVer_"

    aput-object p3, p1, p2

    const-string p2, "\u0001\u0008\u0000\u0001\u0001\u0008\u0008\u0000\u0000\u0006\u0001\u1508\u0000\u0002\u1503\u0001\u0003\u150b\u0002\u0004\u150a\u0003\u0005\u150b\u0004\u0006\u150a\u0005\u0007\u1008\u0006\u0008\u1008\u0007"

    sget-object p3, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;->DEFAULT_INSTANCE:Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;

    invoke-static {p3, p2, p1}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/m0;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw$Builder;

    invoke-direct {p1, v1}, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw$Builder;-><init>(Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw$1;)V

    return-object p1

    :pswitch_6
    new-instance p1, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;

    invoke-direct {p1}, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;-><init>()V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getBizName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;->bizName_:Ljava/lang/String;

    return-object v0
.end method

.method public getBizNameBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;->bizName_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getClientVer()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;->clientVer_:Ljava/lang/String;

    return-object v0
.end method

.method public getClientVerBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;->clientVer_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getIp()I
    .locals 1

    iget v0, p0, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;->ip_:I

    return v0
.end method

.method public getResult()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;->result_:Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getScene()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;->scene_:Ljava/lang/String;

    return-object v0
.end method

.method public getSceneBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;->scene_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getToken()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;->token_:Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getTokenType()I
    .locals 1

    iget v0, p0, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;->tokenType_:I

    return v0
.end method

.method public getUid()J
    .locals 2

    iget-wide v0, p0, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;->uid_:J

    return-wide v0
.end method

.method public hasBizName()Z
    .locals 2

    iget v0, p0, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;->bitField0_:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public hasClientVer()Z
    .locals 1

    iget v0, p0, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;->bitField0_:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasIp()Z
    .locals 1

    iget v0, p0, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;->bitField0_:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasResult()Z
    .locals 1

    iget v0, p0, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;->bitField0_:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasScene()Z
    .locals 1

    iget v0, p0, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;->bitField0_:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasToken()Z
    .locals 1

    iget v0, p0, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;->bitField0_:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasTokenType()Z
    .locals 1

    iget v0, p0, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;->bitField0_:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasUid()Z
    .locals 1

    iget v0, p0, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
