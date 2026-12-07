.class public final enum Ltv/athena/live/api/ILivePlatformService$CdnDecodeType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltv/athena/live/api/ILivePlatformService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "CdnDecodeType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ltv/athena/live/api/ILivePlatformService$CdnDecodeType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field private static final synthetic $VALUES:[Ltv/athena/live/api/ILivePlatformService$CdnDecodeType;

.field public static final enum HWCODEC:Ltv/athena/live/api/ILivePlatformService$CdnDecodeType;

.field public static final enum SWCODEC:Ltv/athena/live/api/ILivePlatformService$CdnDecodeType;

.field public static final enum UNKOWN:Ltv/athena/live/api/ILivePlatformService$CdnDecodeType;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x3

    new-array v0, v0, [Ltv/athena/live/api/ILivePlatformService$CdnDecodeType;

    new-instance v1, Ltv/athena/live/api/ILivePlatformService$CdnDecodeType;

    const-string v2, "UNKOWN"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Ltv/athena/live/api/ILivePlatformService$CdnDecodeType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ltv/athena/live/api/ILivePlatformService$CdnDecodeType;->UNKOWN:Ltv/athena/live/api/ILivePlatformService$CdnDecodeType;

    aput-object v1, v0, v3

    new-instance v1, Ltv/athena/live/api/ILivePlatformService$CdnDecodeType;

    const-string v2, "SWCODEC"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ltv/athena/live/api/ILivePlatformService$CdnDecodeType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ltv/athena/live/api/ILivePlatformService$CdnDecodeType;->SWCODEC:Ltv/athena/live/api/ILivePlatformService$CdnDecodeType;

    aput-object v1, v0, v3

    new-instance v1, Ltv/athena/live/api/ILivePlatformService$CdnDecodeType;

    const-string v2, "HWCODEC"

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3}, Ltv/athena/live/api/ILivePlatformService$CdnDecodeType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ltv/athena/live/api/ILivePlatformService$CdnDecodeType;->HWCODEC:Ltv/athena/live/api/ILivePlatformService$CdnDecodeType;

    aput-object v1, v0, v3

    sput-object v0, Ltv/athena/live/api/ILivePlatformService$CdnDecodeType;->$VALUES:[Ltv/athena/live/api/ILivePlatformService$CdnDecodeType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ltv/athena/live/api/ILivePlatformService$CdnDecodeType;
    .locals 1

    const-class v0, Ltv/athena/live/api/ILivePlatformService$CdnDecodeType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ltv/athena/live/api/ILivePlatformService$CdnDecodeType;

    return-object p0
.end method

.method public static values()[Ltv/athena/live/api/ILivePlatformService$CdnDecodeType;
    .locals 1

    sget-object v0, Ltv/athena/live/api/ILivePlatformService$CdnDecodeType;->$VALUES:[Ltv/athena/live/api/ILivePlatformService$CdnDecodeType;

    invoke-virtual {v0}, [Ltv/athena/live/api/ILivePlatformService$CdnDecodeType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ltv/athena/live/api/ILivePlatformService$CdnDecodeType;

    return-object v0
.end method
