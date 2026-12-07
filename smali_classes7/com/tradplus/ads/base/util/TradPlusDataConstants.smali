.class public Lcom/tradplus/ads/base/util/TradPlusDataConstants;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final CACHEADXTYPE:I

.field public static final CACHETRADPLUSCONFIGTYPE:I

.field public static final CACHETRADPLUSTYPE:I

.field public static final CACHETYPE:I

.field public static final DEFAULT_REFRESHTIME:Ljava/lang/Integer;

.field public static final TRACKTYPE:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lcom/tradplus/ads/base/util/TradPlusDataConstants;->DEFAULT_REFRESHTIME:Ljava/lang/Integer;

    sget-object v0, Lcom/tradplus/ads/pushcenter/utils/PushMessageUtils$Type;->EV_TRADPLUS:Lcom/tradplus/ads/pushcenter/utils/PushMessageUtils$Type;

    invoke-virtual {v0}, Lcom/tradplus/ads/pushcenter/utils/PushMessageUtils$Type;->getValue()I

    move-result v0

    sput v0, Lcom/tradplus/ads/base/util/TradPlusDataConstants;->CACHETRADPLUSTYPE:I

    sget-object v0, Lcom/tradplus/ads/pushcenter/utils/PushMessageUtils$Type;->EV_TRADPLUS_CONFIG:Lcom/tradplus/ads/pushcenter/utils/PushMessageUtils$Type;

    invoke-virtual {v0}, Lcom/tradplus/ads/pushcenter/utils/PushMessageUtils$Type;->getValue()I

    move-result v0

    sput v0, Lcom/tradplus/ads/base/util/TradPlusDataConstants;->CACHETRADPLUSCONFIGTYPE:I

    sget-object v0, Lcom/tradplus/ads/pushcenter/utils/PushMessageUtils$Type;->EV_CROSSPRO:Lcom/tradplus/ads/pushcenter/utils/PushMessageUtils$Type;

    invoke-virtual {v0}, Lcom/tradplus/ads/pushcenter/utils/PushMessageUtils$Type;->getValue()I

    move-result v0

    sput v0, Lcom/tradplus/ads/base/util/TradPlusDataConstants;->CACHETYPE:I

    sget-object v0, Lcom/tradplus/ads/pushcenter/utils/PushMessageUtils$Type;->EV_TRACK:Lcom/tradplus/ads/pushcenter/utils/PushMessageUtils$Type;

    invoke-virtual {v0}, Lcom/tradplus/ads/pushcenter/utils/PushMessageUtils$Type;->getValue()I

    move-result v0

    sput v0, Lcom/tradplus/ads/base/util/TradPlusDataConstants;->TRACKTYPE:I

    sget-object v0, Lcom/tradplus/ads/pushcenter/utils/PushMessageUtils$Type;->EV_ADX:Lcom/tradplus/ads/pushcenter/utils/PushMessageUtils$Type;

    invoke-virtual {v0}, Lcom/tradplus/ads/pushcenter/utils/PushMessageUtils$Type;->getValue()I

    move-result v0

    sput v0, Lcom/tradplus/ads/base/util/TradPlusDataConstants;->CACHEADXTYPE:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
