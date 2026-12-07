.class public Lcom/zing/zalo/zalosdk/payment/direct/Utils;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static language:Lcom/zing/zalo/zalosdk/core/type/LangType;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getExtInfo(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/UnsupportedEncodingException;,
            Lorg/json/JSONException;
        }
    .end annotation

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/zing/zalo/zalosdk/payment/direct/Utils;->getExtInfo(Lorg/json/JSONObject;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getExtInfo(Lorg/json/JSONObject;Z)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/UnsupportedEncodingException;,
            Lorg/json/JSONException;
        }
    .end annotation

    sget-object v0, Lcom/zing/zalo/zalosdk/oauth/ZaloSDK;->Instance:Lcom/zing/zalo/zalosdk/oauth/ZaloSDK;

    invoke-virtual {v0}, Lcom/zing/zalo/zalosdk/oauth/ZaloSDK;->getBaseAppInfo()Lcom/zing/zalo/devicetrackingsdk/DeviceTracking;

    move-result-object v0

    sget-object v1, Lcom/zing/zalo/zalosdk/core/type/FromSourceType;->SDK:Lcom/zing/zalo/zalosdk/core/type/FromSourceType;

    invoke-virtual {v1}, Lcom/zing/zalo/zalosdk/core/type/FromSourceType;->getCode()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/zing/zalo/devicetrackingsdk/DeviceTracking;->prepareExtraInfo(I)Lorg/json/JSONObject;

    move-result-object v0

    if-nez p0, :cond_0

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_1
    if-eqz p1, :cond_2

    const-string p1, "UTF-8"

    invoke-static {p0, p1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_2
    return-object p0
.end method

.method public static getLanguage(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    sget-object p0, Lcom/zing/zalo/zalosdk/payment/direct/Utils;->language:Lcom/zing/zalo/zalosdk/core/type/LangType;

    if-eqz p0, :cond_2

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "AAAA----current.getLanguage() : "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/zing/zalo/zalosdk/payment/direct/Utils;->language:Lcom/zing/zalo/zalosdk/core/type/LangType;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "debuglog"

    invoke-static {v0, p0}, Lcom/zing/zalo/zalosdk/core/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lcom/zing/zalo/zalosdk/payment/direct/Utils;->language:Lcom/zing/zalo/zalosdk/core/type/LangType;

    sget-object v0, Lcom/zing/zalo/zalosdk/core/type/LangType;->MY:Lcom/zing/zalo/zalosdk/core/type/LangType;

    if-ne p0, v0, :cond_0

    const-string p0, "my"

    return-object p0

    :cond_0
    sget-object p0, Lcom/zing/zalo/zalosdk/payment/direct/Utils;->language:Lcom/zing/zalo/zalosdk/core/type/LangType;

    sget-object v0, Lcom/zing/zalo/zalosdk/core/type/LangType;->VN:Lcom/zing/zalo/zalosdk/core/type/LangType;

    if-eq p0, v0, :cond_1

    const-string p0, "en"

    return-object p0

    :cond_1
    const-string p0, "vi"

    return-object p0

    :cond_2
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static setLanguage(Landroid/content/Context;Lcom/zing/zalo/zalosdk/core/type/LangType;)V
    .locals 0

    sput-object p1, Lcom/zing/zalo/zalosdk/payment/direct/Utils;->language:Lcom/zing/zalo/zalosdk/core/type/LangType;

    return-void
.end method

.method public static showAlertDialog(Landroid/content/Context;Ljava/lang/String;Lcom/zing/zalo/zalosdk/payment/direct/PaymentAlertDialog$OnOkListener;)V
    .locals 1

    new-instance v0, Lcom/zing/zalo/zalosdk/payment/direct/PaymentAlertDialog;

    invoke-direct {v0, p0, p2}, Lcom/zing/zalo/zalosdk/payment/direct/PaymentAlertDialog;-><init>(Landroid/content/Context;Lcom/zing/zalo/zalosdk/payment/direct/PaymentAlertDialog$OnOkListener;)V

    invoke-virtual {v0, p1}, Lcom/zing/zalo/zalosdk/payment/direct/PaymentAlertDialog;->showAlert(Ljava/lang/String;)V

    return-void
.end method

.method public static showAlertDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/zing/zalo/zalosdk/payment/direct/PaymentAlertDialog$OnOkListener;Lcom/zing/zalo/zalosdk/payment/direct/PaymentAlertDialog$OnCancelListener;)V
    .locals 1

    new-instance v0, Lcom/zing/zalo/zalosdk/payment/direct/PaymentAlertDialog;

    invoke-direct {v0, p0, p3, p4}, Lcom/zing/zalo/zalosdk/payment/direct/PaymentAlertDialog;-><init>(Landroid/content/Context;Lcom/zing/zalo/zalosdk/payment/direct/PaymentAlertDialog$OnOkListener;Lcom/zing/zalo/zalosdk/payment/direct/PaymentAlertDialog$OnCancelListener;)V

    invoke-virtual {v0, p2}, Lcom/zing/zalo/zalosdk/payment/direct/PaymentAlertDialog;->setOkButtonTitle(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/zing/zalo/zalosdk/payment/direct/PaymentAlertDialog;->showAlert(Ljava/lang/String;)V

    return-void
.end method
