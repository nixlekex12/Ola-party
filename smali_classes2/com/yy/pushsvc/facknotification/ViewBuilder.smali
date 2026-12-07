.class public Lcom/yy/pushsvc/facknotification/ViewBuilder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/pushsvc/facknotification/ViewBuilder$MyViewClickListener;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$000(Lcom/yy/pushsvc/facknotification/ViewBuilder;Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/pushsvc/facknotification/ViewBuilder;->reportClick(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method

.method private defaultClick(Landroid/view/View;Lcom/yy/pushsvc/facknotification/NotificationEntity;Lcom/yy/pushsvc/facknotification/NotificationActivity;)V
    .locals 1

    if-eqz p1, :cond_1

    if-eqz p3, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/pushsvc/facknotification/ViewBuilder$1;

    invoke-direct {v0, p0, p2, p3}, Lcom/yy/pushsvc/facknotification/ViewBuilder$1;-><init>(Lcom/yy/pushsvc/facknotification/ViewBuilder;Lcom/yy/pushsvc/facknotification/NotificationEntity;Lcom/yy/pushsvc/facknotification/NotificationActivity;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private reportClick(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 5

    if-eqz p2, :cond_0

    :try_start_0
    const-string v0, "msgId"

    const-wide/16 v1, 0x0

    invoke-virtual {p2, v0, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    const-string v2, "pushId"

    invoke-virtual {p2, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "channelType"

    invoke-virtual {p2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance v3, Lcom/yy/hiidostatis/defs/obj/Property;

    invoke-direct {v3}, Lcom/yy/hiidostatis/defs/obj/Property;-><init>()V

    const-string v4, "msgid"

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Lcom/yy/hiidostatis/defs/obj/Property;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "pushid"

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, Lcom/yy/hiidostatis/defs/obj/Property;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/pushsvc/report/PushReporter;->getInstance()Lcom/yy/pushsvc/report/PushReporter;

    move-result-object v0

    const-string v1, "PushFackNotificationClicked"

    invoke-virtual {v0, p1, v1, p2, v3}, Lcom/yy/pushsvc/report/PushReporter;->reportNotificationEventToHiido(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiidostatis/defs/obj/Property;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "FackViewBuilder,reportClick,erro="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method


# virtual methods
.method public getNotificationView(Lcom/yy/pushsvc/facknotification/NotificationEntity;Landroid/widget/LinearLayout;Lcom/yy/pushsvc/facknotification/NotificationActivity;)Landroid/view/View;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v13, p3

    new-instance v14, Lcom/yy/pushsvc/template/YYPushCustomViewUtil;

    invoke-direct {v14}, Lcom/yy/pushsvc/template/YYPushCustomViewUtil;-><init>()V

    :try_start_0
    new-instance v8, Lorg/json/JSONObject;

    iget-object v3, v0, Lcom/yy/pushsvc/facknotification/NotificationEntity;->payload:Ljava/lang/String;

    invoke-direct {v8, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static/range {p3 .. p3}, Lcom/yy/pushsvc/template/PushNotModleUtil;->getInstance(Landroid/content/Context;)Lcom/yy/pushsvc/template/PushNotModleUtil;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget v5, v0, Lcom/yy/pushsvc/facknotification/NotificationEntity;->pushModel:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ""

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/yy/pushsvc/template/PushNotModleUtil;->getFromData(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v12, 0x0

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/yy/pushsvc/facknotification/NotificationEntity;->title:Ljava/lang/String;

    iget-object v4, v0, Lcom/yy/pushsvc/facknotification/NotificationEntity;->desc:Ljava/lang/String;

    invoke-static/range {p3 .. p3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    const v6, 0x7f0c0ed2

    invoke-virtual {v5, v6, v2, v12}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const v2, 0x7f09107c

    :try_start_1
    invoke-virtual {v15, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    invoke-static {}, Lcom/yy/pushsvc/template/TemplateManager;->getInstance()Lcom/yy/pushsvc/template/TemplateManager;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yy/pushsvc/template/TemplateManager;->getConfig()Lcom/yy/pushsvc/template/TemplateConfig;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yy/pushsvc/template/TemplateConfig;->getLargeIconResourceId()I

    move-result v5

    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    const v2, 0x7f092b4f

    invoke-virtual {v15, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v3, 0x7f0928f4

    invoke-virtual {v15, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v4, Lcom/yy/pushsvc/template/NoficationBar;

    invoke-direct {v4}, Lcom/yy/pushsvc/template/NoficationBar;-><init>()V

    invoke-virtual {v4, v13}, Lcom/yy/pushsvc/template/NoficationBar;->isDarkNotificationBar(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, -0x1

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    invoke-direct {v1, v15, v0, v13}, Lcom/yy/pushsvc/facknotification/ViewBuilder;->defaultClick(Landroid/view/View;Lcom/yy/pushsvc/facknotification/NotificationEntity;Lcom/yy/pushsvc/facknotification/NotificationActivity;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :try_start_2
    iget-object v4, v0, Lcom/yy/pushsvc/facknotification/NotificationEntity;->pushId:Ljava/lang/String;

    iget-wide v5, v0, Lcom/yy/pushsvc/facknotification/NotificationEntity;->msgId:J

    iget-object v7, v0, Lcom/yy/pushsvc/facknotification/NotificationEntity;->channelType:Ljava/lang/String;

    const/4 v10, 0x0

    invoke-static {}, Lcom/yy/pushsvc/template/TemplateManager;->getInstance()Lcom/yy/pushsvc/template/TemplateManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/pushsvc/template/TemplateManager;->getConfig()Lcom/yy/pushsvc/template/TemplateConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/pushsvc/template/TemplateConfig;->getImgFailCallback()Lcom/yy/pushsvc/IImgFailCallback;

    move-result-object v0

    move-object v3, v14

    move-object/from16 v9, p3

    const/4 v15, 0x0

    move-object v12, v0

    invoke-virtual/range {v3 .. v12}, Lcom/yy/pushsvc/template/YYPushCustomViewUtil;->init(Ljava/lang/String;JLjava/lang/String;Lorg/json/JSONObject;Landroid/content/Context;ZLjava/lang/String;Lcom/yy/pushsvc/IImgFailCallback;)V

    new-instance v0, Lcom/yy/pushsvc/facknotification/ViewBuilder$MyViewClickListener;

    invoke-direct {v0, v1, v13}, Lcom/yy/pushsvc/facknotification/ViewBuilder$MyViewClickListener;-><init>(Lcom/yy/pushsvc/facknotification/ViewBuilder;Lcom/yy/pushsvc/facknotification/NotificationActivity;)V

    invoke-virtual {v14, v15, v2, v0}, Lcom/yy/pushsvc/template/YYPushCustomViewUtil;->parsePushCustomContent(ZLandroid/widget/LinearLayout;Lcom/yy/pushsvc/template/OnViewClickListener;)Lcom/yy/pushsvc/template/ViewEntity;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/yy/pushsvc/template/ViewEntity;->mView:Landroid/view/View;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v0, :cond_2

    move-object v15, v0

    goto :goto_0

    :cond_2
    const/4 v15, 0x0

    :goto_0
    if-eqz v15, :cond_3

    :try_start_3
    invoke-virtual {v14}, Lcom/yy/pushsvc/template/YYPushCustomViewUtil;->handlePushImages()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_2

    :catchall_1
    move-exception v0

    const/4 v15, 0x0

    :goto_1
    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "FackViewBuilder,showNotification(),erro="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    :cond_3
    :goto_2
    return-object v15
.end method
