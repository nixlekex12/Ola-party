.class public final Lcom/yy/appbase/http/netquality/NetworkSettingService;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/yy/appbase/http/netquality/NetworkSettingService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final poorWifiImprove:Lcom/yy/appbase/http/netquality/PoorWifiImproveSwitch;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/appbase/http/netquality/NetworkSettingService;

    invoke-direct {v0}, Lcom/yy/appbase/http/netquality/NetworkSettingService;-><init>()V

    sput-object v0, Lcom/yy/appbase/http/netquality/NetworkSettingService;->INSTANCE:Lcom/yy/appbase/http/netquality/NetworkSettingService;

    new-instance v0, Lcom/yy/appbase/http/netquality/PoorWifiImproveSwitch;

    invoke-direct {v0}, Lcom/yy/appbase/http/netquality/PoorWifiImproveSwitch;-><init>()V

    sput-object v0, Lcom/yy/appbase/http/netquality/NetworkSettingService;->poorWifiImprove:Lcom/yy/appbase/http/netquality/PoorWifiImproveSwitch;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getPoorWifiImprove()Lcom/yy/appbase/http/netquality/PoorWifiImproveSwitch;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/appbase/http/netquality/NetworkSettingService;->poorWifiImprove:Lcom/yy/appbase/http/netquality/PoorWifiImproveSwitch;

    return-object v0
.end method
