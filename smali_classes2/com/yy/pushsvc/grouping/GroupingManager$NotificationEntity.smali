.class Lcom/yy/pushsvc/grouping/GroupingManager$NotificationEntity;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/pushsvc/grouping/GroupingManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "NotificationEntity"
.end annotation


# instance fields
.field public groupKey:Ljava/lang/String;

.field public notId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/pushsvc/grouping/GroupingManager$NotificationEntity;->groupKey:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/pushsvc/grouping/GroupingManager$NotificationEntity;->notId:Ljava/lang/String;

    return-void
.end method
