.class public Lcom/yy/appbase/unifyconfig/config/opt/net/notify/NotifyFrequencyConfigData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation


# instance fields
.field public allDefaultFrequencyTime:J

.field public allNotifyListByPhoneType:I

.field public allOpenByPhoneType:I

.field public cacheExceedLimitNum:I

.field public channels:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/appbase/unifyconfig/config/opt/net/notify/NotifyFrequencyConfigItem;",
            ">;"
        }
    .end annotation
.end field

.field public itemsByChannel:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/appbase/unifyconfig/config/opt/net/notify/NotifyFrequencyConfigItem;",
            ">;"
        }
    .end annotation
.end field

.field public statSwitchOn:Z

.field public swtichOn:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
