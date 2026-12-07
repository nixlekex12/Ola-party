.class public Lcom/zing/zalo/zalosdk/oauth/OpenAPIService;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zing/zalo/zalosdk/oauth/OpenAPIService$RequestAPITask;,
        Lcom/zing/zalo/zalosdk/oauth/OpenAPIService$GetTokenTask;
    }
.end annotation


# static fields
.field private static k:Lcom/zing/zalo/zalosdk/oauth/OpenAPIService;


# instance fields
.field public _autoBack:Z

.field public _shareTo:Ljava/lang/String;

.field private a:Z

.field protected b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/zing/zalo/zalosdk/oauth/ZaloPluginCallback;",
            ">;"
        }
    .end annotation
.end field

.field protected c:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field protected d:Lcom/zing/zalo/zalosdk/oauth/FeedData;

.field private e:Ljava/lang/String;

.field private f:Landroid/content/BroadcastReceiver;

.field private g:Z

.field private h:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/zing/zalo/zalosdk/oauth/ZaloPluginCallback;",
            ">;"
        }
    .end annotation
.end field

.field private i:Lcom/zing/zalo/zalosdk/oauth/ShareVia;

.field private j:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/zing/zalo/zalosdk/oauth/OpenAPIService;->a:Z

    const-string v0, ""

    iput-object v0, p0, Lcom/zing/zalo/zalosdk/oauth/OpenAPIService;->_shareTo:Ljava/lang/String;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/zing/zalo/zalosdk/oauth/OpenAPIService;->_autoBack:Z

    iput-object v0, p0, Lcom/zing/zalo/zalosdk/oauth/OpenAPIService;->e:Ljava/lang/String;

    iput-boolean v1, p0, Lcom/zing/zalo/zalosdk/oauth/OpenAPIService;->g:Z

    sget-object v0, Lcom/zing/zalo/zalosdk/oauth/ShareVia;->AppThenWeb:Lcom/zing/zalo/zalosdk/oauth/ShareVia;

    iput-object v0, p0, Lcom/zing/zalo/zalosdk/oauth/OpenAPIService;->i:Lcom/zing/zalo/zalosdk/oauth/ShareVia;

    iput-boolean v1, p0, Lcom/zing/zalo/zalosdk/oauth/OpenAPIService;->j:Z

    sget-object v0, Lcom/zing/zalo/zalosdk/oauth/ZaloSDK;->Instance:Lcom/zing/zalo/zalosdk/oauth/ZaloSDK;

    invoke-virtual {v0}, Lcom/zing/zalo/zalosdk/oauth/ZaloSDK;->getOauthStorage()Lcom/zing/zalo/zalosdk/oauth/OauthStorage;

    return-void
.end method

.method private a(Landroid/content/Context;)Landroid/content/Intent;
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/zing/zalo/zalosdk/oauth/OpenAPIActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    return-object v0
.end method

.method private a(Landroid/content/Context;Lcom/zing/zalo/zalosdk/oauth/FeedData;Ljava/lang/String;Z)Landroid/content/Intent;
    .locals 3

    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.intent.action.SEND"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "text/plain"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    new-instance v0, Landroid/content/ComponentName;

    const-string v1, "com.zing.zalo"

    const-string v2, "com.zing.zalo.ui.TempShareViaActivity"

    invoke-direct {v0, v1, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-virtual {p2}, Lcom/zing/zalo/zalosdk/oauth/FeedData;->getMsg()Ljava/lang/String;

    move-result-object v0

    const-string v1, "android.intent.extra.SUBJECT"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p2}, Lcom/zing/zalo/zalosdk/oauth/FeedData;->getLink()Ljava/lang/String;

    move-result-object p2

    const-string v0, "android.intent.extra.TEXT"

    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/zing/zalo/zalosdk/oauth/OpenAPIService;->e:Ljava/lang/String;

    const-string v0, "token"

    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    const/4 v0, 0x1

    if-nez p2, :cond_1

    const-string p2, "feed"

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const-string p2, "postFeed"

    :goto_0
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    goto :goto_1

    :cond_0
    const-string p2, "message"

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-boolean p2, p0, Lcom/zing/zalo/zalosdk/oauth/OpenAPIService;->j:Z

    if-eqz p2, :cond_1

    const-string p2, "hidePostFeed"

    goto :goto_0

    :cond_1
    :goto_1
    if-eqz p4, :cond_2

    const-string p2, "autoBack2S"

    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_2
    const-string p2, "backToSource"

    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    return-object p1
.end method

.method private a(Landroid/content/Context;Ljava/lang/String;Z)Landroid/content/Intent;
    .locals 2

    invoke-direct {p0, p1}, Lcom/zing/zalo/zalosdk/oauth/OpenAPIService;->a(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p1

    const/high16 v0, 0x10000000

    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string v0, "login_from_share_feed"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v0, "share_to"

    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p2, "autoBack"

    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    return-object p1
.end method

.method static synthetic a(Lcom/zing/zalo/zalosdk/oauth/OpenAPIService;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/zing/zalo/zalosdk/oauth/OpenAPIService;->e:Ljava/lang/String;

    return-object p0
.end method

.method private a([Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    if-eqz p1, :cond_1

    array-length v0, p1

    if-lez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    const/4 v1, 0x0

    :goto_0
    array-length v2, p1

    add-int/lit8 v2, v2, -0x1

    if-ge v1, v2, :cond_0

    aget-object v2, p1, v1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v2, ","

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    array-length v1, p1

    add-int/lit8 v1, v1, -0x1

    aget-object p1, p1, v1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    const-string p1, ""

    return-object p1
.end method

.method private a(Landroid/content/Context;Lcom/zing/zalo/zalosdk/oauth/FeedData;Lcom/zing/zalo/zalosdk/oauth/ZaloPluginCallback;Z)V
    .locals 9

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/CharSequence;

    const/4 v1, 0x0

    const-string v2, "G\u1eedi tin nh\u1eafn Zalo"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "\u0110\u0103ng l\u00ean Zalo"

    aput-object v2, v0, v1

    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, p1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v2, "Ch\u1ecdn"

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    new-instance v2, Lcom/zing/zalo/zalosdk/oauth/OpenAPIService$1;

    move-object v3, v2

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    move v8, p4

    invoke-direct/range {v3 .. v8}, Lcom/zing/zalo/zalosdk/oauth/OpenAPIService$1;-><init>(Lcom/zing/zalo/zalosdk/oauth/OpenAPIService;Landroid/content/Context;Lcom/zing/zalo/zalosdk/oauth/FeedData;Lcom/zing/zalo/zalosdk/oauth/ZaloPluginCallback;Z)V

    invoke-virtual {v1, v0, v2}, Landroid/app/AlertDialog$Builder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method

.method static synthetic a(Lcom/zing/zalo/zalosdk/oauth/OpenAPIService;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/zing/zalo/zalosdk/oauth/OpenAPIService;->c(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic a(Lcom/zing/zalo/zalosdk/oauth/OpenAPIService;Landroid/content/Context;Lcom/zing/zalo/zalosdk/oauth/FeedData;Lcom/zing/zalo/zalosdk/oauth/ZaloPluginCallback;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/zing/zalo/zalosdk/oauth/OpenAPIService;->c(Landroid/content/Context;Lcom/zing/zalo/zalosdk/oauth/FeedData;Lcom/zing/zalo/zalosdk/oauth/ZaloPluginCallback;Ljava/lang/String;Z)V

    return-void
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method static synthetic a(Lcom/zing/zalo/zalosdk/oauth/OpenAPIService;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/zing/zalo/zalosdk/oauth/OpenAPIService;->a:Z

    return p1
.end method

.method static synthetic b(Lcom/zing/zalo/zalosdk/oauth/OpenAPIService;)Ljava/lang/ref/WeakReference;
    .locals 0

    iget-object p0, p0, Lcom/zing/zalo/zalosdk/oauth/OpenAPIService;->h:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method private b(Landroid/content/Context;)V
    .locals 3

    invoke-static {p1}, Lcom/zing/zalo/zalosdk/oauth/Utilities;->isZaloSupportCallBack(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/zing/zalo/zalosdk/oauth/OpenAPIService;->g:Z

    if-nez v0, :cond_1

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v2, "com.zing.zalo.shareFeedResultInfo"

    invoke-virtual {v0, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    new-instance v2, Lcom/zing/zalo/zalosdk/oauth/OpenAPIService$3;

    invoke-direct {v2, p0}, Lcom/zing/zalo/zalosdk/oauth/OpenAPIService$3;-><init>(Lcom/zing/zalo/zalosdk/oauth/OpenAPIService;)V

    iput-object v2, p0, Lcom/zing/zalo/zalosdk/oauth/OpenAPIService;->f:Landroid/content/BroadcastReceiver;

    invoke-virtual {p1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    iput-boolean v1, p0, Lcom/zing/zalo/zalosdk/oauth/OpenAPIService;->g:Z

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/zing/zalo/zalosdk/oauth/OpenAPIService;->h:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/zing/zalo/zalosdk/oauth/ZaloPluginCallback;

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    const/4 v2, 0x0

    invoke-interface {p1, v1, v0, v2, v2}, Lcom/zing/zalo/zalosdk/oauth/ZaloPluginCallback;->onResult(ZILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private b(Landroid/content/Context;Lcom/zing/zalo/zalosdk/oauth/FeedData;Lcom/zing/zalo/zalosdk/oauth/ZaloPluginCallback;Ljava/lang/String;Z)V
    .locals 0

    invoke-virtual/range {p0 .. p5}, Lcom/zing/zalo/zalosdk/oauth/OpenAPIService;->a(Landroid/content/Context;Lcom/zing/zalo/zalosdk/oauth/FeedData;Lcom/zing/zalo/zalosdk/oauth/ZaloPluginCallback;Ljava/lang/String;Z)V

    return-void
.end method

.method private c(Landroid/content/Context;)V
    .locals 1

    iget-object v0, p0, Lcom/zing/zalo/zalosdk/oauth/OpenAPIService;->f:Landroid/content/BroadcastReceiver;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/zing/zalo/zalosdk/oauth/OpenAPIService;->g:Z

    :cond_0
    return-void
.end method

.method private c(Landroid/content/Context;Lcom/zing/zalo/zalosdk/oauth/FeedData;Lcom/zing/zalo/zalosdk/oauth/ZaloPluginCallback;Ljava/lang/String;Z)V
    .locals 0

    iput-object p2, p0, Lcom/zing/zalo/zalosdk/oauth/OpenAPIService;->d:Lcom/zing/zalo/zalosdk/oauth/FeedData;

    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/zing/zalo/zalosdk/oauth/OpenAPIService;->b:Ljava/lang/ref/WeakReference;

    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/zing/zalo/zalosdk/oauth/OpenAPIService;->c:Ljava/lang/ref/WeakReference;

    invoke-direct {p0, p1, p4, p5}, Lcom/zing/zalo/zalosdk/oauth/OpenAPIService;->a(Landroid/content/Context;Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private d(Landroid/content/Context;Lcom/zing/zalo/zalosdk/oauth/FeedData;Lcom/zing/zalo/zalosdk/oauth/ZaloPluginCallback;Ljava/lang/String;Z)V
    .locals 10

    const-string v0, "UTF-8"

    const-string v1, "&"

    :try_start_0
    new-instance v2, Ljava/lang/StringBuffer;

    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    const-string v3, "msg="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p2}, Lcom/zing/zalo/zalosdk/oauth/FeedData;->getMsg()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v3, "link="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p2}, Lcom/zing/zalo/zalosdk/oauth/FeedData;->getLink()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v3, "app_name="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p2}, Lcom/zing/zalo/zalosdk/oauth/FeedData;->getAppName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v3, "app_id="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    sget-object v3, Lcom/zing/zalo/zalosdk/oauth/ZaloSDK;->Instance:Lcom/zing/zalo/zalosdk/oauth/ZaloSDK;

    invoke-virtual {v3}, Lcom/zing/zalo/zalosdk/oauth/ZaloSDK;->getAppID()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    const-string v3, "share_to="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v2, p4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v3

    iget-object v3, v3, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    const-string v4, "app_version="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v3, "sdk_version="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    sget-object v3, Lcom/zing/zalo/zalosdk/oauth/ZaloSDK;->Instance:Lcom/zing/zalo/zalosdk/oauth/ZaloSDK;

    invoke-virtual {v3}, Lcom/zing/zalo/zalosdk/oauth/ZaloSDK;->getVersion()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v3, "device_id="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    sget-object v3, Lcom/zing/zalo/zalosdk/oauth/ZaloSDK;->Instance:Lcom/zing/zalo/zalosdk/oauth/ZaloSDK;

    invoke-virtual {v3}, Lcom/zing/zalo/zalosdk/oauth/ZaloSDK;->getDeviceId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    new-instance v3, Ljava/lang/StringBuffer;

    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    const-string v4, "link_title="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p2}, Lcom/zing/zalo/zalosdk/oauth/FeedData;->getLinkTitle()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v4, "link_desc="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p2}, Lcom/zing/zalo/zalosdk/oauth/FeedData;->getLinkDesc()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v4, "link_source="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p2}, Lcom/zing/zalo/zalosdk/oauth/FeedData;->getLinkSource()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p2}, Lcom/zing/zalo/zalosdk/oauth/FeedData;->getLinkThumb()[Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {p2}, Lcom/zing/zalo/zalosdk/oauth/FeedData;->getLinkThumb()[Ljava/lang/String;

    move-result-object v4

    array-length v4, v4

    :goto_0
    if-ge v5, v4, :cond_1

    const-string v6, "link_thumb="

    invoke-virtual {v3, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p2}, Lcom/zing/zalo/zalosdk/oauth/FeedData;->getLinkThumb()[Ljava/lang/String;

    move-result-object v6

    aget-object v6, v6, v5

    invoke-static {v6, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Lcom/zing/zalo/zalosdk/oauth/FeedData;->getParams()Ljava/util/Map;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {p2}, Lcom/zing/zalo/zalosdk/oauth/FeedData;->getParams()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "="

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-static {v5, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_1

    :cond_2
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "querystring"

    :try_start_1
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v1, "bodyrequest"

    :try_start_2
    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/zing/zalo/zalosdk/oauth/WebDialog$FeedDialogBuilder;

    invoke-direct {v1, p1, v0}, Lcom/zing/zalo/zalosdk/oauth/WebDialog$FeedDialogBuilder;-><init>(Landroid/content/Context;Landroid/os/Bundle;)V

    invoke-virtual {v1}, Lcom/zing/zalo/zalosdk/oauth/WebDialog$FeedDialogBuilder;->build()Lcom/zing/zalo/zalosdk/oauth/WebDialog;

    move-result-object v0

    new-instance v1, Lcom/zing/zalo/zalosdk/oauth/OpenAPIService$2;

    move-object v2, v1

    move-object v3, p0

    move-object v4, v0

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    move-object v8, p4

    move v9, p5

    invoke-direct/range {v2 .. v9}, Lcom/zing/zalo/zalosdk/oauth/OpenAPIService$2;-><init>(Lcom/zing/zalo/zalosdk/oauth/OpenAPIService;Lcom/zing/zalo/zalosdk/oauth/WebDialog;Landroid/content/Context;Lcom/zing/zalo/zalosdk/oauth/FeedData;Lcom/zing/zalo/zalosdk/oauth/ZaloPluginCallback;Ljava/lang/String;Z)V

    invoke-virtual {v0, v1}, Lcom/zing/zalo/zalosdk/oauth/WebDialog;->setFeedCallBackListener(Lcom/zing/zalo/zalosdk/oauth/ZaloPluginCallback;)V

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    return-void
.end method

.method private e(Landroid/content/Context;Lcom/zing/zalo/zalosdk/oauth/FeedData;Lcom/zing/zalo/zalosdk/oauth/ZaloPluginCallback;Ljava/lang/String;Z)V
    .locals 1

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, p2, p3, p5}, Lcom/zing/zalo/zalosdk/oauth/OpenAPIService;->a(Landroid/content/Context;Lcom/zing/zalo/zalosdk/oauth/FeedData;Lcom/zing/zalo/zalosdk/oauth/ZaloPluginCallback;Z)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1, p2, p4, p5}, Lcom/zing/zalo/zalosdk/oauth/OpenAPIService;->a(Landroid/content/Context;Lcom/zing/zalo/zalosdk/oauth/FeedData;Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object p2

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p4

    const/4 p5, 0x0

    invoke-virtual {p2, p4, p5}, Landroid/content/Intent;->resolveActivityInfo(Landroid/content/pm/PackageManager;I)Landroid/content/pm/ActivityInfo;

    move-result-object p4

    if-eqz p4, :cond_1

    const/4 p5, 0x1

    :cond_1
    if-eqz p5, :cond_2

    invoke-direct {p0, p1}, Lcom/zing/zalo/zalosdk/oauth/OpenAPIService;->b(Landroid/content/Context;)V

    new-instance p4, Ljava/lang/ref/WeakReference;

    invoke-direct {p4, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p4, p0, Lcom/zing/zalo/zalosdk/oauth/OpenAPIService;->h:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    :cond_2
    const-string p2, "com.zing.zalo"

    invoke-static {p1, p2}, Lcom/zing/zalo/zalosdk/oauth/Utilities;->invokeMarketApp(Landroid/content/Context;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static getInstance()Lcom/zing/zalo/zalosdk/oauth/OpenAPIService;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, Lcom/zing/zalo/zalosdk/oauth/OpenAPIService;->k:Lcom/zing/zalo/zalosdk/oauth/OpenAPIService;

    if-nez v0, :cond_0

    new-instance v0, Lcom/zing/zalo/zalosdk/oauth/OpenAPIService;

    invoke-direct {v0}, Lcom/zing/zalo/zalosdk/oauth/OpenAPIService;-><init>()V

    sput-object v0, Lcom/zing/zalo/zalosdk/oauth/OpenAPIService;->k:Lcom/zing/zalo/zalosdk/oauth/OpenAPIService;

    :cond_0
    sget-object v0, Lcom/zing/zalo/zalosdk/oauth/OpenAPIService;->k:Lcom/zing/zalo/zalosdk/oauth/OpenAPIService;

    return-object v0
.end method


# virtual methods
.method protected a(Landroid/content/Context;Lcom/zing/zalo/zalosdk/oauth/FeedData;Lcom/zing/zalo/zalosdk/oauth/ZaloPluginCallback;Ljava/lang/String;Z)V
    .locals 2

    iput-object p2, p0, Lcom/zing/zalo/zalosdk/oauth/OpenAPIService;->d:Lcom/zing/zalo/zalosdk/oauth/FeedData;

    iput-object p4, p0, Lcom/zing/zalo/zalosdk/oauth/OpenAPIService;->_shareTo:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/zing/zalo/zalosdk/oauth/OpenAPIService;->_autoBack:Z

    iget-boolean v0, p0, Lcom/zing/zalo/zalosdk/oauth/OpenAPIService;->a:Z

    if-eqz v0, :cond_0

    invoke-direct/range {p0 .. p5}, Lcom/zing/zalo/zalosdk/oauth/OpenAPIService;->e(Landroid/content/Context;Lcom/zing/zalo/zalosdk/oauth/FeedData;Lcom/zing/zalo/zalosdk/oauth/ZaloPluginCallback;Ljava/lang/String;Z)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/zing/zalo/zalosdk/oauth/OpenAPIService;->i:Lcom/zing/zalo/zalosdk/oauth/ShareVia;

    sget-object v1, Lcom/zing/zalo/zalosdk/oauth/ShareVia;->AppThenWeb:Lcom/zing/zalo/zalosdk/oauth/ShareVia;

    if-ne v0, v1, :cond_1

    invoke-static {p1}, Lcom/zing/zalo/zalosdk/oauth/Utilities;->isZaloInstalled(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct/range {p0 .. p5}, Lcom/zing/zalo/zalosdk/oauth/OpenAPIService;->e(Landroid/content/Context;Lcom/zing/zalo/zalosdk/oauth/FeedData;Lcom/zing/zalo/zalosdk/oauth/ZaloPluginCallback;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_1
    invoke-direct/range {p0 .. p5}, Lcom/zing/zalo/zalosdk/oauth/OpenAPIService;->d(Landroid/content/Context;Lcom/zing/zalo/zalosdk/oauth/FeedData;Lcom/zing/zalo/zalosdk/oauth/ZaloPluginCallback;Ljava/lang/String;Z)V

    :goto_0
    return-void
.end method

.method public broadcastViaOfficalAccount(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/zing/zalo/zalosdk/oauth/ZaloOpenAPICallback;)V
    .locals 5

    const-string v0, "access_token must be set."

    invoke-direct {p0, p2, v0}, Lcom/zing/zalo/zalosdk/oauth/OpenAPIService;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/zing/zalo/zalosdk/core/http/HttpClientRequest;

    sget-object v1, Lcom/zing/zalo/zalosdk/core/http/HttpClientRequest$Type;->POST:Lcom/zing/zalo/zalosdk/core/http/HttpClientRequest$Type;

    invoke-static {}, Lcom/zing/zalo/zalosdk/core/servicemap/ServiceMapManager;->getInstance()Lcom/zing/zalo/zalosdk/core/servicemap/ServiceMapManager;

    move-result-object v2

    const-string v3, "graph_http_s"

    const-string v4, "/v2.0/oa/message"

    invoke-virtual {v2, v3, v4}, Lcom/zing/zalo/zalosdk/core/servicemap/ServiceMapManager;->urlFor(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/zing/zalo/zalosdk/core/http/HttpClientRequest;-><init>(Lcom/zing/zalo/zalosdk/core/http/HttpClientRequest$Type;Ljava/lang/String;)V

    const-string v1, "templateid"

    invoke-virtual {v0, v1, p3}, Lcom/zing/zalo/zalosdk/core/http/HttpClientRequest;->addParams(Ljava/lang/String;Ljava/lang/String;)V

    const-string p3, "templatedata"

    invoke-virtual {v0, p3, p4}, Lcom/zing/zalo/zalosdk/core/http/HttpClientRequest;->addParams(Ljava/lang/String;Ljava/lang/String;)V

    const-string p3, "access_token"

    invoke-virtual {v0, p3, p2}, Lcom/zing/zalo/zalosdk/core/http/HttpClientRequest;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Lcom/zing/zalo/zalosdk/oauth/OpenAPIService$RequestAPITask;

    sget-object p3, Lcom/zing/zalo/zalosdk/core/type/EventType;->SEND_OA_MSG:Lcom/zing/zalo/zalosdk/core/type/EventType;

    invoke-direct {p2, p0, p1, p5, p3}, Lcom/zing/zalo/zalosdk/oauth/OpenAPIService$RequestAPITask;-><init>(Lcom/zing/zalo/zalosdk/oauth/OpenAPIService;Landroid/content/Context;Lcom/zing/zalo/zalosdk/oauth/ZaloOpenAPICallback;Lcom/zing/zalo/zalosdk/core/type/EventType;)V

    const/4 p1, 0x1

    new-array p1, p1, [Lcom/zing/zalo/zalosdk/core/http/HttpClientRequest;

    const/4 p3, 0x0

    aput-object v0, p1, p3

    invoke-virtual {p2, p1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method public getAccessTokenByOAuthCode(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/zing/zalo/zalosdk/oauth/ZaloOpenAPICallback;)V
    .locals 5

    const-string v0, "oauthCode must be set."

    invoke-direct {p0, p2, v0}, Lcom/zing/zalo/zalosdk/oauth/OpenAPIService;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "codeVerifier must be set."

    invoke-direct {p0, p3, v0}, Lcom/zing/zalo/zalosdk/oauth/OpenAPIService;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/zing/zalo/zalosdk/core/http/HttpClientRequest;

    sget-object v1, Lcom/zing/zalo/zalosdk/core/http/HttpClientRequest$Type;->POST:Lcom/zing/zalo/zalosdk/core/http/HttpClientRequest$Type;

    invoke-static {}, Lcom/zing/zalo/zalosdk/core/servicemap/ServiceMapManager;->getInstance()Lcom/zing/zalo/zalosdk/core/servicemap/ServiceMapManager;

    move-result-object v2

    const-string v3, "oauth_http_s"

    const-string v4, "/v4/access_token"

    invoke-virtual {v2, v3, v4}, Lcom/zing/zalo/zalosdk/core/servicemap/ServiceMapManager;->urlFor(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/zing/zalo/zalosdk/core/http/HttpClientRequest;-><init>(Lcom/zing/zalo/zalosdk/core/http/HttpClientRequest$Type;Ljava/lang/String;)V

    const-string v1, "code"

    invoke-virtual {v0, v1, p2}, Lcom/zing/zalo/zalosdk/core/http/HttpClientRequest;->addParams(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/zing/zalo/zalosdk/oauth/ZaloSDK;->Instance:Lcom/zing/zalo/zalosdk/oauth/ZaloSDK;

    invoke-virtual {v1}, Lcom/zing/zalo/zalosdk/oauth/ZaloSDK;->getAppID()J

    move-result-wide v1

    invoke-virtual {p2, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ""

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v1, "app_id"

    invoke-virtual {v0, v1, p2}, Lcom/zing/zalo/zalosdk/core/http/HttpClientRequest;->addParams(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p2, Lcom/zing/zalo/zalosdk/oauth/ZaloSDK;->Instance:Lcom/zing/zalo/zalosdk/oauth/ZaloSDK;

    const/4 v1, 0x1

    invoke-virtual {p2, v1}, Lcom/zing/zalo/zalosdk/oauth/ZaloSDK;->getGrantType(Z)Ljava/lang/String;

    move-result-object p2

    const-string v2, "grant_type"

    invoke-virtual {v0, v2, p2}, Lcom/zing/zalo/zalosdk/core/http/HttpClientRequest;->addParams(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "code_verifier"

    invoke-virtual {v0, p2, p3}, Lcom/zing/zalo/zalosdk/core/http/HttpClientRequest;->addParams(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Lcom/zing/zalo/zalosdk/oauth/OpenAPIService$GetTokenTask;

    new-instance p3, Ljava/lang/ref/WeakReference;

    invoke-direct {p3, p4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {p2, p0, p1, p3}, Lcom/zing/zalo/zalosdk/oauth/OpenAPIService$GetTokenTask;-><init>(Lcom/zing/zalo/zalosdk/oauth/OpenAPIService;Landroid/content/Context;Ljava/lang/ref/WeakReference;)V

    new-array p1, v1, [Lcom/zing/zalo/zalosdk/core/http/HttpClientRequest;

    const/4 p3, 0x0

    aput-object v0, p1, p3

    invoke-virtual {p2, p1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method public getAccessTokenByRefreshToken(Landroid/content/Context;Ljava/lang/String;Lcom/zing/zalo/zalosdk/oauth/ZaloOpenAPICallback;)V
    .locals 5

    const-string v0, "refresh_token must be set."

    invoke-direct {p0, p2, v0}, Lcom/zing/zalo/zalosdk/oauth/OpenAPIService;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/zing/zalo/zalosdk/core/http/HttpClientRequest;

    sget-object v1, Lcom/zing/zalo/zalosdk/core/http/HttpClientRequest$Type;->POST:Lcom/zing/zalo/zalosdk/core/http/HttpClientRequest$Type;

    invoke-static {}, Lcom/zing/zalo/zalosdk/core/servicemap/ServiceMapManager;->getInstance()Lcom/zing/zalo/zalosdk/core/servicemap/ServiceMapManager;

    move-result-object v2

    const-string v3, "oauth_http_s"

    const-string v4, "/v4/access_token"

    invoke-virtual {v2, v3, v4}, Lcom/zing/zalo/zalosdk/core/servicemap/ServiceMapManager;->urlFor(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/zing/zalo/zalosdk/core/http/HttpClientRequest;-><init>(Lcom/zing/zalo/zalosdk/core/http/HttpClientRequest$Type;Ljava/lang/String;)V

    const-string v1, "refresh_token"

    invoke-virtual {v0, v1, p2}, Lcom/zing/zalo/zalosdk/core/http/HttpClientRequest;->addParams(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/zing/zalo/zalosdk/oauth/ZaloSDK;->Instance:Lcom/zing/zalo/zalosdk/oauth/ZaloSDK;

    invoke-virtual {v1}, Lcom/zing/zalo/zalosdk/oauth/ZaloSDK;->getAppID()J

    move-result-wide v1

    invoke-virtual {p2, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ""

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v1, "app_id"

    invoke-virtual {v0, v1, p2}, Lcom/zing/zalo/zalosdk/core/http/HttpClientRequest;->addParams(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p2, Lcom/zing/zalo/zalosdk/oauth/ZaloSDK;->Instance:Lcom/zing/zalo/zalosdk/oauth/ZaloSDK;

    const/4 v1, 0x0

    invoke-virtual {p2, v1}, Lcom/zing/zalo/zalosdk/oauth/ZaloSDK;->getGrantType(Z)Ljava/lang/String;

    move-result-object p2

    const-string v2, "grant_type"

    invoke-virtual {v0, v2, p2}, Lcom/zing/zalo/zalosdk/core/http/HttpClientRequest;->addParams(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Lcom/zing/zalo/zalosdk/oauth/OpenAPIService$GetTokenTask;

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {p2, p0, p1, v2}, Lcom/zing/zalo/zalosdk/oauth/OpenAPIService$GetTokenTask;-><init>(Lcom/zing/zalo/zalosdk/oauth/OpenAPIService;Landroid/content/Context;Ljava/lang/ref/WeakReference;)V

    const/4 p1, 0x1

    new-array p1, p1, [Lcom/zing/zalo/zalosdk/core/http/HttpClientRequest;

    aput-object v0, p1, v1

    invoke-virtual {p2, p1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method public getFriendListInvitable(Landroid/content/Context;Ljava/lang/String;IILcom/zing/zalo/zalosdk/oauth/ZaloOpenAPICallback;[Ljava/lang/String;)V
    .locals 5

    const-string v0, "access_token must be set."

    invoke-direct {p0, p2, v0}, Lcom/zing/zalo/zalosdk/oauth/OpenAPIService;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/zing/zalo/zalosdk/core/http/HttpClientRequest;

    sget-object v1, Lcom/zing/zalo/zalosdk/core/http/HttpClientRequest$Type;->GET:Lcom/zing/zalo/zalosdk/core/http/HttpClientRequest$Type;

    invoke-static {}, Lcom/zing/zalo/zalosdk/core/servicemap/ServiceMapManager;->getInstance()Lcom/zing/zalo/zalosdk/core/servicemap/ServiceMapManager;

    move-result-object v2

    const-string v3, "graph_http_s"

    const-string v4, "/v2.0/me/invitable_friends"

    invoke-virtual {v2, v3, v4}, Lcom/zing/zalo/zalosdk/core/servicemap/ServiceMapManager;->urlFor(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/zing/zalo/zalosdk/core/http/HttpClientRequest;-><init>(Lcom/zing/zalo/zalosdk/core/http/HttpClientRequest$Type;Ljava/lang/String;)V

    invoke-direct {p0, p6}, Lcom/zing/zalo/zalosdk/oauth/OpenAPIService;->a([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p6

    const-string v1, "fields"

    invoke-virtual {v0, v1, p6}, Lcom/zing/zalo/zalosdk/core/http/HttpClientRequest;->addParams(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p6, Ljava/lang/StringBuilder;

    invoke-direct {p6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p6, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, ""

    invoke-virtual {p6, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p6

    const-string v1, "offset"

    invoke-virtual {v0, v1, p6}, Lcom/zing/zalo/zalosdk/core/http/HttpClientRequest;->addParams(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p6, Ljava/lang/StringBuilder;

    invoke-direct {p6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p6, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p6, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string p4, "limit"

    invoke-virtual {v0, p4, p3}, Lcom/zing/zalo/zalosdk/core/http/HttpClientRequest;->addParams(Ljava/lang/String;Ljava/lang/String;)V

    const-string p3, "access_token"

    invoke-virtual {v0, p3, p2}, Lcom/zing/zalo/zalosdk/core/http/HttpClientRequest;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Lcom/zing/zalo/zalosdk/oauth/OpenAPIService$RequestAPITask;

    sget-object p3, Lcom/zing/zalo/zalosdk/core/type/EventType;->GET_INVITABLE_FRIEND:Lcom/zing/zalo/zalosdk/core/type/EventType;

    invoke-direct {p2, p0, p1, p5, p3}, Lcom/zing/zalo/zalosdk/oauth/OpenAPIService$RequestAPITask;-><init>(Lcom/zing/zalo/zalosdk/oauth/OpenAPIService;Landroid/content/Context;Lcom/zing/zalo/zalosdk/oauth/ZaloOpenAPICallback;Lcom/zing/zalo/zalosdk/core/type/EventType;)V

    const/4 p1, 0x1

    new-array p1, p1, [Lcom/zing/zalo/zalosdk/core/http/HttpClientRequest;

    const/4 p3, 0x0

    aput-object v0, p1, p3

    invoke-virtual {p2, p1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method public getFriendListUsedApp(Landroid/content/Context;Ljava/lang/String;IILcom/zing/zalo/zalosdk/oauth/ZaloOpenAPICallback;[Ljava/lang/String;)V
    .locals 5

    const-string v0, "access_token must be set."

    invoke-direct {p0, p2, v0}, Lcom/zing/zalo/zalosdk/oauth/OpenAPIService;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/zing/zalo/zalosdk/core/http/HttpClientRequest;

    sget-object v1, Lcom/zing/zalo/zalosdk/core/http/HttpClientRequest$Type;->GET:Lcom/zing/zalo/zalosdk/core/http/HttpClientRequest$Type;

    invoke-static {}, Lcom/zing/zalo/zalosdk/core/servicemap/ServiceMapManager;->getInstance()Lcom/zing/zalo/zalosdk/core/servicemap/ServiceMapManager;

    move-result-object v2

    const-string v3, "graph_http_s"

    const-string v4, "/v2.0/me/friends"

    invoke-virtual {v2, v3, v4}, Lcom/zing/zalo/zalosdk/core/servicemap/ServiceMapManager;->urlFor(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/zing/zalo/zalosdk/core/http/HttpClientRequest;-><init>(Lcom/zing/zalo/zalosdk/core/http/HttpClientRequest$Type;Ljava/lang/String;)V

    invoke-direct {p0, p6}, Lcom/zing/zalo/zalosdk/oauth/OpenAPIService;->a([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p6

    const-string v1, "fields"

    invoke-virtual {v0, v1, p6}, Lcom/zing/zalo/zalosdk/core/http/HttpClientRequest;->addParams(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p6, Ljava/lang/StringBuilder;

    invoke-direct {p6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p6, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, ""

    invoke-virtual {p6, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p6

    const-string v1, "offset"

    invoke-virtual {v0, v1, p6}, Lcom/zing/zalo/zalosdk/core/http/HttpClientRequest;->addParams(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p6, Ljava/lang/StringBuilder;

    invoke-direct {p6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p6, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p6, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string p4, "limit"

    invoke-virtual {v0, p4, p3}, Lcom/zing/zalo/zalosdk/core/http/HttpClientRequest;->addParams(Ljava/lang/String;Ljava/lang/String;)V

    const-string p3, "access_token"

    invoke-virtual {v0, p3, p2}, Lcom/zing/zalo/zalosdk/core/http/HttpClientRequest;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Lcom/zing/zalo/zalosdk/oauth/OpenAPIService$RequestAPITask;

    sget-object p3, Lcom/zing/zalo/zalosdk/core/type/EventType;->GET_FRIEND:Lcom/zing/zalo/zalosdk/core/type/EventType;

    invoke-direct {p2, p0, p1, p5, p3}, Lcom/zing/zalo/zalosdk/oauth/OpenAPIService$RequestAPITask;-><init>(Lcom/zing/zalo/zalosdk/oauth/OpenAPIService;Landroid/content/Context;Lcom/zing/zalo/zalosdk/oauth/ZaloOpenAPICallback;Lcom/zing/zalo/zalosdk/core/type/EventType;)V

    const/4 p1, 0x1

    new-array p1, p1, [Lcom/zing/zalo/zalosdk/core/http/HttpClientRequest;

    const/4 p3, 0x0

    aput-object v0, p1, p3

    invoke-virtual {p2, p1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method public getProfile(Landroid/content/Context;Ljava/lang/String;Lcom/zing/zalo/zalosdk/oauth/ZaloOpenAPICallback;[Ljava/lang/String;)V
    .locals 5

    const-string v0, "access_token must be set."

    invoke-direct {p0, p2, v0}, Lcom/zing/zalo/zalosdk/oauth/OpenAPIService;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/zing/zalo/zalosdk/core/http/HttpClientRequest;

    sget-object v1, Lcom/zing/zalo/zalosdk/core/http/HttpClientRequest$Type;->GET:Lcom/zing/zalo/zalosdk/core/http/HttpClientRequest$Type;

    invoke-static {}, Lcom/zing/zalo/zalosdk/core/servicemap/ServiceMapManager;->getInstance()Lcom/zing/zalo/zalosdk/core/servicemap/ServiceMapManager;

    move-result-object v2

    const-string v3, "graph_http_s"

    const-string v4, "/v2.0/me"

    invoke-virtual {v2, v3, v4}, Lcom/zing/zalo/zalosdk/core/servicemap/ServiceMapManager;->urlFor(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/zing/zalo/zalosdk/core/http/HttpClientRequest;-><init>(Lcom/zing/zalo/zalosdk/core/http/HttpClientRequest$Type;Ljava/lang/String;)V

    invoke-direct {p0, p4}, Lcom/zing/zalo/zalosdk/oauth/OpenAPIService;->a([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    const-string v1, "fields"

    invoke-virtual {v0, v1, p4}, Lcom/zing/zalo/zalosdk/core/http/HttpClientRequest;->addParams(Ljava/lang/String;Ljava/lang/String;)V

    const-string p4, "access_token"

    invoke-virtual {v0, p4, p2}, Lcom/zing/zalo/zalosdk/core/http/HttpClientRequest;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Lcom/zing/zalo/zalosdk/oauth/OpenAPIService$RequestAPITask;

    sget-object p4, Lcom/zing/zalo/zalosdk/core/type/EventType;->GET_PROFILE:Lcom/zing/zalo/zalosdk/core/type/EventType;

    invoke-direct {p2, p0, p1, p3, p4}, Lcom/zing/zalo/zalosdk/oauth/OpenAPIService$RequestAPITask;-><init>(Lcom/zing/zalo/zalosdk/oauth/OpenAPIService;Landroid/content/Context;Lcom/zing/zalo/zalosdk/oauth/ZaloOpenAPICallback;Lcom/zing/zalo/zalosdk/core/type/EventType;)V

    const/4 p1, 0x1

    new-array p1, p1, [Lcom/zing/zalo/zalosdk/core/http/HttpClientRequest;

    const/4 p3, 0x0

    aput-object v0, p1, p3

    invoke-virtual {p2, p1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method public getShareZaloUsing()Lcom/zing/zalo/zalosdk/oauth/ShareVia;
    .locals 1

    iget-object v0, p0, Lcom/zing/zalo/zalosdk/oauth/OpenAPIService;->i:Lcom/zing/zalo/zalosdk/oauth/ShareVia;

    return-object v0
.end method

.method public inviteFriendUseApp(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/zing/zalo/zalosdk/oauth/ZaloOpenAPICallback;)V
    .locals 5

    const-string v0, "access_token must be set."

    invoke-direct {p0, p2, v0}, Lcom/zing/zalo/zalosdk/oauth/OpenAPIService;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/zing/zalo/zalosdk/core/http/HttpClientRequest;

    sget-object v1, Lcom/zing/zalo/zalosdk/core/http/HttpClientRequest$Type;->POST:Lcom/zing/zalo/zalosdk/core/http/HttpClientRequest$Type;

    invoke-static {}, Lcom/zing/zalo/zalosdk/core/servicemap/ServiceMapManager;->getInstance()Lcom/zing/zalo/zalosdk/core/servicemap/ServiceMapManager;

    move-result-object v2

    const-string v3, "graph_http_s"

    const-string v4, "/v2.0/apprequests"

    invoke-virtual {v2, v3, v4}, Lcom/zing/zalo/zalosdk/core/servicemap/ServiceMapManager;->urlFor(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/zing/zalo/zalosdk/core/http/HttpClientRequest;-><init>(Lcom/zing/zalo/zalosdk/core/http/HttpClientRequest$Type;Ljava/lang/String;)V

    invoke-direct {p0, p3}, Lcom/zing/zalo/zalosdk/oauth/OpenAPIService;->a([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const-string v1, "to"

    invoke-virtual {v0, v1, p3}, Lcom/zing/zalo/zalosdk/core/http/HttpClientRequest;->addParams(Ljava/lang/String;Ljava/lang/String;)V

    const-string p3, "message"

    invoke-virtual {v0, p3, p4}, Lcom/zing/zalo/zalosdk/core/http/HttpClientRequest;->addParams(Ljava/lang/String;Ljava/lang/String;)V

    const-string p3, "access_token"

    invoke-virtual {v0, p3, p2}, Lcom/zing/zalo/zalosdk/core/http/HttpClientRequest;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Lcom/zing/zalo/zalosdk/oauth/OpenAPIService$RequestAPITask;

    sget-object p3, Lcom/zing/zalo/zalosdk/core/type/EventType;->SEND_APP_REQUEST:Lcom/zing/zalo/zalosdk/core/type/EventType;

    invoke-direct {p2, p0, p1, p5, p3}, Lcom/zing/zalo/zalosdk/oauth/OpenAPIService$RequestAPITask;-><init>(Lcom/zing/zalo/zalosdk/oauth/OpenAPIService;Landroid/content/Context;Lcom/zing/zalo/zalosdk/oauth/ZaloOpenAPICallback;Lcom/zing/zalo/zalosdk/core/type/EventType;)V

    const/4 p1, 0x1

    new-array p1, p1, [Lcom/zing/zalo/zalosdk/core/http/HttpClientRequest;

    const/4 p3, 0x0

    aput-object v0, p1, p3

    invoke-virtual {p2, p1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method public postToWall(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/zing/zalo/zalosdk/oauth/ZaloOpenAPICallback;)V
    .locals 5

    const-string v0, "access_token must be set."

    invoke-direct {p0, p2, v0}, Lcom/zing/zalo/zalosdk/oauth/OpenAPIService;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/zing/zalo/zalosdk/core/http/HttpClientRequest;

    sget-object v1, Lcom/zing/zalo/zalosdk/core/http/HttpClientRequest$Type;->POST:Lcom/zing/zalo/zalosdk/core/http/HttpClientRequest$Type;

    invoke-static {}, Lcom/zing/zalo/zalosdk/core/servicemap/ServiceMapManager;->getInstance()Lcom/zing/zalo/zalosdk/core/servicemap/ServiceMapManager;

    move-result-object v2

    const-string v3, "graph_http_s"

    const-string v4, "/v2.0/me/feed"

    invoke-virtual {v2, v3, v4}, Lcom/zing/zalo/zalosdk/core/servicemap/ServiceMapManager;->urlFor(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/zing/zalo/zalosdk/core/http/HttpClientRequest;-><init>(Lcom/zing/zalo/zalosdk/core/http/HttpClientRequest$Type;Ljava/lang/String;)V

    const-string v1, "link"

    invoke-virtual {v0, v1, p3}, Lcom/zing/zalo/zalosdk/core/http/HttpClientRequest;->addParams(Ljava/lang/String;Ljava/lang/String;)V

    const-string p3, "message"

    invoke-virtual {v0, p3, p4}, Lcom/zing/zalo/zalosdk/core/http/HttpClientRequest;->addParams(Ljava/lang/String;Ljava/lang/String;)V

    const-string p3, "access_token"

    invoke-virtual {v0, p3, p2}, Lcom/zing/zalo/zalosdk/core/http/HttpClientRequest;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Lcom/zing/zalo/zalosdk/oauth/OpenAPIService$RequestAPITask;

    sget-object p3, Lcom/zing/zalo/zalosdk/core/type/EventType;->POST_FEED:Lcom/zing/zalo/zalosdk/core/type/EventType;

    invoke-direct {p2, p0, p1, p5, p3}, Lcom/zing/zalo/zalosdk/oauth/OpenAPIService$RequestAPITask;-><init>(Lcom/zing/zalo/zalosdk/oauth/OpenAPIService;Landroid/content/Context;Lcom/zing/zalo/zalosdk/oauth/ZaloOpenAPICallback;Lcom/zing/zalo/zalosdk/core/type/EventType;)V

    const/4 p1, 0x1

    new-array p1, p1, [Lcom/zing/zalo/zalosdk/core/http/HttpClientRequest;

    const/4 p3, 0x0

    aput-object v0, p1, p3

    invoke-virtual {p2, p1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method public sendMsgToFriend(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/zing/zalo/zalosdk/oauth/ZaloOpenAPICallback;)V
    .locals 5

    const-string v0, "access_token must be set."

    invoke-direct {p0, p2, v0}, Lcom/zing/zalo/zalosdk/oauth/OpenAPIService;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/zing/zalo/zalosdk/core/http/HttpClientRequest;

    sget-object v1, Lcom/zing/zalo/zalosdk/core/http/HttpClientRequest$Type;->POST:Lcom/zing/zalo/zalosdk/core/http/HttpClientRequest$Type;

    invoke-static {}, Lcom/zing/zalo/zalosdk/core/servicemap/ServiceMapManager;->getInstance()Lcom/zing/zalo/zalosdk/core/servicemap/ServiceMapManager;

    move-result-object v2

    const-string v3, "graph_http_s"

    const-string v4, "/v2.0/me/message"

    invoke-virtual {v2, v3, v4}, Lcom/zing/zalo/zalosdk/core/servicemap/ServiceMapManager;->urlFor(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/zing/zalo/zalosdk/core/http/HttpClientRequest;-><init>(Lcom/zing/zalo/zalosdk/core/http/HttpClientRequest$Type;Ljava/lang/String;)V

    const-string v1, "to"

    invoke-virtual {v0, v1, p3}, Lcom/zing/zalo/zalosdk/core/http/HttpClientRequest;->addParams(Ljava/lang/String;Ljava/lang/String;)V

    const-string p3, "message"

    invoke-virtual {v0, p3, p4}, Lcom/zing/zalo/zalosdk/core/http/HttpClientRequest;->addParams(Ljava/lang/String;Ljava/lang/String;)V

    const-string p3, "link"

    invoke-virtual {v0, p3, p5}, Lcom/zing/zalo/zalosdk/core/http/HttpClientRequest;->addParams(Ljava/lang/String;Ljava/lang/String;)V

    const-string p3, "access_token"

    invoke-virtual {v0, p3, p2}, Lcom/zing/zalo/zalosdk/core/http/HttpClientRequest;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Lcom/zing/zalo/zalosdk/oauth/OpenAPIService$RequestAPITask;

    sget-object p3, Lcom/zing/zalo/zalosdk/core/type/EventType;->SEND_MSG:Lcom/zing/zalo/zalosdk/core/type/EventType;

    invoke-direct {p2, p0, p1, p6, p3}, Lcom/zing/zalo/zalosdk/oauth/OpenAPIService$RequestAPITask;-><init>(Lcom/zing/zalo/zalosdk/oauth/OpenAPIService;Landroid/content/Context;Lcom/zing/zalo/zalosdk/oauth/ZaloOpenAPICallback;Lcom/zing/zalo/zalosdk/core/type/EventType;)V

    const/4 p1, 0x1

    new-array p1, p1, [Lcom/zing/zalo/zalosdk/core/http/HttpClientRequest;

    const/4 p3, 0x0

    aput-object v0, p1, p3

    invoke-virtual {p2, p1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method public setShareZaloChatOnly(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/zing/zalo/zalosdk/oauth/OpenAPIService;->j:Z

    return-void
.end method

.method public setShareZaloUsing(Lcom/zing/zalo/zalosdk/oauth/ShareVia;)V
    .locals 0

    iput-object p1, p0, Lcom/zing/zalo/zalosdk/oauth/OpenAPIService;->i:Lcom/zing/zalo/zalosdk/oauth/ShareVia;

    return-void
.end method

.method public share(Landroid/content/Context;Lcom/zing/zalo/zalosdk/oauth/FeedData;Lcom/zing/zalo/zalosdk/oauth/ZaloPluginCallback;)V
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/zing/zalo/zalosdk/oauth/OpenAPIService;->b(Landroid/content/Context;Lcom/zing/zalo/zalosdk/oauth/FeedData;Lcom/zing/zalo/zalosdk/oauth/ZaloPluginCallback;Ljava/lang/String;Z)V

    return-void
.end method

.method public share(Landroid/content/Context;Lcom/zing/zalo/zalosdk/oauth/FeedData;Lcom/zing/zalo/zalosdk/oauth/ZaloPluginCallback;Z)V
    .locals 6

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/zing/zalo/zalosdk/oauth/OpenAPIService;->b(Landroid/content/Context;Lcom/zing/zalo/zalosdk/oauth/FeedData;Lcom/zing/zalo/zalosdk/oauth/ZaloPluginCallback;Ljava/lang/String;Z)V

    return-void
.end method

.method public shareFeed(Landroid/content/Context;Lcom/zing/zalo/zalosdk/oauth/FeedData;Lcom/zing/zalo/zalosdk/oauth/ZaloPluginCallback;)V
    .locals 6

    const-string v4, "feed"

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/zing/zalo/zalosdk/oauth/OpenAPIService;->b(Landroid/content/Context;Lcom/zing/zalo/zalosdk/oauth/FeedData;Lcom/zing/zalo/zalosdk/oauth/ZaloPluginCallback;Ljava/lang/String;Z)V

    return-void
.end method

.method public shareFeed(Landroid/content/Context;Lcom/zing/zalo/zalosdk/oauth/FeedData;Lcom/zing/zalo/zalosdk/oauth/ZaloPluginCallback;Z)V
    .locals 6

    const-string v4, "feed"

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/zing/zalo/zalosdk/oauth/OpenAPIService;->b(Landroid/content/Context;Lcom/zing/zalo/zalosdk/oauth/FeedData;Lcom/zing/zalo/zalosdk/oauth/ZaloPluginCallback;Ljava/lang/String;Z)V

    return-void
.end method

.method public shareMessage(Landroid/content/Context;Lcom/zing/zalo/zalosdk/oauth/FeedData;Lcom/zing/zalo/zalosdk/oauth/ZaloPluginCallback;)V
    .locals 6

    const-string v4, "message"

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/zing/zalo/zalosdk/oauth/OpenAPIService;->b(Landroid/content/Context;Lcom/zing/zalo/zalosdk/oauth/FeedData;Lcom/zing/zalo/zalosdk/oauth/ZaloPluginCallback;Ljava/lang/String;Z)V

    return-void
.end method

.method public shareMessage(Landroid/content/Context;Lcom/zing/zalo/zalosdk/oauth/FeedData;Lcom/zing/zalo/zalosdk/oauth/ZaloPluginCallback;Z)V
    .locals 6

    const-string v4, "message"

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/zing/zalo/zalosdk/oauth/OpenAPIService;->b(Landroid/content/Context;Lcom/zing/zalo/zalosdk/oauth/FeedData;Lcom/zing/zalo/zalosdk/oauth/ZaloPluginCallback;Ljava/lang/String;Z)V

    return-void
.end method
