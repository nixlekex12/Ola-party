.class public Lcom/yy/hiyo/report/base/ReportOpenEvent;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public album:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public captureImgPath:Ljava/lang/String;

.field public deleteCaptureImgAfterReport:Z

.field public myName:Ljava/lang/String;

.field public reportExtraMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public targetUserInfo:Lcom/yy/appbase/kvo/UserInfoKS;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/report/base/ReportOpenEvent;->myName:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/hiyo/report/base/ReportOpenEvent;->album:Ljava/util/List;

    iput-object p3, p0, Lcom/yy/hiyo/report/base/ReportOpenEvent;->targetUserInfo:Lcom/yy/appbase/kvo/UserInfoKS;

    return-void
.end method
