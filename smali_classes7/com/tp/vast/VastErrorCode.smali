.class public final enum Lcom/tp/vast/VastErrorCode;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tp/vast/VastErrorCode;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum GENERAL_COMPANION_AD_ERROR:Lcom/tp/vast/VastErrorCode;

.field public static final enum GENERAL_LINEAR_AD_ERROR:Lcom/tp/vast/VastErrorCode;

.field public static final enum NO_ADS_VAST_RESPONSE:Lcom/tp/vast/VastErrorCode;

.field public static final enum UNDEFINED_ERROR:Lcom/tp/vast/VastErrorCode;

.field public static final enum WRAPPER_TIMEOUT:Lcom/tp/vast/VastErrorCode;

.field public static final enum XML_PARSING_ERROR:Lcom/tp/vast/VastErrorCode;

.field public static final synthetic a:[Lcom/tp/vast/VastErrorCode;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v0, Lcom/tp/vast/VastErrorCode;

    const-string v1, "XML_PARSING_ERROR"

    const/4 v2, 0x0

    const-string v3, "100"

    invoke-direct {v0, v1, v2, v3}, Lcom/tp/vast/VastErrorCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/tp/vast/VastErrorCode;->XML_PARSING_ERROR:Lcom/tp/vast/VastErrorCode;

    new-instance v1, Lcom/tp/vast/VastErrorCode;

    const-string v3, "WRAPPER_TIMEOUT"

    const/4 v4, 0x1

    const-string v5, "301"

    invoke-direct {v1, v3, v4, v5}, Lcom/tp/vast/VastErrorCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/tp/vast/VastErrorCode;->WRAPPER_TIMEOUT:Lcom/tp/vast/VastErrorCode;

    new-instance v3, Lcom/tp/vast/VastErrorCode;

    const-string v5, "NO_ADS_VAST_RESPONSE"

    const/4 v6, 0x2

    const-string v7, "303"

    invoke-direct {v3, v5, v6, v7}, Lcom/tp/vast/VastErrorCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/tp/vast/VastErrorCode;->NO_ADS_VAST_RESPONSE:Lcom/tp/vast/VastErrorCode;

    new-instance v5, Lcom/tp/vast/VastErrorCode;

    const-string v7, "GENERAL_LINEAR_AD_ERROR"

    const/4 v8, 0x3

    const-string v9, "400"

    invoke-direct {v5, v7, v8, v9}, Lcom/tp/vast/VastErrorCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/tp/vast/VastErrorCode;->GENERAL_LINEAR_AD_ERROR:Lcom/tp/vast/VastErrorCode;

    new-instance v7, Lcom/tp/vast/VastErrorCode;

    const-string v9, "GENERAL_COMPANION_AD_ERROR"

    const/4 v10, 0x4

    const-string v11, "600"

    invoke-direct {v7, v9, v10, v11}, Lcom/tp/vast/VastErrorCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/tp/vast/VastErrorCode;->GENERAL_COMPANION_AD_ERROR:Lcom/tp/vast/VastErrorCode;

    new-instance v9, Lcom/tp/vast/VastErrorCode;

    const-string v11, "UNDEFINED_ERROR"

    const/4 v12, 0x5

    const-string v13, "900"

    invoke-direct {v9, v11, v12, v13}, Lcom/tp/vast/VastErrorCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/tp/vast/VastErrorCode;->UNDEFINED_ERROR:Lcom/tp/vast/VastErrorCode;

    const/4 v11, 0x6

    new-array v11, v11, [Lcom/tp/vast/VastErrorCode;

    aput-object v0, v11, v2

    aput-object v1, v11, v4

    aput-object v3, v11, v6

    aput-object v5, v11, v8

    aput-object v7, v11, v10

    aput-object v9, v11, v12

    sput-object v11, Lcom/tp/vast/VastErrorCode;->a:[Lcom/tp/vast/VastErrorCode;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const-string p1, "errorCode cannot be null"

    invoke-static {p3, p1}, Lcom/tp/adx/sdk/util/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tp/vast/VastErrorCode;
    .locals 1

    const-class v0, Lcom/tp/vast/VastErrorCode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/tp/vast/VastErrorCode;

    return-object p0
.end method

.method public static values()[Lcom/tp/vast/VastErrorCode;
    .locals 1

    sget-object v0, Lcom/tp/vast/VastErrorCode;->a:[Lcom/tp/vast/VastErrorCode;

    invoke-virtual {v0}, [Lcom/tp/vast/VastErrorCode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/tp/vast/VastErrorCode;

    return-object v0
.end method
