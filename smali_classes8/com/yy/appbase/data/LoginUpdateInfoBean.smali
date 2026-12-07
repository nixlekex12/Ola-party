.class public Lcom/yy/appbase/data/LoginUpdateInfoBean;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/data/LoginUpdateInfoBean$LoginUpdateUserInfoBean;,
        Lcom/yy/appbase/data/LoginUpdateInfoBean$LoginInfo;
    }
.end annotation


# instance fields
.field public mLoginInfo:Lcom/yy/appbase/data/LoginUpdateInfoBean$LoginInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "login_info"
    .end annotation
.end field

.field public mUserInfo:Lcom/yy/appbase/data/LoginUpdateInfoBean$LoginUpdateUserInfoBean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "user_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
