.class Lcom/zing/zalo/zalosdk/auth/internal/d$a;
.super Landroid/webkit/WebViewClient;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zing/zalo/zalosdk/auth/internal/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# instance fields
.field private a:Landroid/content/Context;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/zing/zalo/zalosdk/auth/internal/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/ref/WeakReference;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/zing/zalo/zalosdk/auth/internal/d;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    iput-object p2, p0, Lcom/zing/zalo/zalosdk/auth/internal/d$a;->c:Ljava/lang/ref/WeakReference;

    iput-object p3, p0, Lcom/zing/zalo/zalosdk/auth/internal/d$a;->b:Ljava/lang/String;

    iput-object p1, p0, Lcom/zing/zalo/zalosdk/auth/internal/d$a;->a:Landroid/content/Context;

    return-void
.end method

.method private a(Ljava/lang/String;)Z
    .locals 16

    move-object/from16 v1, p0

    const-string v0, "error"

    const-string v2, ""

    iget-object v3, v1, Lcom/zing/zalo/zalosdk/auth/internal/d$a;->b:Ljava/lang/String;

    move-object/from16 v4, p1

    invoke-virtual {v4, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    return v5

    :cond_0
    invoke-static/range {p1 .. p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    :try_start_0
    invoke-virtual {v3, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_1

    invoke-virtual {v3, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    const-string v4, "error_reason"

    invoke-virtual {v3, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_7

    :try_start_1
    const-string v10, "error_description"

    invoke-virtual {v3, v10}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    iget-object v10, v1, Lcom/zing/zalo/zalosdk/auth/internal/d$a;->a:Landroid/content/Context;

    invoke-static {v10, v0}, Lcom/zing/zalo/zalosdk/ZaloOAuthResultCode;->findErrorMessageByID(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v10

    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move-object v12, v2

    move-object v13, v12

    move-object v15, v8

    move-object v14, v11

    move-object v11, v13

    move-wide v7, v6

    const/4 v2, 0x0

    move-object v6, v3

    move-object v3, v10

    move-object v10, v11

    goto/16 :goto_6

    :catch_0
    move-exception v0

    move-object v11, v2

    goto/16 :goto_4

    :catch_1
    move-exception v0

    move-object v3, v2

    move-object v11, v3

    goto/16 :goto_4

    :cond_1
    :try_start_3
    const-string v0, "code"

    invoke-virtual {v3, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_7

    :try_start_4
    const-string v0, "state"

    invoke-virtual {v3, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_6

    :try_start_5
    const-string v0, "ext_info"

    invoke-virtual {v3, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    if-nez v0, :cond_2

    :try_start_6
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v12, "viewer"

    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    move-object v12, v0

    goto :goto_0

    :catch_2
    move-exception v0

    :try_start_7
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    :cond_2
    move-object v12, v2

    :goto_0
    :try_start_8
    const-string v0, "uid"

    invoke-virtual {v3, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    :cond_3
    const-string v0, "display_name"

    invoke-virtual {v3, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    :try_start_9
    const-string v0, "zprotect"

    invoke-virtual {v3, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    move-object v3, v2

    move-object v14, v4

    move-object v15, v8

    move v2, v0

    move-object v4, v3

    move-wide v7, v6

    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    move-object v3, v2

    move-object v14, v4

    move-object v15, v8

    const/4 v0, 0x0

    move-object v4, v3

    move-wide v7, v6

    const/4 v2, 0x0

    :goto_1
    move-object v6, v4

    goto :goto_6

    :catch_3
    move-exception v0

    move-object v3, v2

    move-object v4, v3

    goto :goto_3

    :catch_4
    move-exception v0

    move-object v3, v2

    move-object v4, v3

    move-object v13, v4

    goto :goto_3

    :catch_5
    move-exception v0

    move-object v3, v2

    move-object v4, v3

    move-object v12, v4

    goto :goto_2

    :catch_6
    move-exception v0

    move-object v3, v2

    move-object v4, v3

    move-object v11, v4

    move-object v12, v11

    :goto_2
    move-object v13, v12

    :goto_3
    move-object v2, v10

    goto :goto_5

    :catch_7
    move-exception v0

    move-object v3, v2

    move-object v4, v3

    move-object v11, v4

    :goto_4
    move-object v12, v11

    move-object v13, v12

    :goto_5
    new-array v10, v9, [Ljava/lang/Object;

    aput-object v0, v10, v5

    const-string v14, "processCallbackUrl"

    invoke-static {v14, v10}, Lcom/zing/zalo/zalosdk/core/log/Log;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v10, -0x1f40

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object v10, v2

    move-object v15, v8

    const/4 v2, 0x0

    move-wide v7, v6

    move-object v6, v3

    move-object v3, v0

    const/16 v0, -0x1f40

    :goto_6
    iget-object v9, v1, Lcom/zing/zalo/zalosdk/auth/internal/d$a;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v9}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_7

    new-instance v9, Lcom/zing/zalo/zalosdk/oauth/model/LoginResponse;

    invoke-direct {v9}, Lcom/zing/zalo/zalosdk/oauth/model/LoginResponse;-><init>()V

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    invoke-virtual {v9, v0}, Lcom/zing/zalo/zalosdk/oauth/model/LoginResponse;->setError(I)Lcom/zing/zalo/zalosdk/oauth/model/LoginResponse;

    move-result-object v0

    if-eqz v14, :cond_5

    invoke-virtual {v0, v3}, Lcom/zing/zalo/zalosdk/oauth/model/LoginResponse;->setErrorMsg(Ljava/lang/String;)Lcom/zing/zalo/zalosdk/oauth/model/LoginResponse;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/zing/zalo/zalosdk/oauth/model/LoginResponse;->setErrorReason(Ljava/lang/String;)Lcom/zing/zalo/zalosdk/oauth/model/LoginResponse;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/zing/zalo/zalosdk/oauth/model/LoginResponse;->setErrorDescription(Ljava/lang/String;)Lcom/zing/zalo/zalosdk/oauth/model/LoginResponse;

    move-result-object v0

    const-string v2, "web_login"

    invoke-virtual {v0, v2}, Lcom/zing/zalo/zalosdk/oauth/model/LoginResponse;->setFromSource(Ljava/lang/String;)Lcom/zing/zalo/zalosdk/oauth/model/LoginResponse;

    iget-object v0, v1, Lcom/zing/zalo/zalosdk/auth/internal/d$a;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zing/zalo/zalosdk/auth/internal/d;

    invoke-virtual {v0, v9}, Lcom/zing/zalo/zalosdk/auth/internal/d;->b(Lcom/zing/zalo/zalosdk/oauth/model/LoginResponse;)V

    goto :goto_7

    :cond_5
    invoke-virtual {v0, v7, v8}, Lcom/zing/zalo/zalosdk/oauth/model/LoginResponse;->setUid(J)Lcom/zing/zalo/zalosdk/oauth/model/LoginResponse;

    move-result-object v0

    invoke-virtual {v0, v10}, Lcom/zing/zalo/zalosdk/oauth/model/LoginResponse;->setOauth(Ljava/lang/String;)Lcom/zing/zalo/zalosdk/oauth/model/LoginResponse;

    move-result-object v0

    invoke-virtual {v0, v12}, Lcom/zing/zalo/zalosdk/oauth/model/LoginResponse;->setViewer(Ljava/lang/String;)Lcom/zing/zalo/zalosdk/oauth/model/LoginResponse;

    move-result-object v0

    invoke-virtual {v0, v11}, Lcom/zing/zalo/zalosdk/oauth/model/LoginResponse;->setState(Ljava/lang/String;)Lcom/zing/zalo/zalosdk/oauth/model/LoginResponse;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/zing/zalo/zalosdk/oauth/model/LoginResponse;->setZprotect(I)Lcom/zing/zalo/zalosdk/oauth/model/LoginResponse;

    move-result-object v0

    invoke-virtual {v0, v13}, Lcom/zing/zalo/zalosdk/oauth/model/LoginResponse;->setName(Ljava/lang/String;)Lcom/zing/zalo/zalosdk/oauth/model/LoginResponse;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/zing/zalo/zalosdk/oauth/model/LoginResponse;->setRegister(Z)Lcom/zing/zalo/zalosdk/oauth/model/LoginResponse;

    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v9, v15}, Lcom/zing/zalo/zalosdk/oauth/model/LoginResponse;->setExtInfo(Ljava/lang/String;)Lcom/zing/zalo/zalosdk/oauth/model/LoginResponse;

    :cond_6
    iget-object v0, v1, Lcom/zing/zalo/zalosdk/auth/internal/d$a;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zing/zalo/zalosdk/auth/internal/d;

    invoke-virtual {v0, v9}, Lcom/zing/zalo/zalosdk/auth/internal/d;->a(Lcom/zing/zalo/zalosdk/oauth/model/LoginResponse;)V

    :cond_7
    :goto_7
    const/4 v2, 0x1

    return v2
.end method


# virtual methods
.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/zing/zalo/zalosdk/auth/internal/d$a;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/zing/zalo/zalosdk/auth/internal/d$a;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/zing/zalo/zalosdk/auth/internal/d;

    iget-object p1, p1, Lcom/zing/zalo/zalosdk/auth/internal/d;->c:Landroid/widget/ProgressBar;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 2

    iget-object v0, p0, Lcom/zing/zalo/zalosdk/auth/internal/d$a;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/zing/zalo/zalosdk/auth/internal/d$a;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zing/zalo/zalosdk/auth/internal/d;

    iget-object v0, v0, Lcom/zing/zalo/zalosdk/auth/internal/d;->c:Landroid/widget/ProgressBar;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/zing/zalo/zalosdk/auth/internal/d$a;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/zing/zalo/zalosdk/auth/internal/d$a;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/zing/zalo/zalosdk/auth/internal/d;

    iget-object p1, p1, Lcom/zing/zalo/zalosdk/auth/internal/d;->c:Landroid/widget/ProgressBar;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object p1, p0, Lcom/zing/zalo/zalosdk/auth/internal/d$a;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance p1, Lcom/zing/zalo/zalosdk/oauth/model/LoginResponse;

    invoke-direct {p1}, Lcom/zing/zalo/zalosdk/oauth/model/LoginResponse;-><init>()V

    const/4 p2, -0x1

    invoke-virtual {p1, p2}, Lcom/zing/zalo/zalosdk/oauth/model/LoginResponse;->setError(I)Lcom/zing/zalo/zalosdk/oauth/model/LoginResponse;

    move-result-object p2

    const-wide/16 p3, 0x0

    invoke-virtual {p2, p3, p4}, Lcom/zing/zalo/zalosdk/oauth/model/LoginResponse;->setUid(J)Lcom/zing/zalo/zalosdk/oauth/model/LoginResponse;

    move-result-object p2

    const-string p3, ""

    invoke-virtual {p2, p3}, Lcom/zing/zalo/zalosdk/oauth/model/LoginResponse;->setOauth(Ljava/lang/String;)Lcom/zing/zalo/zalosdk/oauth/model/LoginResponse;

    move-result-object p2

    invoke-virtual {p2, p3}, Lcom/zing/zalo/zalosdk/oauth/model/LoginResponse;->setViewer(Ljava/lang/String;)Lcom/zing/zalo/zalosdk/oauth/model/LoginResponse;

    move-result-object p2

    const/4 p4, 0x0

    invoke-virtual {p2, p4}, Lcom/zing/zalo/zalosdk/oauth/model/LoginResponse;->setZprotect(I)Lcom/zing/zalo/zalosdk/oauth/model/LoginResponse;

    move-result-object p2

    invoke-virtual {p2, p3}, Lcom/zing/zalo/zalosdk/oauth/model/LoginResponse;->setName(Ljava/lang/String;)Lcom/zing/zalo/zalosdk/oauth/model/LoginResponse;

    move-result-object p2

    invoke-virtual {p2, p4}, Lcom/zing/zalo/zalosdk/oauth/model/LoginResponse;->setRegister(Z)Lcom/zing/zalo/zalosdk/oauth/model/LoginResponse;

    iget-object p2, p0, Lcom/zing/zalo/zalosdk/auth/internal/d$a;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/zing/zalo/zalosdk/auth/internal/d;

    invoke-virtual {p2, p1}, Lcom/zing/zalo/zalosdk/auth/internal/d;->a(Lcom/zing/zalo/zalosdk/oauth/model/LoginResponse;)V

    :cond_1
    return-void
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Dungnn "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zing/zalo/zalosdk/core/log/Log;->d(Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/zing/zalo/zalosdk/auth/internal/d$a;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method
