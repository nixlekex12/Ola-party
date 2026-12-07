.class public Lcom/yy/appbase/unifyconfig/config/opt/net/prevent/NetPreventDuplicateConfigData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation


# instance fields
.field public httpCacheEffectiveTime:I

.field public httpItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/appbase/unifyconfig/config/opt/net/prevent/NetPreventDuplicateConfigItem;",
            ">;"
        }
    .end annotation
.end field

.field public httpSwtichOn:Z

.field public protoCacheEffectiveTime:I

.field public protoItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/appbase/unifyconfig/config/opt/net/prevent/NetPreventDuplicateConfigItem;",
            ">;"
        }
    .end annotation
.end field

.field public protoSwtichOn:Z

.field public statCalculationTime:Z

.field public statRequestStatus:Z

.field public statSwitchOn:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
