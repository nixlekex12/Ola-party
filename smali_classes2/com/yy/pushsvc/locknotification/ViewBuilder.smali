.class public Lcom/yy/pushsvc/locknotification/ViewBuilder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/pushsvc/locknotification/ViewBuilder$MyViewClickListener;
    }
.end annotation


# instance fields
.field private fackClickManager:Lcom/yy/pushsvc/locknotification/FackClickManager;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/pushsvc/locknotification/FackClickManager;

    invoke-direct {v0}, Lcom/yy/pushsvc/locknotification/FackClickManager;-><init>()V

    iput-object v0, p0, Lcom/yy/pushsvc/locknotification/ViewBuilder;->fackClickManager:Lcom/yy/pushsvc/locknotification/FackClickManager;

    return-void
.end method

.method static synthetic access$000(Lcom/yy/pushsvc/locknotification/ViewBuilder;)Lcom/yy/pushsvc/locknotification/FackClickManager;
    .locals 0

    iget-object p0, p0, Lcom/yy/pushsvc/locknotification/ViewBuilder;->fackClickManager:Lcom/yy/pushsvc/locknotification/FackClickManager;

    return-object p0
.end method

.method private getPageView(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;Lcom/yy/pushsvc/locknotification/LockInfo;Ljava/lang/String;)Landroid/view/View;
    .locals 2

    const v0, 0x7f0c0501

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f091461

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-virtual {v1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const p2, 0x7f09283c

    invoke-virtual {v0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    const v1, 0x7f092725

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, p5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p2, 0x7f09275f

    invoke-virtual {v0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    new-instance p2, Lcom/yy/pushsvc/locknotification/ViewBuilder$1;

    invoke-direct {p2, p0, p4, p1}, Lcom/yy/pushsvc/locknotification/ViewBuilder$1;-><init>(Lcom/yy/pushsvc/locknotification/ViewBuilder;Lcom/yy/pushsvc/locknotification/LockInfo;Landroid/app/Activity;)V

    invoke-virtual {v0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v0
.end method


# virtual methods
.method public getNotificationView(Landroid/app/Activity;Ljava/util/ArrayList;Z)Ljava/util/List;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/ArrayList<",
            "Lcom/yy/pushsvc/locknotification/LockInfo;",
            ">;Z)",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p1

    const-string v11, ""

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    move-result v13

    if-lez v13, :cond_5

    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x3

    if-lt v1, v2, :cond_0

    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x6

    if-ge v1, v2, :cond_0

    const/4 v1, 0x2

    const/4 v14, 0x2

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    const/4 v14, 0x1

    :goto_0
    const/4 v15, 0x0

    const/4 v10, 0x0

    :goto_1
    if-ge v10, v14, :cond_5

    const/4 v9, 0x0

    :goto_2
    if-ge v9, v13, :cond_4

    new-instance v8, Lcom/yy/pushsvc/template/YYPushCustomViewUtil;

    invoke-direct {v8}, Lcom/yy/pushsvc/template/YYPushCustomViewUtil;-><init>()V

    move-object/from16 v7, p2

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/yy/pushsvc/locknotification/LockInfo;

    new-instance v5, Lcom/yy/pushsvc/locknotification/ClipLinearview;

    invoke-direct {v5, v0}, Lcom/yy/pushsvc/locknotification/ClipLinearview;-><init>(Landroid/content/Context;)V

    if-eqz p3, :cond_1

    const/high16 v1, -0x1000000

    goto :goto_3

    :cond_1
    const/4 v1, -0x1

    :goto_3
    invoke-virtual {v5, v1}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v3, Lorg/json/JSONObject;

    iget-object v1, v6, Lcom/yy/pushsvc/locknotification/LockInfo;->payload:Ljava/lang/String;

    invoke-direct {v3, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "title"

    const-string v2, "Hi ~"

    invoke-virtual {v3, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const-string v1, "desc"

    const-string v2, "You got one message"

    invoke-virtual {v3, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const-string v1, "yycustompushlargetype"

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-static/range {p1 .. p1}, Lcom/yy/pushsvc/template/PushNotModleUtil;->getInstance(Landroid/content/Context;)Lcom/yy/pushsvc/template/PushNotModleUtil;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/yy/pushsvc/template/PushNotModleUtil;->getFromData(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    invoke-static/range {v18 .. v18}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move-object v4, v3

    iget-wide v2, v6, Lcom/yy/pushsvc/locknotification/LockInfo;->pushId:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v19, v4

    iget-wide v3, v6, Lcom/yy/pushsvc/locknotification/LockInfo;->msgId:J

    iget-object v1, v6, Lcom/yy/pushsvc/locknotification/LockInfo;->channelType:Ljava/lang/String;

    const/16 v20, 0x1

    invoke-static {}, Lcom/yy/pushsvc/template/TemplateManager;->getInstance()Lcom/yy/pushsvc/template/TemplateManager;

    move-result-object v21

    invoke-virtual/range {v21 .. v21}, Lcom/yy/pushsvc/template/TemplateManager;->getConfig()Lcom/yy/pushsvc/template/TemplateConfig;

    move-result-object v21

    invoke-virtual/range {v21 .. v21}, Lcom/yy/pushsvc/template/TemplateConfig;->getImgFailCallback()Lcom/yy/pushsvc/IImgFailCallback;

    move-result-object v21

    move-object/from16 v22, v1

    move-object v1, v8

    move-object/from16 v23, v5

    move-object/from16 v5, v22

    move-object/from16 v22, v6

    move-object/from16 v6, v19

    move-object/from16 v7, p1

    move-object/from16 v19, v11

    move-object v11, v8

    move/from16 v8, v20

    move/from16 v20, v9

    move-object/from16 v9, v18

    move/from16 v18, v10

    move-object/from16 v10, v21

    invoke-virtual/range {v1 .. v10}, Lcom/yy/pushsvc/template/YYPushCustomViewUtil;->init(Ljava/lang/String;JLjava/lang/String;Lorg/json/JSONObject;Landroid/content/Context;ZLjava/lang/String;Lcom/yy/pushsvc/IImgFailCallback;)V

    new-instance v1, Lcom/yy/pushsvc/locknotification/ViewBuilder$MyViewClickListener;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object/from16 v7, p0

    :try_start_1
    invoke-direct {v1, v7, v0}, Lcom/yy/pushsvc/locknotification/ViewBuilder$MyViewClickListener;-><init>(Lcom/yy/pushsvc/locknotification/ViewBuilder;Landroid/app/Activity;)V

    move-object/from16 v3, v23

    invoke-virtual {v11, v15, v3, v1}, Lcom/yy/pushsvc/template/YYPushCustomViewUtil;->parsePushCustomContent(ZLandroid/widget/LinearLayout;Lcom/yy/pushsvc/template/OnViewClickListener;)Lcom/yy/pushsvc/template/ViewEntity;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/yy/pushsvc/template/ViewEntity;->mView:Landroid/view/View;

    if-eqz v1, :cond_3

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, v16

    move-object/from16 v5, v22

    move-object/from16 v6, v17

    invoke-direct/range {v1 .. v6}, Lcom/yy/pushsvc/locknotification/ViewBuilder;->getPageView(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;Lcom/yy/pushsvc/locknotification/LockInfo;Ljava/lang/String;)Landroid/view/View;

    move-result-object v1

    invoke-interface {v12, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_2
    move-object/from16 v7, p0

    move/from16 v20, v9

    move/from16 v18, v10

    move-object/from16 v19, v11

    move-object v11, v8

    :cond_3
    :goto_4
    invoke-virtual {v11}, Lcom/yy/pushsvc/template/YYPushCustomViewUtil;->handlePushImages()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/lit8 v9, v20, 0x1

    move/from16 v10, v18

    move-object/from16 v11, v19

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    goto :goto_5

    :cond_4
    move-object/from16 v7, p0

    move/from16 v18, v10

    move-object/from16 v19, v11

    add-int/lit8 v10, v18, 0x1

    goto/16 :goto_1

    :cond_5
    move-object/from16 v7, p0

    goto :goto_6

    :catchall_1
    move-exception v0

    move-object/from16 v7, p0

    :goto_5
    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "LockViewBuilder,showNotification(),erro="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    :goto_6
    return-object v12
.end method
