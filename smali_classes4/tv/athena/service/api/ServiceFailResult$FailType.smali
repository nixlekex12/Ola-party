.class public final enum Ltv/athena/service/api/ServiceFailResult$FailType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltv/athena/service/api/ServiceFailResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "FailType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ltv/athena/service/api/ServiceFailResult$FailType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field private static final synthetic $VALUES:[Ltv/athena/service/api/ServiceFailResult$FailType;

.field public static final enum SERVICE_ARCH:Ltv/athena/service/api/ServiceFailResult$FailType;

.field public static final enum SERVICE_SDK:Ltv/athena/service/api/ServiceFailResult$FailType;

.field public static final enum SERVICE_SERVER:Ltv/athena/service/api/ServiceFailResult$FailType;

.field public static final enum SUCCESS:Ltv/athena/service/api/ServiceFailResult$FailType;

.field public static final enum UNKNOWN:Ltv/athena/service/api/ServiceFailResult$FailType;


# instance fields
.field private final type:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x5

    new-array v0, v0, [Ltv/athena/service/api/ServiceFailResult$FailType;

    new-instance v1, Ltv/athena/service/api/ServiceFailResult$FailType;

    const-string v2, "UNKNOWN"

    const/4 v3, 0x0

    const/4 v4, -0x1

    invoke-direct {v1, v2, v3, v4}, Ltv/athena/service/api/ServiceFailResult$FailType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ltv/athena/service/api/ServiceFailResult$FailType;->UNKNOWN:Ltv/athena/service/api/ServiceFailResult$FailType;

    aput-object v1, v0, v3

    new-instance v1, Ltv/athena/service/api/ServiceFailResult$FailType;

    const-string v2, "SUCCESS"

    const/4 v4, 0x1

    invoke-direct {v1, v2, v4, v3}, Ltv/athena/service/api/ServiceFailResult$FailType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ltv/athena/service/api/ServiceFailResult$FailType;->SUCCESS:Ltv/athena/service/api/ServiceFailResult$FailType;

    aput-object v1, v0, v4

    new-instance v1, Ltv/athena/service/api/ServiceFailResult$FailType;

    const-string v2, "SERVICE_SDK"

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3, v4}, Ltv/athena/service/api/ServiceFailResult$FailType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ltv/athena/service/api/ServiceFailResult$FailType;->SERVICE_SDK:Ltv/athena/service/api/ServiceFailResult$FailType;

    aput-object v1, v0, v3

    new-instance v1, Ltv/athena/service/api/ServiceFailResult$FailType;

    const-string v2, "SERVICE_SERVER"

    const/4 v4, 0x3

    invoke-direct {v1, v2, v4, v3}, Ltv/athena/service/api/ServiceFailResult$FailType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ltv/athena/service/api/ServiceFailResult$FailType;->SERVICE_SERVER:Ltv/athena/service/api/ServiceFailResult$FailType;

    aput-object v1, v0, v4

    new-instance v1, Ltv/athena/service/api/ServiceFailResult$FailType;

    const-string v2, "SERVICE_ARCH"

    const/4 v3, 0x4

    const/16 v4, 0x8

    invoke-direct {v1, v2, v3, v4}, Ltv/athena/service/api/ServiceFailResult$FailType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ltv/athena/service/api/ServiceFailResult$FailType;->SERVICE_ARCH:Ltv/athena/service/api/ServiceFailResult$FailType;

    aput-object v1, v0, v3

    sput-object v0, Ltv/athena/service/api/ServiceFailResult$FailType;->$VALUES:[Ltv/athena/service/api/ServiceFailResult$FailType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Ltv/athena/service/api/ServiceFailResult$FailType;->type:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ltv/athena/service/api/ServiceFailResult$FailType;
    .locals 1

    const-class v0, Ltv/athena/service/api/ServiceFailResult$FailType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ltv/athena/service/api/ServiceFailResult$FailType;

    return-object p0
.end method

.method public static values()[Ltv/athena/service/api/ServiceFailResult$FailType;
    .locals 1

    sget-object v0, Ltv/athena/service/api/ServiceFailResult$FailType;->$VALUES:[Ltv/athena/service/api/ServiceFailResult$FailType;

    invoke-virtual {v0}, [Ltv/athena/service/api/ServiceFailResult$FailType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ltv/athena/service/api/ServiceFailResult$FailType;

    return-object v0
.end method


# virtual methods
.method public final getType()I
    .locals 1

    iget v0, p0, Ltv/athena/service/api/ServiceFailResult$FailType;->type:I

    return v0
.end method
