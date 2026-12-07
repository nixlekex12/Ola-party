.class public final enum Lcom/yy/socialplatformbase/data/AdvertiseType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/socialplatformbase/data/AdvertiseType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/socialplatformbase/data/AdvertiseType;

.field public static final enum AppOpen:Lcom/yy/socialplatformbase/data/AdvertiseType;

.field public static final enum bigBanner:Lcom/yy/socialplatformbase/data/AdvertiseType;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final enum interstitial:Lcom/yy/socialplatformbase/data/AdvertiseType;

.field public static final enum motivation:Lcom/yy/socialplatformbase/data/AdvertiseType;

.field public static final enum nativeAd:Lcom/yy/socialplatformbase/data/AdvertiseType;

.field public static final enum nativeBanner:Lcom/yy/socialplatformbase/data/AdvertiseType;

.field public static final enum none:Lcom/yy/socialplatformbase/data/AdvertiseType;

.field public static final enum smallBanner:Lcom/yy/socialplatformbase/data/AdvertiseType;


# instance fields
.field public final type:I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lcom/yy/socialplatformbase/data/AdvertiseType;

    const-string v1, "none"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/yy/socialplatformbase/data/AdvertiseType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/yy/socialplatformbase/data/AdvertiseType;->none:Lcom/yy/socialplatformbase/data/AdvertiseType;

    new-instance v1, Lcom/yy/socialplatformbase/data/AdvertiseType;

    const-string v3, "smallBanner"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lcom/yy/socialplatformbase/data/AdvertiseType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/yy/socialplatformbase/data/AdvertiseType;->smallBanner:Lcom/yy/socialplatformbase/data/AdvertiseType;

    new-instance v3, Lcom/yy/socialplatformbase/data/AdvertiseType;

    const-string v5, "bigBanner"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lcom/yy/socialplatformbase/data/AdvertiseType;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/yy/socialplatformbase/data/AdvertiseType;->bigBanner:Lcom/yy/socialplatformbase/data/AdvertiseType;

    new-instance v5, Lcom/yy/socialplatformbase/data/AdvertiseType;

    const-string v7, "nativeBanner"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, Lcom/yy/socialplatformbase/data/AdvertiseType;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/yy/socialplatformbase/data/AdvertiseType;->nativeBanner:Lcom/yy/socialplatformbase/data/AdvertiseType;

    new-instance v7, Lcom/yy/socialplatformbase/data/AdvertiseType;

    const-string v9, "nativeAd"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10, v10}, Lcom/yy/socialplatformbase/data/AdvertiseType;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/yy/socialplatformbase/data/AdvertiseType;->nativeAd:Lcom/yy/socialplatformbase/data/AdvertiseType;

    new-instance v9, Lcom/yy/socialplatformbase/data/AdvertiseType;

    const-string v11, "interstitial"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12, v12}, Lcom/yy/socialplatformbase/data/AdvertiseType;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/yy/socialplatformbase/data/AdvertiseType;->interstitial:Lcom/yy/socialplatformbase/data/AdvertiseType;

    new-instance v11, Lcom/yy/socialplatformbase/data/AdvertiseType;

    const-string v13, "motivation"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14, v14}, Lcom/yy/socialplatformbase/data/AdvertiseType;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/yy/socialplatformbase/data/AdvertiseType;->motivation:Lcom/yy/socialplatformbase/data/AdvertiseType;

    new-instance v13, Lcom/yy/socialplatformbase/data/AdvertiseType;

    const-string v15, "AppOpen"

    const/4 v14, 0x7

    invoke-direct {v13, v15, v14, v14}, Lcom/yy/socialplatformbase/data/AdvertiseType;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lcom/yy/socialplatformbase/data/AdvertiseType;->AppOpen:Lcom/yy/socialplatformbase/data/AdvertiseType;

    const/16 v15, 0x8

    new-array v15, v15, [Lcom/yy/socialplatformbase/data/AdvertiseType;

    aput-object v0, v15, v2

    aput-object v1, v15, v4

    aput-object v3, v15, v6

    aput-object v5, v15, v8

    aput-object v7, v15, v10

    aput-object v9, v15, v12

    const/4 v0, 0x6

    aput-object v11, v15, v0

    aput-object v13, v15, v14

    sput-object v15, Lcom/yy/socialplatformbase/data/AdvertiseType;->$VALUES:[Lcom/yy/socialplatformbase/data/AdvertiseType;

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

    iput p3, p0, Lcom/yy/socialplatformbase/data/AdvertiseType;->type:I

    return-void
.end method

.method public static type(I)Lcom/yy/socialplatformbase/data/AdvertiseType;
    .locals 5

    invoke-static {}, Lcom/yy/socialplatformbase/data/AdvertiseType;->values()[Lcom/yy/socialplatformbase/data/AdvertiseType;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    iget v4, v3, Lcom/yy/socialplatformbase/data/AdvertiseType;->type:I

    if-ne v4, p0, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/yy/socialplatformbase/data/AdvertiseType;->none:Lcom/yy/socialplatformbase/data/AdvertiseType;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yy/socialplatformbase/data/AdvertiseType;
    .locals 1

    const-class v0, Lcom/yy/socialplatformbase/data/AdvertiseType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/socialplatformbase/data/AdvertiseType;

    return-object p0
.end method

.method public static values()[Lcom/yy/socialplatformbase/data/AdvertiseType;
    .locals 1

    sget-object v0, Lcom/yy/socialplatformbase/data/AdvertiseType;->$VALUES:[Lcom/yy/socialplatformbase/data/AdvertiseType;

    invoke-virtual {v0}, [Lcom/yy/socialplatformbase/data/AdvertiseType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/socialplatformbase/data/AdvertiseType;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lcom/yy/socialplatformbase/data/AdvertiseType;->type:I

    return v0
.end method
