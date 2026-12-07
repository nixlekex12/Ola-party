.class public Lcom/yy/appbase/data/LoginUpdateInfoBean$LoginInfo;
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
    name = "LoginInfo"
.end annotation


# instance fields
.field public mFirstLoginTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "first_login_time"
    .end annotation
.end field

.field public mLastLoginLocation:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "last_login_location"
    .end annotation
.end field

.field public mLastLoginTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "last_login_time"
    .end annotation
.end field

.field public uid:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
