.class public Lcom/yy/hiyo/user/profile/sevice/ProfileListBean$ProfileListUserItem;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/user/profile/sevice/ProfileListBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ProfileListUserItem"
.end annotation


# instance fields
.field public accountType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "account_type"
    .end annotation
.end field

.field public atype:Ljava/lang/Long;

.field public avatar:Ljava/lang/String;

.field public bindAccount:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bind_account"
    .end annotation
.end field

.field public birthday:Ljava/lang/String;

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

.field public job:Ljava/lang/String;

.field public lastLoginLocation:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "last_login_location"
    .end annotation
.end field

.field public locationTude:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "location_tude"
    .end annotation
.end field

.field public nick:Ljava/lang/String;

.field public om:Ljava/lang/Long;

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


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
