.class public Lcom/snapchat/kit/sdk/creative/api/SnapCreativeKitApi;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final mClientId:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final mContext:Landroid/content/Context;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final mEventFactory:Lcom/snapchat/kit/sdk/creative/b/a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final mEventQueue:Lcom/snapchat/kit/sdk/core/metrics/MetricQueue;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/snapchat/kit/sdk/core/metrics/MetricQueue<",
            "Lcom/snapchat/kit/sdk/core/metrics/model/ServerEvent;",
            ">;"
        }
    .end annotation
.end field

.field private mOpMetricsManager:Lcom/snapchat/kit/sdk/creative/b/c;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private mRedirectUrl:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/snapchat/kit/sdk/creative/b/c;Lcom/snapchat/kit/sdk/core/metrics/MetricQueue;Lcom/snapchat/kit/sdk/creative/b/a;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation runtime Ljavax/inject/Named;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation

        .annotation runtime Ljavax/inject/Named;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/snapchat/kit/sdk/creative/b/c;",
            "Lcom/snapchat/kit/sdk/core/metrics/MetricQueue<",
            "Lcom/snapchat/kit/sdk/core/metrics/model/ServerEvent;",
            ">;",
            "Lcom/snapchat/kit/sdk/creative/b/a;",
            ")V"
        }
    .end annotation

    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/snapchat/kit/sdk/creative/api/SnapCreativeKitApi;->mContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/snapchat/kit/sdk/creative/api/SnapCreativeKitApi;->mClientId:Ljava/lang/String;

    iput-object p3, p0, Lcom/snapchat/kit/sdk/creative/api/SnapCreativeKitApi;->mRedirectUrl:Ljava/lang/String;

    iput-object p4, p0, Lcom/snapchat/kit/sdk/creative/api/SnapCreativeKitApi;->mOpMetricsManager:Lcom/snapchat/kit/sdk/creative/b/c;

    iput-object p5, p0, Lcom/snapchat/kit/sdk/creative/api/SnapCreativeKitApi;->mEventQueue:Lcom/snapchat/kit/sdk/core/metrics/MetricQueue;

    iput-object p6, p0, Lcom/snapchat/kit/sdk/creative/api/SnapCreativeKitApi;->mEventFactory:Lcom/snapchat/kit/sdk/creative/b/a;

    return-void
.end method


# virtual methods
.method public send(Lcom/snapchat/kit/sdk/creative/models/SnapContent;)V
    .locals 1
    .param p1    # Lcom/snapchat/kit/sdk/creative/models/SnapContent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/snapchat/kit/sdk/creative/api/SnapCreativeKitApi;->sendWithCompletionHandler(Lcom/snapchat/kit/sdk/creative/models/SnapContent;Lcom/snapchat/kit/sdk/creative/api/SnapCreativeKitCompletionCallback;)V

    return-void
.end method

.method public sendWithCompletionHandler(Lcom/snapchat/kit/sdk/creative/models/SnapContent;Lcom/snapchat/kit/sdk/creative/api/SnapCreativeKitCompletionCallback;)V
    .locals 10
    .param p1    # Lcom/snapchat/kit/sdk/creative/models/SnapContent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/snapchat/kit/sdk/creative/api/SnapCreativeKitCompletionCallback;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v2, Lcom/snapchat/kit/sdk/creative/a/a;

    iget-object v3, p0, Lcom/snapchat/kit/sdk/creative/api/SnapCreativeKitApi;->mClientId:Ljava/lang/String;

    invoke-direct {v2, v3, p1}, Lcom/snapchat/kit/sdk/creative/a/a;-><init>(Ljava/lang/String;Lcom/snapchat/kit/sdk/creative/models/SnapContent;)V

    iget-object p1, p0, Lcom/snapchat/kit/sdk/creative/api/SnapCreativeKitApi;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    const-string v3, "com.snapchat.android"

    invoke-static {p1, v3}, Lcom/snapchat/kit/sdk/util/SnapUtils;->isSnapchatInstalled(Landroid/content/pm/PackageManager;Ljava/lang/String;)Z

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    const-wide/16 v7, 0x1

    if-nez v4, :cond_1

    new-array p1, v6, [Ljava/lang/Object;

    aput-object v3, p1, v5

    const-string v0, "https://play.google.com/store/apps/details?id=%s"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 p1, 0x10000000

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    iget-object p1, p0, Lcom/snapchat/kit/sdk/creative/api/SnapCreativeKitApi;->mContext:Landroid/content/Context;

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    iget-object p1, p0, Lcom/snapchat/kit/sdk/creative/api/SnapCreativeKitApi;->mOpMetricsManager:Lcom/snapchat/kit/sdk/creative/b/c;

    const-string v0, "sendToPlayStore"

    invoke-virtual {p1, v0, v7, v8}, Lcom/snapchat/kit/sdk/creative/b/c;->a(Ljava/lang/String;J)V

    if-eqz p2, :cond_0

    sget-object p1, Lcom/snapchat/kit/sdk/creative/api/SnapCreativeKitSendError;->SNAPCHAT_NOT_INSTALLED:Lcom/snapchat/kit/sdk/creative/api/SnapCreativeKitSendError;

    invoke-interface {p2, p1}, Lcom/snapchat/kit/sdk/creative/api/SnapCreativeKitCompletionCallback;->onSendFailed(Lcom/snapchat/kit/sdk/creative/api/SnapCreativeKitSendError;)V

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, Lcom/snapchat/kit/sdk/creative/api/SnapCreativeKitApi;->mOpMetricsManager:Lcom/snapchat/kit/sdk/creative/b/c;

    const-string v9, "sendIntentToApp"

    invoke-virtual {v4, v9, v7, v8}, Lcom/snapchat/kit/sdk/creative/b/c;->a(Ljava/lang/String;J)V

    iget-object v4, p0, Lcom/snapchat/kit/sdk/creative/api/SnapCreativeKitApi;->mContext:Landroid/content/Context;

    invoke-virtual {v2, v4}, Lcom/snapchat/kit/sdk/creative/a/a;->a(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v3, p0, Lcom/snapchat/kit/sdk/creative/api/SnapCreativeKitApi;->mClientId:Ljava/lang/String;

    const-string v4, "CLIENT_ID"

    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "KIT_VERSION"

    const-string v4, "1.6.1"

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v3, 0x28

    const-string v4, "KIT_VERSION_CODE"

    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v3, "deep_link_intent"

    invoke-virtual {v2, v3, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v3, p0, Lcom/snapchat/kit/sdk/creative/api/SnapCreativeKitApi;->mRedirectUrl:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, p0, Lcom/snapchat/kit/sdk/creative/api/SnapCreativeKitApi;->mRedirectUrl:Ljava/lang/String;

    const-string v4, "KIT_REDIRECT_URL"

    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_2
    iget-object v3, p0, Lcom/snapchat/kit/sdk/creative/api/SnapCreativeKitApi;->mContext:Landroid/content/Context;

    const/16 v4, 0x11

    new-instance v6, Landroid/content/Intent;

    invoke-direct {v6}, Landroid/content/Intent;-><init>()V

    const/high16 v9, 0x40000000    # 2.0f

    invoke-static {v3, v4, v6, v9}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v3

    const-string v4, "RESULT_INTENT"

    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/high16 v3, 0x14000000

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {v2, p1}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/snapchat/kit/sdk/creative/api/SnapCreativeKitApi;->mEventQueue:Lcom/snapchat/kit/sdk/core/metrics/MetricQueue;

    iget-object v3, p0, Lcom/snapchat/kit/sdk/creative/api/SnapCreativeKitApi;->mEventFactory:Lcom/snapchat/kit/sdk/creative/b/a;

    invoke-virtual {v3}, Lcom/snapchat/kit/sdk/creative/b/a;->a()Lcom/snapchat/kit/sdk/core/metrics/model/ServerEvent;

    move-result-object v3

    invoke-interface {p1, v3}, Lcom/snapchat/kit/sdk/core/metrics/MetricQueue;->push(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/snapchat/kit/sdk/creative/api/SnapCreativeKitApi;->mContext:Landroid/content/Context;

    invoke-virtual {p1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    iget-object p1, p0, Lcom/snapchat/kit/sdk/creative/api/SnapCreativeKitApi;->mOpMetricsManager:Lcom/snapchat/kit/sdk/creative/b/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    const-string v0, "sendLatency"

    invoke-virtual {p1, v0, v2, v3}, Lcom/snapchat/kit/sdk/creative/b/c;->b(Ljava/lang/String;J)V

    if-eqz p2, :cond_4

    invoke-interface {p2}, Lcom/snapchat/kit/sdk/creative/api/SnapCreativeKitCompletionCallback;->onSendSuccess()V

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/snapchat/kit/sdk/creative/api/SnapCreativeKitApi;->mOpMetricsManager:Lcom/snapchat/kit/sdk/creative/b/c;

    const-string v0, "cannotShareContent"

    invoke-virtual {p1, v0, v7, v8}, Lcom/snapchat/kit/sdk/creative/b/c;->a(Ljava/lang/String;J)V

    iget-object p1, p0, Lcom/snapchat/kit/sdk/creative/api/SnapCreativeKitApi;->mContext:Landroid/content/Context;

    const v0, 0x7f11111d

    invoke-static {p1, v0, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    if-eqz p2, :cond_4

    sget-object p1, Lcom/snapchat/kit/sdk/creative/api/SnapCreativeKitSendError;->SNAPCHAT_CANNOT_SHARE_CONTENT:Lcom/snapchat/kit/sdk/creative/api/SnapCreativeKitSendError;

    invoke-interface {p2, p1}, Lcom/snapchat/kit/sdk/creative/api/SnapCreativeKitCompletionCallback;->onSendFailed(Lcom/snapchat/kit/sdk/creative/api/SnapCreativeKitSendError;)V

    :cond_4
    :goto_0
    return-void
.end method
