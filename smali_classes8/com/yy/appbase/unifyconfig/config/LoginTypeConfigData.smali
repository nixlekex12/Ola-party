.class public Lcom/yy/appbase/unifyconfig/config/LoginTypeConfigData;
.super Lcom/yy/appbase/unifyconfig/config/a;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/unifyconfig/config/LoginTypeConfigData$LoginTypeChannelData;
    }
.end annotation


# instance fields
.field public channelList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "channel_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/appbase/unifyconfig/config/LoginTypeConfigData$LoginTypeChannelData;",
            ">;"
        }
    .end annotation
.end field

.field public clearExceptionDes:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "clear_exception_des"
    .end annotation
.end field

.field public exceptionTips:Ljava/util/HashMap;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "exception_tips"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public exceptionTypeList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "exception_type"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public facebookBindOpt:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "facebook_bind_opt"
    .end annotation
.end field

.field public facebookLiteErrorTipSwitch:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "facebookLite_error_tip_switch"
    .end annotation
.end field

.field public facebookLiteErrorTips:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "facebookLite_error_tips"
    .end annotation
.end field

.field private loginExceptionList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private loginMainType:Lcom/yy/appbase/account/LoginTypeData;

.field private loginTypeDataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/appbase/account/LoginTypeData;",
            ">;"
        }
    .end annotation
.end field

.field public logoutExceptionDes:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "logout_exception_des"
    .end annotation
.end field

.field public mainType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "main_type"
    .end annotation
.end field

.field public passwordRule:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "password_rule"
    .end annotation
.end field

.field public passwrodRuleDesc:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "password_rule_desc"
    .end annotation
.end field

.field public phonePwdEntranceSwitch:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "phone_pwd_entrance"
    .end annotation
.end field

.field public typeList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "type"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/appbase/unifyconfig/config/a;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/yy/appbase/unifyconfig/config/LoginTypeConfigData;->phonePwdEntranceSwitch:I

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/appbase/unifyconfig/config/LoginTypeConfigData;->facebookLiteErrorTips:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/yy/appbase/unifyconfig/config/LoginTypeConfigData;->loginTypeDataList:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/yy/appbase/unifyconfig/config/LoginTypeConfigData;->loginExceptionList:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public getBssCode()Lcom/yy/appbase/unifyconfig/BssCode;
    .locals 1

    sget-object v0, Lcom/yy/appbase/unifyconfig/BssCode;->LOGIN_TYPE_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    return-object v0
.end method

.method public getLoginExceptionList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/LoginTypeConfigData;->loginExceptionList:Ljava/util/List;

    return-object v0
.end method

.method public getLoginMainType()Lcom/yy/appbase/account/LoginTypeData;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/LoginTypeConfigData;->loginMainType:Lcom/yy/appbase/account/LoginTypeData;

    return-object v0
.end method

.method public getLoginTypeDataList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/appbase/account/LoginTypeData;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/LoginTypeConfigData;->loginTypeDataList:Ljava/util/List;

    return-object v0
.end method

.method public hasException(I)Z
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/LoginTypeConfigData;->loginExceptionList:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public isPhonePwdEntranceOpen()Z
    .locals 2

    iget v0, p0, Lcom/yy/appbase/unifyconfig/config/LoginTypeConfigData;->phonePwdEntranceSwitch:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public parseConfig(Ljava/lang/String;)V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "parseConfig: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "LoginTypeConfigData"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    :try_start_0
    const-class v0, Lcom/yy/appbase/unifyconfig/config/LoginTypeConfigData;

    invoke-static {p1, v0}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/unifyconfig/config/LoginTypeConfigData;

    if-eqz p1, :cond_5

    iget-object v0, p1, Lcom/yy/appbase/unifyconfig/config/LoginTypeConfigData;->typeList:Ljava/util/List;

    iget-object v2, p0, Lcom/yy/appbase/unifyconfig/config/LoginTypeConfigData;->loginTypeDataList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lcom/yy/appbase/account/LoginTypeData;->of(Ljava/lang/String;)Lcom/yy/appbase/account/LoginTypeData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/appbase/account/LoginTypeData;->checkValid()Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, p0, Lcom/yy/appbase/unifyconfig/config/LoginTypeConfigData;->loginTypeDataList:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p1, Lcom/yy/appbase/unifyconfig/config/LoginTypeConfigData;->mainType:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/appbase/unifyconfig/config/LoginTypeConfigData;->mainType:Ljava/lang/String;

    iget-object v0, p1, Lcom/yy/appbase/unifyconfig/config/LoginTypeConfigData;->typeList:Ljava/util/List;

    iput-object v0, p0, Lcom/yy/appbase/unifyconfig/config/LoginTypeConfigData;->typeList:Ljava/util/List;

    iget-object v0, p1, Lcom/yy/appbase/unifyconfig/config/LoginTypeConfigData;->exceptionTypeList:Ljava/util/List;

    iput-object v0, p0, Lcom/yy/appbase/unifyconfig/config/LoginTypeConfigData;->exceptionTypeList:Ljava/util/List;

    iget-object v0, p1, Lcom/yy/appbase/unifyconfig/config/LoginTypeConfigData;->channelList:Ljava/util/List;

    iput-object v0, p0, Lcom/yy/appbase/unifyconfig/config/LoginTypeConfigData;->channelList:Ljava/util/List;

    iget-object v0, p1, Lcom/yy/appbase/unifyconfig/config/LoginTypeConfigData;->facebookLiteErrorTips:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/appbase/unifyconfig/config/LoginTypeConfigData;->facebookLiteErrorTips:Ljava/lang/String;

    iget v0, p1, Lcom/yy/appbase/unifyconfig/config/LoginTypeConfigData;->facebookLiteErrorTipSwitch:I

    iput v0, p0, Lcom/yy/appbase/unifyconfig/config/LoginTypeConfigData;->facebookLiteErrorTipSwitch:I

    iget v0, p1, Lcom/yy/appbase/unifyconfig/config/LoginTypeConfigData;->facebookBindOpt:I

    iput v0, p0, Lcom/yy/appbase/unifyconfig/config/LoginTypeConfigData;->facebookBindOpt:I

    iget-object v0, p1, Lcom/yy/appbase/unifyconfig/config/LoginTypeConfigData;->mainType:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/appbase/account/LoginTypeData;->of(Ljava/lang/String;)Lcom/yy/appbase/account/LoginTypeData;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/appbase/unifyconfig/config/LoginTypeConfigData;->loginMainType:Lcom/yy/appbase/account/LoginTypeData;

    invoke-virtual {v0}, Lcom/yy/appbase/account/LoginTypeData;->checkValid()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/appbase/unifyconfig/config/LoginTypeConfigData;->loginMainType:Lcom/yy/appbase/account/LoginTypeData;

    :cond_2
    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/LoginTypeConfigData;->loginExceptionList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p1, Lcom/yy/appbase/unifyconfig/config/LoginTypeConfigData;->exceptionTypeList:Ljava/util/List;

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lcom/yy/appbase/account/LoginTypeData;->of(Ljava/lang/String;)Lcom/yy/appbase/account/LoginTypeData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/appbase/account/LoginTypeData;->checkValid()Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, p0, Lcom/yy/appbase/unifyconfig/config/LoginTypeConfigData;->loginExceptionList:Ljava/util/List;

    invoke-virtual {v2}, Lcom/yy/appbase/account/LoginTypeData;->getType()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object v0, p1, Lcom/yy/appbase/unifyconfig/config/LoginTypeConfigData;->logoutExceptionDes:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/appbase/unifyconfig/config/LoginTypeConfigData;->logoutExceptionDes:Ljava/lang/String;

    iget-object v0, p1, Lcom/yy/appbase/unifyconfig/config/LoginTypeConfigData;->clearExceptionDes:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/appbase/unifyconfig/config/LoginTypeConfigData;->clearExceptionDes:Ljava/lang/String;

    iget-object v0, p1, Lcom/yy/appbase/unifyconfig/config/LoginTypeConfigData;->passwordRule:Ljava/lang/String;

    iget-object v2, p1, Lcom/yy/appbase/unifyconfig/config/LoginTypeConfigData;->passwrodRuleDesc:Ljava/lang/String;

    iput-object v2, p0, Lcom/yy/appbase/unifyconfig/config/LoginTypeConfigData;->passwrodRuleDesc:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/b;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/appbase/unifyconfig/config/LoginTypeConfigData;->passwordRule:Ljava/lang/String;

    iget v0, p1, Lcom/yy/appbase/unifyconfig/config/LoginTypeConfigData;->phonePwdEntranceSwitch:I

    iput v0, p0, Lcom/yy/appbase/unifyconfig/config/LoginTypeConfigData;->phonePwdEntranceSwitch:I

    iget-object p1, p1, Lcom/yy/appbase/unifyconfig/config/LoginTypeConfigData;->exceptionTips:Ljava/util/HashMap;

    iput-object p1, p0, Lcom/yy/appbase/unifyconfig/config/LoginTypeConfigData;->exceptionTips:Ljava/util/HashMap;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "parseConfig error"

    invoke-static {v3, v1, p1, v0}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_5
    :goto_2
    return-void
.end method

.method public parseDefault()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "LoginTypeConfigData{passwordRule=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/appbase/unifyconfig/config/LoginTypeConfigData;->passwordRule:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", passwrodRuleDesc=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/appbase/unifyconfig/config/LoginTypeConfigData;->passwrodRuleDesc:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", mainType=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/appbase/unifyconfig/config/LoginTypeConfigData;->mainType:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", typeList="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/appbase/unifyconfig/config/LoginTypeConfigData;->typeList:Ljava/util/List;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", exceptionTypeList="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/appbase/unifyconfig/config/LoginTypeConfigData;->exceptionTypeList:Ljava/util/List;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", logoutExceptionDes=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/appbase/unifyconfig/config/LoginTypeConfigData;->logoutExceptionDes:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", clearExceptionDes=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/appbase/unifyconfig/config/LoginTypeConfigData;->clearExceptionDes:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, ", phonePwdEntranceSwitch="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/appbase/unifyconfig/config/LoginTypeConfigData;->phonePwdEntranceSwitch:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", channelList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/appbase/unifyconfig/config/LoginTypeConfigData;->channelList:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", loginTypeDataList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/appbase/unifyconfig/config/LoginTypeConfigData;->loginTypeDataList:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", loginMainType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/appbase/unifyconfig/config/LoginTypeConfigData;->loginMainType:Lcom/yy/appbase/account/LoginTypeData;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", loginExceptionList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/appbase/unifyconfig/config/LoginTypeConfigData;->loginExceptionList:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
