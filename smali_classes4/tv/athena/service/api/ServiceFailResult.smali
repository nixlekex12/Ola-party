.class public final Ltv/athena/service/api/ServiceFailResult;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltv/athena/service/api/ServiceFailResult$FailType;,
        Ltv/athena/service/api/ServiceFailResult$Code;,
        Ltv/athena/service/api/ServiceFailResult$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final Companion:Ltv/athena/service/api/ServiceFailResult$Companion;


# instance fields
.field private final archResult:I

.field private final description:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final fix:I

.field private final nagative:I

.field private final requestId:J

.field private resultCode:I

.field private final sdkResult:I

.field private final svrResult:I

.field private final traceId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltv/athena/service/api/ServiceFailResult$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltv/athena/service/api/ServiceFailResult$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ltv/athena/service/api/ServiceFailResult;->Companion:Ltv/athena/service/api/ServiceFailResult$Companion;

    return-void
.end method

.method public constructor <init>(IIILjava/lang/String;JLjava/lang/String;)V
    .locals 1
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "description"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "traceId"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ltv/athena/service/api/ServiceFailResult;->sdkResult:I

    iput p2, p0, Ltv/athena/service/api/ServiceFailResult;->svrResult:I

    iput p3, p0, Ltv/athena/service/api/ServiceFailResult;->archResult:I

    iput-object p4, p0, Ltv/athena/service/api/ServiceFailResult;->description:Ljava/lang/String;

    iput-wide p5, p0, Ltv/athena/service/api/ServiceFailResult;->requestId:J

    iput-object p7, p0, Ltv/athena/service/api/ServiceFailResult;->traceId:Ljava/lang/String;

    const p1, 0x186a0

    iput p1, p0, Ltv/athena/service/api/ServiceFailResult;->fix:I

    const/16 p1, 0x2710

    iput p1, p0, Ltv/athena/service/api/ServiceFailResult;->nagative:I

    return-void
.end method

.method public synthetic constructor <init>(IIILjava/lang/String;JLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_0

    const-string v0, ""

    move-object v8, v0

    goto :goto_0

    :cond_0
    move-object/from16 v8, p7

    :goto_0
    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    move-wide v6, p5

    invoke-direct/range {v1 .. v8}, Ltv/athena/service/api/ServiceFailResult;-><init>(IIILjava/lang/String;JLjava/lang/String;)V

    return-void
.end method

.method private final getArchCode()I
    .locals 2

    iget v0, p0, Ltv/athena/service/api/ServiceFailResult;->archResult:I

    if-gez v0, :cond_0

    iget v1, p0, Ltv/athena/service/api/ServiceFailResult;->nagative:I

    sub-int/2addr v1, v0

    goto :goto_0

    :cond_0
    iget v1, p0, Ltv/athena/service/api/ServiceFailResult;->fix:I

    rem-int v1, v0, v1

    :goto_0
    return v1
.end method

.method private final getArchPre()I
    .locals 2

    iget v0, p0, Ltv/athena/service/api/ServiceFailResult;->archResult:I

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget v0, p0, Ltv/athena/service/api/ServiceFailResult;->fix:I

    sget-object v1, Ltv/athena/service/api/ServiceFailResult$FailType;->SERVICE_ARCH:Ltv/athena/service/api/ServiceFailResult$FailType;

    invoke-virtual {v1}, Ltv/athena/service/api/ServiceFailResult$FailType;->getType()I

    move-result v1

    mul-int v0, v0, v1

    :goto_0
    return v0
.end method

.method private final getSdkPre()I
    .locals 2

    iget v0, p0, Ltv/athena/service/api/ServiceFailResult;->sdkResult:I

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Ltv/athena/service/api/ServiceFailResult;->fix:I

    sget-object v1, Ltv/athena/service/api/ServiceFailResult$FailType;->SERVICE_SDK:Ltv/athena/service/api/ServiceFailResult$FailType;

    invoke-virtual {v1}, Ltv/athena/service/api/ServiceFailResult$FailType;->getType()I

    move-result v1

    mul-int v0, v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    :goto_1
    return v0
.end method

.method private final getSvrPre()I
    .locals 2

    iget v0, p0, Ltv/athena/service/api/ServiceFailResult;->sdkResult:I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Ltv/athena/service/api/ServiceFailResult;->svrResult:I

    if-gez v0, :cond_1

    goto :goto_0

    :cond_1
    iget v0, p0, Ltv/athena/service/api/ServiceFailResult;->fix:I

    sget-object v1, Ltv/athena/service/api/ServiceFailResult$FailType;->SERVICE_SERVER:Ltv/athena/service/api/ServiceFailResult$FailType;

    invoke-virtual {v1}, Ltv/athena/service/api/ServiceFailResult$FailType;->getType()I

    move-result v1

    mul-int v1, v1, v0

    :goto_0
    return v1
.end method


# virtual methods
.method public final getDescription()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ltv/athena/service/api/ServiceFailResult;->description:Ljava/lang/String;

    return-object v0
.end method

.method public final getRequestId()J
    .locals 2

    iget-wide v0, p0, Ltv/athena/service/api/ServiceFailResult;->requestId:J

    return-wide v0
.end method

.method public final getResultCode()I
    .locals 1

    iget v0, p0, Ltv/athena/service/api/ServiceFailResult;->resultCode:I

    return v0
.end method

.method public final getSdkCode()I
    .locals 2

    iget v0, p0, Ltv/athena/service/api/ServiceFailResult;->sdkResult:I

    if-gez v0, :cond_0

    iget v1, p0, Ltv/athena/service/api/ServiceFailResult;->nagative:I

    sub-int/2addr v1, v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    iget v1, p0, Ltv/athena/service/api/ServiceFailResult;->fix:I

    rem-int v1, v0, v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public final getSdkResult()I
    .locals 1

    iget v0, p0, Ltv/athena/service/api/ServiceFailResult;->sdkResult:I

    return v0
.end method

.method public final getSvrCode()I
    .locals 2

    iget v0, p0, Ltv/athena/service/api/ServiceFailResult;->sdkResult:I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Ltv/athena/service/api/ServiceFailResult;->svrResult:I

    if-gez v0, :cond_1

    goto :goto_0

    :cond_1
    iget v1, p0, Ltv/athena/service/api/ServiceFailResult;->fix:I

    rem-int v1, v0, v1

    :goto_0
    return v1
.end method

.method public final getSvrResult()I
    .locals 1

    iget v0, p0, Ltv/athena/service/api/ServiceFailResult;->svrResult:I

    return v0
.end method

.method public final getTraceId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ltv/athena/service/api/ServiceFailResult;->traceId:Ljava/lang/String;

    return-object v0
.end method

.method public final setResultCode()V
    .locals 2

    invoke-virtual {p0}, Ltv/athena/service/api/ServiceFailResult;->getSdkCode()I

    move-result v0

    invoke-direct {p0}, Ltv/athena/service/api/ServiceFailResult;->getSdkPre()I

    move-result v1

    add-int/2addr v0, v1

    invoke-virtual {p0}, Ltv/athena/service/api/ServiceFailResult;->getSvrCode()I

    move-result v1

    add-int/2addr v0, v1

    invoke-direct {p0}, Ltv/athena/service/api/ServiceFailResult;->getSvrPre()I

    move-result v1

    add-int/2addr v0, v1

    invoke-direct {p0}, Ltv/athena/service/api/ServiceFailResult;->getArchCode()I

    move-result v1

    add-int/2addr v0, v1

    invoke-direct {p0}, Ltv/athena/service/api/ServiceFailResult;->getArchPre()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Ltv/athena/service/api/ServiceFailResult;->resultCode:I

    return-void
.end method

.method public final setResultCode(I)V
    .locals 0

    iput p1, p0, Ltv/athena/service/api/ServiceFailResult;->resultCode:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ServiceFailResult(sdkResult[sdkResCode]="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ltv/athena/service/api/ServiceFailResult;->sdkResult:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", svrResult[srvResCode]="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ltv/athena/service/api/ServiceFailResult;->svrResult:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "archResult="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ltv/athena/service/api/ServiceFailResult;->archResult:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", getResultCode=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ltv/athena/service/api/ServiceFailResult;->getResultCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\', description=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltv/athena/service/api/ServiceFailResult;->description:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\')"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
