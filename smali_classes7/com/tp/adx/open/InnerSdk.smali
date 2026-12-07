.class public Lcom/tp/adx/open/InnerSdk;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tp/adx/open/InnerSdk$OnInnerSdkInitListener;
    }
.end annotation


# static fields
.field public static a:Z = true


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static initSdk(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/tp/adx/open/InnerSdk$OnInnerSdkInitListener;)V
    .locals 20

    move-object/from16 v1, p3

    invoke-static {}, Lcom/tp/adx/sdk/common/GlobalInner;->getInstance()Lcom/tp/adx/sdk/common/GlobalInner;

    move-result-object v0

    move-object/from16 v2, p0

    invoke-virtual {v0, v2}, Lcom/tp/adx/sdk/common/GlobalInner;->refreshContext(Landroid/content/Context;)V

    if-eqz p1, :cond_14

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_14

    if-eqz p2, :cond_14

    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_0

    goto/16 :goto_7

    :cond_0
    invoke-static {}, Lcom/tp/adx/common/m;->c()Lcom/tp/adx/common/m;

    move-result-object v0

    iget-object v2, v0, Lcom/tp/adx/common/m;->l:Ljava/util/HashMap;

    const-string v3, "com.tp.adx.open.InnerSdk#initSdk"

    const/4 v4, 0x0

    const-string v5, "gaid"

    const-string v6, "\u200bcom.tp.adx.open.InnerSdk"

    const-string v7, ""

    if-eqz v2, :cond_1

    invoke-virtual {v2, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, v0, Lcom/tp/adx/common/m;->e:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {}, Lcom/tp/adx/sdk/common/GlobalInner;->getInstance()Lcom/tp/adx/sdk/common/GlobalInner;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tp/adx/sdk/common/GlobalInner;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v8, Lcom/tp/adx/common/i;

    invoke-direct {v8, v0}, Lcom/tp/adx/common/i;-><init>(Lcom/tp/adx/common/m;)V

    iget-object v9, v0, Lcom/tp/adx/common/m;->l:Ljava/util/HashMap;

    if-eqz v9, :cond_2

    invoke-virtual {v9, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean v9, v0, Lcom/tp/adx/common/m;->i:Z

    if-eqz v9, :cond_4

    iget-boolean v9, v0, Lcom/tp/adx/common/m;->j:Z

    if-nez v9, :cond_4

    iget-object v9, v0, Lcom/tp/adx/common/m;->l:Ljava/util/HashMap;

    if-eqz v9, :cond_3

    invoke-virtual {v9, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_0

    :cond_3
    new-instance v5, Lcom/yy/base/taskexecutor/hook/f;

    new-instance v9, Lcom/tp/adx/common/j;

    invoke-direct {v9, v0, v2, v8}, Lcom/tp/adx/common/j;-><init>(Lcom/tp/adx/common/m;Landroid/content/Context;Lcom/tp/adx/common/m$a;)V

    invoke-direct {v5, v9, v6, v3}, Lcom/yy/base/taskexecutor/hook/f;-><init>(Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v6}, Lcom/yy/base/taskexecutor/hook/f;->h(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    goto :goto_0

    :cond_4
    invoke-virtual {v8, v7, v4}, Lcom/tp/adx/common/i;->a(Ljava/lang/String;Z)V

    :cond_5
    :goto_0
    iget-object v2, v0, Lcom/tp/adx/common/m;->l:Ljava/util/HashMap;

    const-string v5, "device_oaid"

    if-eqz v2, :cond_6

    invoke-virtual {v2, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    goto/16 :goto_6

    :cond_6
    iget-object v2, v0, Lcom/tp/adx/common/m;->f:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_12

    iget-boolean v2, v0, Lcom/tp/adx/common/m;->g:Z

    if-eqz v2, :cond_12

    invoke-static {}, Lcom/tp/adx/sdk/common/GlobalInner;->getInstance()Lcom/tp/adx/sdk/common/GlobalInner;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tp/adx/sdk/common/GlobalInner;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v8, Lcom/tp/adx/common/k;

    invoke-direct {v8, v0}, Lcom/tp/adx/common/k;-><init>(Lcom/tp/adx/common/m;)V

    iget-object v9, v0, Lcom/tp/adx/common/m;->l:Ljava/util/HashMap;

    if-eqz v9, :cond_7

    invoke-virtual {v9, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    goto/16 :goto_6

    :cond_7
    new-instance v5, Lcom/tp/adx/common/l;

    invoke-direct {v5, v0, v8}, Lcom/tp/adx/common/l;-><init>(Lcom/tp/adx/common/m;Lcom/tp/adx/common/m$a;)V

    :try_start_0
    new-instance v0, Lcom/tp/adx/common/s;

    invoke-direct {v0, v2}, Lcom/tp/adx/common/s;-><init>(Landroid/content/Context;)V

    iget-object v0, v0, Lcom/tp/adx/common/s;->a:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v8, v0

    goto :goto_1

    :catchall_0
    move-object v8, v7

    :goto_1
    :try_start_1
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v5, v8, v4}, Lcom/tp/adx/common/l;->a(Ljava/lang/String;Z)V

    goto/16 :goto_6

    :cond_8
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_10

    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v0

    const-string v9, "ASUS"

    const-string v10, "HUAWEI"

    const-string v11, "OPPO"

    const-string v12, "ONEPLUS"

    const-string v13, "ZTE"

    const-string v14, "FERRMEOS"

    const-string v15, "SSUI"

    const-string v16, "SAMSUNG"

    const-string v17, "MEIZU"

    const-string v18, "MOTOLORA"

    const-string v19, "LENOVO"

    filled-new-array/range {v9 .. v19}, [Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_9

    new-instance v7, Lcom/yy/base/taskexecutor/hook/f;

    new-instance v9, Lcom/tp/adx/common/r;

    invoke-direct {v9, v5, v0, v2}, Lcom/tp/adx/common/r;-><init>(Lcom/tp/adx/common/q;Ljava/lang/String;Landroid/content/Context;)V

    invoke-direct {v7, v9, v6, v3}, Lcom/yy/base/taskexecutor/hook/f;-><init>(Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v6}, Lcom/yy/base/taskexecutor/hook/f;->h(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    goto/16 :goto_4

    :cond_9
    const-string v3, "VIVO"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    const/4 v6, 0x0

    if-eqz v3, :cond_c

    :try_start_2
    const-string v0, "content://com.vivo.vms.IdProvider/IdentifierId/OAID"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v9

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-virtual/range {v9 .. v14}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_a

    const-string v2, "value"

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object v6, v2

    :cond_a
    invoke-interface {v0}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catchall_1
    nop

    :cond_b
    :goto_2
    move-object v7, v6

    goto :goto_5

    :catch_0
    move-exception v0

    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_2

    :cond_c
    const-string v3, "NUBIA"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    if-eqz v0, :cond_10

    :try_start_4
    const-string v0, "content://cn.nubia.identity/identity"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {}, Lcom/tradplus/ads/base/util/PrivacyDataInfo;->getInstance()Lcom/tradplus/ads/base/util/PrivacyDataInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tradplus/ads/base/util/PrivacyDataInfo;->getOSVersion()I

    move-result v3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    const/16 v9, 0x11

    const-string v10, "getOAID"

    if-le v3, v9, :cond_e

    :try_start_5
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/content/ContentResolver;->acquireContentProviderClient(Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    move-result-object v0

    invoke-virtual {v0, v10, v6, v6}, Landroid/content/ContentProviderClient;->call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v2

    invoke-static {}, Lcom/tradplus/ads/base/util/PrivacyDataInfo;->getInstance()Lcom/tradplus/ads/base/util/PrivacyDataInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tradplus/ads/base/util/PrivacyDataInfo;->getOSVersion()I

    move-result v3

    const/16 v6, 0x18

    if-lt v3, v6, :cond_d

    invoke-static {v0}, Lcom/appsflyer/internal/v;->a(Landroid/content/ContentProviderClient;)V

    goto :goto_3

    :cond_d
    invoke-virtual {v0}, Landroid/content/ContentProviderClient;->release()Z

    goto :goto_3

    :cond_e
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    invoke-virtual {v2, v0, v10, v6, v6}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v2

    :goto_3
    const/4 v0, -0x1

    if-eqz v2, :cond_f

    const-string v3, "code"

    invoke-virtual {v2, v3, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    :cond_f
    if-nez v0, :cond_11

    const-string v0, "id"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_5

    :catchall_2
    nop

    goto :goto_5

    :catch_1
    move-exception v0

    :try_start_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_5

    :catchall_3
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_10
    :goto_4
    move-object v7, v8

    :cond_11
    :goto_5
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v5, v7, v4}, Lcom/tp/adx/common/l;->a(Ljava/lang/String;Z)V

    :cond_12
    :goto_6
    if-eqz v1, :cond_13

    invoke-interface/range {p3 .. p3}, Lcom/tp/adx/open/InnerSdk$OnInnerSdkInitListener;->onSuccess()V

    :cond_13
    return-void

    :cond_14
    :goto_7
    if-eqz v1, :cond_15

    const-string v0, "Native Network or Custom Event adapter was configured incorrectly."

    invoke-interface {v1, v0}, Lcom/tp/adx/open/InnerSdk$OnInnerSdkInitListener;->onFailed(Ljava/lang/String;)V

    :cond_15
    return-void
.end method

.method public static isJumpWebViewOutSide()Z
    .locals 1

    sget-boolean v0, Lcom/tp/adx/open/InnerSdk;->a:Z

    return v0
.end method

.method public static setGDPRChild(Landroid/content/Context;Z)V
    .locals 1

    invoke-static {}, Lcom/tp/adx/sdk/common/GlobalInner;->getInstance()Lcom/tp/adx/sdk/common/GlobalInner;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/tp/adx/sdk/common/GlobalInner;->refreshContext(Landroid/content/Context;)V

    invoke-static {}, Lcom/tp/adx/common/m;->c()Lcom/tp/adx/common/m;

    move-result-object p0

    iput-boolean p1, p0, Lcom/tp/adx/common/m;->j:Z

    return-void
.end method

.method public static setGDPRDataCollection(Landroid/content/Context;Z)V
    .locals 1

    invoke-static {}, Lcom/tp/adx/sdk/common/GlobalInner;->getInstance()Lcom/tp/adx/sdk/common/GlobalInner;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/tp/adx/sdk/common/GlobalInner;->refreshContext(Landroid/content/Context;)V

    invoke-static {}, Lcom/tp/adx/common/m;->c()Lcom/tp/adx/common/m;

    move-result-object p0

    iput-boolean p1, p0, Lcom/tp/adx/common/m;->i:Z

    return-void
.end method

.method public static setInnerEventPushListener(Lcom/tp/adx/sdk/event/InnerEventPushListener;)V
    .locals 0

    invoke-static {p0}, Lcom/tp/adx/sdk/event/InnerSendEventMessage;->setInnerEventPushListener(Lcom/tp/adx/sdk/event/InnerEventPushListener;)V

    return-void
.end method

.method public static setJumpWebViewOutSide(Z)V
    .locals 0

    sput-boolean p0, Lcom/tp/adx/open/InnerSdk;->a:Z

    return-void
.end method

.method public static setOpenPersonalizedAd(Landroid/content/Context;Z)V
    .locals 1

    invoke-static {}, Lcom/tp/adx/sdk/common/GlobalInner;->getInstance()Lcom/tp/adx/sdk/common/GlobalInner;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/tp/adx/sdk/common/GlobalInner;->refreshContext(Landroid/content/Context;)V

    invoke-static {}, Lcom/tp/adx/common/m;->c()Lcom/tp/adx/common/m;

    move-result-object p0

    iput-boolean p1, p0, Lcom/tp/adx/common/m;->g:Z

    return-void
.end method

.method public static setOtherSDKUUId(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/tp/adx/sdk/common/GlobalInner;->getInstance()Lcom/tp/adx/sdk/common/GlobalInner;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/tp/adx/sdk/common/GlobalInner;->refreshContext(Landroid/content/Context;)V

    invoke-static {}, Lcom/tp/adx/common/m;->c()Lcom/tp/adx/common/m;

    move-result-object p0

    iput-object p1, p0, Lcom/tp/adx/common/m;->k:Ljava/lang/String;

    return-void
.end method

.method public static setOtherSDKVersion(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/tp/adx/sdk/common/GlobalInner;->getInstance()Lcom/tp/adx/sdk/common/GlobalInner;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/tp/adx/sdk/common/GlobalInner;->refreshContext(Landroid/content/Context;)V

    invoke-static {}, Lcom/tp/adx/common/m;->c()Lcom/tp/adx/common/m;

    move-result-object p0

    iput-object p1, p0, Lcom/tp/adx/common/m;->d:Ljava/lang/String;

    return-void
.end method
