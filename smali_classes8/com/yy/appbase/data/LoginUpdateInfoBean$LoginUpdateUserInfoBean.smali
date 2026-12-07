.class public Lcom/yy/appbase/data/LoginUpdateInfoBean$LoginUpdateUserInfoBean;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/appbase/data/LoginUpdateInfoBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LoginUpdateUserInfoBean"
.end annotation


# instance fields
.field public appName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "app_name"
    .end annotation
.end field

.field public appVer:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "app_ver"
    .end annotation
.end field

.field public atype:Ljava/lang/Long;

.field public avatar:Ljava/lang/String;

.field public birthday:Ljava/lang/String;

.field public certifications:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public country:Ljava/lang/String;

.field public davatar:Ljava/lang/Long;

.field public device:Ljava/lang/String;

.field public fix:Ljava/lang/Long;

.field public hideLocation:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "hide_location"
    .end annotation
.end field

.field public hideRecomm:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "hide_recomm"
    .end annotation
.end field

.field public hn:Ljava/lang/Long;

.field public hometown:Ljava/lang/String;

.field public imo:Ljava/lang/String;

.field public job:Ljava/lang/String;

.field public labels:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public lastLoginLocation:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "last_login_location"
    .end annotation
.end field

.field public lltime:Ljava/lang/Long;

.field public locationTude:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "location_tude"
    .end annotation
.end field

.field public nick:Ljava/lang/String;

.field public om:Ljava/lang/Long;

.field public osType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "os_type"
    .end annotation
.end field

.field public ovid:Ljava/lang/Long;

.field public region:Ljava/lang/String;

.field public sex:Ljava/lang/Long;

.field public sign:Ljava/lang/String;

.field public uid:Ljava/lang/Long;

.field public updateType:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "update_type"
    .end annotation
.end field

.field public ver:Ljava/lang/Long;

.field public vid:Ljava/lang/Long;

.field public vlv:Ljava/lang/Long;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
