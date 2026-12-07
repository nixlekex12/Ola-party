.class public final enum Lcom/yy/base/remoteconfig/GrowthRemoteConfig$GrowthRemoteConfigs;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/base/remoteconfig/GrowthRemoteConfig$GrowthRemoteConfigs;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/base/remoteconfig/GrowthRemoteConfig$GrowthRemoteConfigs;

.field public static final enum oss_retry_times:Lcom/yy/base/remoteconfig/GrowthRemoteConfig$GrowthRemoteConfigs;


# instance fields
.field public mDefaultValue:Ljava/lang/Object;

.field public mKey:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/yy/base/remoteconfig/GrowthRemoteConfig$GrowthRemoteConfigs;

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "oss_retry_times"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v2, v1}, Lcom/yy/base/remoteconfig/GrowthRemoteConfig$GrowthRemoteConfigs;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Object;)V

    sput-object v0, Lcom/yy/base/remoteconfig/GrowthRemoteConfig$GrowthRemoteConfigs;->oss_retry_times:Lcom/yy/base/remoteconfig/GrowthRemoteConfig$GrowthRemoteConfigs;

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/yy/base/remoteconfig/GrowthRemoteConfig$GrowthRemoteConfigs;

    aput-object v0, v1, v3

    sput-object v1, Lcom/yy/base/remoteconfig/GrowthRemoteConfig$GrowthRemoteConfigs;->$VALUES:[Lcom/yy/base/remoteconfig/GrowthRemoteConfig$GrowthRemoteConfigs;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/yy/base/remoteconfig/GrowthRemoteConfig$GrowthRemoteConfigs;->mKey:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/base/remoteconfig/GrowthRemoteConfig$GrowthRemoteConfigs;->mDefaultValue:Ljava/lang/Object;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yy/base/remoteconfig/GrowthRemoteConfig$GrowthRemoteConfigs;
    .locals 1

    const-class v0, Lcom/yy/base/remoteconfig/GrowthRemoteConfig$GrowthRemoteConfigs;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/base/remoteconfig/GrowthRemoteConfig$GrowthRemoteConfigs;

    return-object p0
.end method

.method public static values()[Lcom/yy/base/remoteconfig/GrowthRemoteConfig$GrowthRemoteConfigs;
    .locals 1

    sget-object v0, Lcom/yy/base/remoteconfig/GrowthRemoteConfig$GrowthRemoteConfigs;->$VALUES:[Lcom/yy/base/remoteconfig/GrowthRemoteConfig$GrowthRemoteConfigs;

    invoke-virtual {v0}, [Lcom/yy/base/remoteconfig/GrowthRemoteConfig$GrowthRemoteConfigs;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/base/remoteconfig/GrowthRemoteConfig$GrowthRemoteConfigs;

    return-object v0
.end method
