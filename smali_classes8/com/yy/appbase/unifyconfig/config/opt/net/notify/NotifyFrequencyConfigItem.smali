.class public Lcom/yy/appbase/unifyconfig/config/opt/net/notify/NotifyFrequencyConfigItem;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation


# instance fields
.field public canNotifyListByPhoneType:I

.field public canReplaceableUris:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public forceClearThreshold:I

.field public frequencyTime:J

.field public serviceName:Ljava/lang/String;

.field public swtichOnByPhoneType:I

.field public uri:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static isSwitchOnByPhoneType(I)Z
    .locals 5

    invoke-static {}, Lcom/yy/base/g;->a()I

    move-result v0

    const/4 v1, 0x0

    if-nez p0, :cond_0

    return v1

    :cond_0
    const/4 v2, 0x1

    if-ne p0, v2, :cond_2

    if-ne v0, v2, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1

    :cond_2
    const/4 v3, 0x2

    if-ne p0, v3, :cond_5

    if-eq v0, v2, :cond_3

    if-ne v0, v3, :cond_4

    :cond_3
    const/4 v1, 0x1

    :cond_4
    return v1

    :cond_5
    const/4 v4, 0x3

    if-ne p0, v4, :cond_8

    if-eq v0, v2, :cond_6

    if-eq v0, v3, :cond_6

    if-ne v0, v4, :cond_7

    :cond_6
    const/4 v1, 0x1

    :cond_7
    return v1

    :cond_8
    const/16 v0, 0xa

    if-ne p0, v0, :cond_9

    return v2

    :cond_9
    return v1
.end method
