.class public Lcom/yy/appbase/unifyconfig/config/HostPreConnectConfigData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/unifyconfig/config/HostPreConnectConfigData$b;,
        Lcom/yy/appbase/unifyconfig/config/HostPreConnectConfigData$a;
    }
.end annotation


# instance fields
.field channelHostPreConnectConfig:Lcom/yy/appbase/unifyconfig/config/HostPreConnectConfigData$a;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "channel"
    .end annotation
.end field

.field loginHostPreConnectConfig:Lcom/yy/appbase/unifyconfig/config/HostPreConnectConfigData$a;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "login"
    .end annotation
.end field

.field rechargeHostPreConnectConfig:Lcom/yy/appbase/unifyconfig/config/HostPreConnectConfigData$a;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "recharge"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
