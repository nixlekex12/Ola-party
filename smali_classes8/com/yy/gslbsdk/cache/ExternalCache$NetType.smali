.class public final enum Lcom/yy/gslbsdk/cache/ExternalCache$NetType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/gslbsdk/cache/ExternalCache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "NetType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/gslbsdk/cache/ExternalCache$NetType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/gslbsdk/cache/ExternalCache$NetType;

.field public static final enum GSLB_INNER:Lcom/yy/gslbsdk/cache/ExternalCache$NetType;

.field public static final enum MOBILE_CMC:Lcom/yy/gslbsdk/cache/ExternalCache$NetType;

.field public static final enum MOBILE_CNC:Lcom/yy/gslbsdk/cache/ExternalCache$NetType;

.field public static final enum MOBILE_CTL:Lcom/yy/gslbsdk/cache/ExternalCache$NetType;

.field public static final enum WIFI:Lcom/yy/gslbsdk/cache/ExternalCache$NetType;


# instance fields
.field private name:Ljava/lang/String;

.field private value:I


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lcom/yy/gslbsdk/cache/ExternalCache$NetType;

    const-string v1, "WIFI"

    const/4 v2, 0x0

    const/16 v3, 0x64

    invoke-direct {v0, v1, v2, v1, v3}, Lcom/yy/gslbsdk/cache/ExternalCache$NetType;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lcom/yy/gslbsdk/cache/ExternalCache$NetType;->WIFI:Lcom/yy/gslbsdk/cache/ExternalCache$NetType;

    new-instance v1, Lcom/yy/gslbsdk/cache/ExternalCache$NetType;

    const-string v3, "MOBILE_CTL"

    const/4 v4, 0x1

    const-string v5, "CTL"

    invoke-direct {v1, v3, v4, v5, v4}, Lcom/yy/gslbsdk/cache/ExternalCache$NetType;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v1, Lcom/yy/gslbsdk/cache/ExternalCache$NetType;->MOBILE_CTL:Lcom/yy/gslbsdk/cache/ExternalCache$NetType;

    new-instance v3, Lcom/yy/gslbsdk/cache/ExternalCache$NetType;

    const-string v5, "MOBILE_CNC"

    const/4 v6, 0x2

    const-string v7, "CNC"

    invoke-direct {v3, v5, v6, v7, v6}, Lcom/yy/gslbsdk/cache/ExternalCache$NetType;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v3, Lcom/yy/gslbsdk/cache/ExternalCache$NetType;->MOBILE_CNC:Lcom/yy/gslbsdk/cache/ExternalCache$NetType;

    new-instance v5, Lcom/yy/gslbsdk/cache/ExternalCache$NetType;

    const-string v7, "MOBILE_CMC"

    const/4 v8, 0x3

    const-string v9, "CMC"

    invoke-direct {v5, v7, v8, v9, v8}, Lcom/yy/gslbsdk/cache/ExternalCache$NetType;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v5, Lcom/yy/gslbsdk/cache/ExternalCache$NetType;->MOBILE_CMC:Lcom/yy/gslbsdk/cache/ExternalCache$NetType;

    new-instance v7, Lcom/yy/gslbsdk/cache/ExternalCache$NetType;

    const-string v9, "GSLB_INNER"

    const/4 v10, 0x4

    const-string v11, "gslb"

    invoke-direct {v7, v9, v10, v11, v2}, Lcom/yy/gslbsdk/cache/ExternalCache$NetType;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v7, Lcom/yy/gslbsdk/cache/ExternalCache$NetType;->GSLB_INNER:Lcom/yy/gslbsdk/cache/ExternalCache$NetType;

    const/4 v9, 0x5

    new-array v9, v9, [Lcom/yy/gslbsdk/cache/ExternalCache$NetType;

    aput-object v0, v9, v2

    aput-object v1, v9, v4

    aput-object v3, v9, v6

    aput-object v5, v9, v8

    aput-object v7, v9, v10

    sput-object v9, Lcom/yy/gslbsdk/cache/ExternalCache$NetType;->$VALUES:[Lcom/yy/gslbsdk/cache/ExternalCache$NetType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/yy/gslbsdk/cache/ExternalCache$NetType;->name:Ljava/lang/String;

    iput p4, p0, Lcom/yy/gslbsdk/cache/ExternalCache$NetType;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yy/gslbsdk/cache/ExternalCache$NetType;
    .locals 1

    const-class v0, Lcom/yy/gslbsdk/cache/ExternalCache$NetType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/gslbsdk/cache/ExternalCache$NetType;

    return-object p0
.end method

.method public static values()[Lcom/yy/gslbsdk/cache/ExternalCache$NetType;
    .locals 1

    sget-object v0, Lcom/yy/gslbsdk/cache/ExternalCache$NetType;->$VALUES:[Lcom/yy/gslbsdk/cache/ExternalCache$NetType;

    invoke-virtual {v0}, [Lcom/yy/gslbsdk/cache/ExternalCache$NetType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/gslbsdk/cache/ExternalCache$NetType;

    return-object v0
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/gslbsdk/cache/ExternalCache$NetType;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getValue()I
    .locals 1

    iget v0, p0, Lcom/yy/gslbsdk/cache/ExternalCache$NetType;->value:I

    return v0
.end method
