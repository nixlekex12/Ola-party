.class public Lcom/yy/report/controller/ReportController;
.super Lcom/yy/framework/core/l;
.source "SourceFile"

# interfaces
.implements Lcom/yy/report/uicallback/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/report/controller/ReportController$ReportType;
    }
.end annotation


# instance fields
.field private a:I

.field private b:I

.field private c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private d:I

.field private f:Lcom/yy/report/ui/dialog/m;

.field private g:Lcom/yy/report/ui/dialog/u;

.field private h:I

.field private i:Lcom/yy/hiyo/report/base/ReportOpenEvent;

.field private j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/framework/core/l;-><init>(Lcom/yy/framework/core/m;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/report/controller/ReportController;->c:Ljava/util/List;

    const/4 p1, -0x1

    iput p1, p0, Lcom/yy/report/controller/ReportController;->d:I

    iput p1, p0, Lcom/yy/report/controller/ReportController;->h:I

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/report/controller/ReportController;->j:Ljava/lang/String;

    sget p1, Lcom/yy/hiyo/report/base/h;->c:I

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/b;->registerMessage(I)V

    return-void
.end method

.method static synthetic AO(Lcom/yy/report/controller/ReportController;)Lcom/yy/framework/core/ui/dialog/frame/h;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    return-object p0
.end method

.method static synthetic BO(Lcom/yy/report/controller/ReportController;Landroid/os/Messenger;Lcom/yy/report/msg/ReportTextImageParam;ZLcom/yy/hiyo/report/base/j;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/report/controller/ReportController;->RO(Landroid/os/Messenger;Lcom/yy/report/msg/ReportTextImageParam;ZLcom/yy/hiyo/report/base/j;)V

    return-void
.end method

.method static synthetic CO(Lcom/yy/report/controller/ReportController;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/report/controller/ReportController;->c:Ljava/util/List;

    return-object p0
.end method

.method static synthetic DO(Lcom/yy/report/controller/ReportController;)I
    .locals 0

    iget p0, p0, Lcom/yy/report/controller/ReportController;->a:I

    return p0
.end method

.method static synthetic EO(Lcom/yy/report/controller/ReportController;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/report/controller/ReportController;->WO()V

    return-void
.end method

.method static synthetic FO(Lcom/yy/report/controller/ReportController;)Lcom/yy/hiyo/report/base/ReportOpenEvent;
    .locals 0

    iget-object p0, p0, Lcom/yy/report/controller/ReportController;->i:Lcom/yy/hiyo/report/base/ReportOpenEvent;

    return-object p0
.end method

.method static synthetic GO(Lcom/yy/report/controller/ReportController;)I
    .locals 0

    iget p0, p0, Lcom/yy/report/controller/ReportController;->h:I

    return p0
.end method

.method static synthetic HO(Lcom/yy/report/controller/ReportController;Lcom/yy/hiyo/report/base/j;Lcom/yy/report/msg/ReportTextImageParam;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/report/controller/ReportController;->XO(Lcom/yy/hiyo/report/base/j;Lcom/yy/report/msg/ReportTextImageParam;I)V

    return-void
.end method

.method static synthetic IO(Lcom/yy/report/controller/ReportController;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic JO(Lcom/yy/report/controller/ReportController;)Lcom/yy/framework/core/ui/dialog/frame/h;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    return-object p0
.end method

.method private KO()V
    .locals 2

    iget-object v0, p0, Lcom/yy/report/controller/ReportController;->i:Lcom/yy/hiyo/report/base/ReportOpenEvent;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lcom/yy/hiyo/report/base/ReportOpenEvent;->deleteCaptureImgAfterReport:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/yy/hiyo/report/base/ReportOpenEvent;->captureImgPath:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/yy/report/controller/ReportController;->i:Lcom/yy/hiyo/report/base/ReportOpenEvent;

    iget-object v1, v1, Lcom/yy/hiyo/report/base/ReportOpenEvent;->captureImgPath:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/base/utils/w1;->C(Ljava/io/File;)B

    :cond_0
    return-void
.end method

.method private LO(Landroid/net/Uri;)Ljava/lang/String;
    .locals 7

    if-nez p1, :cond_0

    const-string p1, ""

    return-object p1

    :cond_0
    const-string v0, "_data"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getCurrentWindow()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, p1

    move-object v3, v0

    invoke-virtual/range {v1 .. v6}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    return-object v0
.end method

.method private MO(ILandroid/os/Bundle;Landroid/os/Messenger;)V
    .locals 1

    new-instance v0, Lcom/yy/report/controller/ReportController$a;

    invoke-direct {v0, p0, p2, p1, p3}, Lcom/yy/report/controller/ReportController$a;-><init>(Lcom/yy/report/controller/ReportController;Landroid/os/Bundle;ILandroid/os/Messenger;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic NO(Lcom/yy/appbase/data/relation/BlacklistInfo;)Lkotlin/Unit;
    .locals 2

    iget-object p1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    const v0, 0x7f111e22

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method private synthetic OO(Ljava/lang/Long;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    iget-object p1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    const p2, 0x7f1104a1

    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method private synthetic PO(ILjava/util/ArrayList;)V
    .locals 13

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "ReportController"

    const-string v3, "sendReportReq"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-boolean v1, Lcom/yy/base/g;->f:Z

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    new-array v1, v3, [Ljava/lang/Object;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_0
    const-string v4, ""

    :goto_0
    aput-object v4, v1, v0

    const-string v0, "sendReportReq:%s"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-lez v5, :cond_5

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v5

    sub-int/2addr v5, v3

    :goto_1
    if-ltz v5, :cond_5

    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/yy/appbase/data/ImMessageDBBean;

    new-instance v7, Lcom/yy/hiyo/report/base/i;

    invoke-direct {v7}, Lcom/yy/hiyo/report/base/i;-><init>()V

    invoke-virtual {v6}, Lcom/yy/appbase/data/ImMessageDBBean;->getUuid()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/yy/hiyo/report/base/i;->b(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/yy/appbase/data/ImMessageDBBean;->getContent()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/yy/hiyo/report/base/i;->a(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/yy/appbase/data/ImMessageDBBean;->getSendTime()J

    move-result-wide v8

    const-wide/16 v10, 0x3e8

    div-long/2addr v8, v10

    invoke-virtual {v7, v8, v9}, Lcom/yy/hiyo/report/base/i;->c(J)V

    invoke-virtual {v6}, Lcom/yy/appbase/data/ImMessageDBBean;->getUid()J

    move-result-wide v8

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v10

    cmp-long v12, v8, v10

    if-eqz v12, :cond_4

    invoke-virtual {v6}, Lcom/yy/appbase/data/ImMessageDBBean;->getContentType()I

    move-result v8

    const/4 v9, 0x2

    if-ne v8, v9, :cond_2

    invoke-static {v7}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-virtual {v6}, Lcom/yy/appbase/data/ImMessageDBBean;->getMsgType()I

    move-result v8

    const/16 v9, 0x29

    invoke-static {v7}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    if-ne v8, v9, :cond_3

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    invoke-virtual {v6}, Lcom/yy/appbase/data/ImMessageDBBean;->getUuid()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v5, v5, -0x1

    goto :goto_1

    :cond_5
    new-instance p2, Lcom/yy/report/msg/ReportTextImageParam;

    invoke-direct {p2}, Lcom/yy/report/msg/ReportTextImageParam;-><init>()V

    iget-object v5, p0, Lcom/yy/report/controller/ReportController;->i:Lcom/yy/hiyo/report/base/ReportOpenEvent;

    iget-object v5, v5, Lcom/yy/hiyo/report/base/ReportOpenEvent;->targetUserInfo:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-wide v5, v5, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    iput-wide v5, p2, Lcom/yy/report/msg/ReportTextImageParam;->targetUid:J

    iput-object v4, p2, Lcom/yy/report/msg/ReportTextImageParam;->imgList:Ljava/util/List;

    iput-object v0, p2, Lcom/yy/report/msg/ReportTextImageParam;->textList:Ljava/util/List;

    iput-object v2, p2, Lcom/yy/report/msg/ReportTextImageParam;->audioList:Ljava/util/List;

    iput v3, p2, Lcom/yy/report/msg/ReportTextImageParam;->pageSource:I

    iput-object v1, p2, Lcom/yy/report/msg/ReportTextImageParam;->uuids:Ljava/util/List;

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/report/controller/ReportController;->SO(ILcom/yy/report/msg/ReportTextImageParam;Landroid/os/Messenger;)V

    return-void
.end method

.method private QO(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "ReportController"

    const-string v2, "onGetPhotoPath %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/report/controller/ReportController;->f:Lcom/yy/report/ui/dialog/m;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/yy/report/controller/ReportController;->d:I

    invoke-virtual {v0, v1, p1}, Lcom/yy/report/ui/dialog/m;->h(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method private RO(Landroid/os/Messenger;Lcom/yy/report/msg/ReportTextImageParam;ZLcom/yy/hiyo/report/base/j;)V
    .locals 9

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "sendAvatarAndAlbumReport replyReport:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ReportController"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/report/controller/ReportController$g;

    move-object v3, v0

    move-object v4, p0

    move-object v5, p1

    move v6, p3

    move-object v7, p4

    move-object v8, p2

    invoke-direct/range {v3 .. v8}, Lcom/yy/report/controller/ReportController$g;-><init>(Lcom/yy/report/controller/ReportController;Landroid/os/Messenger;ZLcom/yy/hiyo/report/base/j;Lcom/yy/report/msg/ReportTextImageParam;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method private SO(ILcom/yy/report/msg/ReportTextImageParam;Landroid/os/Messenger;)V
    .locals 16

    move-object/from16 v0, p2

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    aput-object v0, v1, v2

    const-string v2, "ReportController"

    const-string v3, "reportTextImage type %s, param %s"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-class v1, Lcom/yy/appbase/kvomodule/module/c;

    invoke-static {v1}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/kvomodule/module/c;

    iget-wide v2, v0, Lcom/yy/report/msg/ReportTextImageParam;->targetUid:J

    const/4 v4, 0x0

    invoke-interface {v1, v2, v3, v4}, Lcom/yy/appbase/kvomodule/module/c;->p(JLcom/yy/appbase/service/callback/a0;)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v1

    const-class v2, Lcom/yy/appbase/service/g0;

    invoke-static {v2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/service/g0;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    invoke-interface {v2, v3, v4}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v2

    move/from16 v3, p1

    iput v3, v0, Lcom/yy/report/msg/ReportTextImageParam;->type:I

    iget-wide v4, v0, Lcom/yy/report/msg/ReportTextImageParam;->targetUid:J

    iget-object v6, v1, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    iget-object v7, v1, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    iget-object v8, v2, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    iget-object v9, v0, Lcom/yy/report/msg/ReportTextImageParam;->imgList:Ljava/util/List;

    iget-object v10, v0, Lcom/yy/report/msg/ReportTextImageParam;->textList:Ljava/util/List;

    iget-object v11, v0, Lcom/yy/report/msg/ReportTextImageParam;->audioList:Ljava/util/List;

    sget-object v1, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v1}, Lcom/yy/base/utils/network/g;->w(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v12

    invoke-static {}, Lcom/yy/base/utils/network/g;->u()Ljava/lang/String;

    move-result-object v13

    iget-object v14, v0, Lcom/yy/report/msg/ReportTextImageParam;->uuids:Ljava/util/List;

    new-instance v15, Lcom/yy/report/controller/ReportController$d;

    move-object/from16 v1, p0

    move-object/from16 v2, p3

    invoke-direct {v15, v1, v2, v0}, Lcom/yy/report/controller/ReportController$d;-><init>(Lcom/yy/report/controller/ReportController;Landroid/os/Messenger;Lcom/yy/report/msg/ReportTextImageParam;)V

    invoke-static/range {v3 .. v15}, Lcom/yy/report/request/a;->a(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/yy/report/request/a$b;)V

    return-void
.end method

.method private TO(J)V
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-gtz v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/relation/base/a;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/relation/base/a;

    new-instance v1, Lcom/yy/report/controller/f;

    invoke-direct {v1, p0}, Lcom/yy/report/controller/f;-><init>(Lcom/yy/report/controller/ReportController;)V

    new-instance v2, Lcom/yy/report/controller/g;

    invoke-direct {v2, p0}, Lcom/yy/report/controller/g;-><init>(Lcom/yy/report/controller/ReportController;)V

    invoke-interface {v0, p1, p2, v1, v2}, Lcom/yy/hiyo/relation/base/a;->l3(JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method private UO(ILcom/yy/report/msg/ReportTextImageParam;Landroid/os/Messenger;)V
    .locals 5

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ReportController"

    const-string v2, "sendAvatarAndAlbumReport"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lnet/ihago/inform/srv/mgr/ReportReq$Builder;

    invoke-direct {v0}, Lnet/ihago/inform/srv/mgr/ReportReq$Builder;-><init>()V

    iget-wide v1, p2, Lcom/yy/report/msg/ReportTextImageParam;->targetUid:J

    iput-wide v1, v0, Lnet/ihago/inform/srv/mgr/ReportReq$Builder;->t_uid:J

    iput p1, v0, Lnet/ihago/inform/srv/mgr/ReportReq$Builder;->report_type:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-wide/16 v3, 0x3e8

    div-long/2addr v1, v3

    iput-wide v1, v0, Lnet/ihago/inform/srv/mgr/ReportReq$Builder;->report_t:J

    iput p1, p2, Lcom/yy/report/msg/ReportTextImageParam;->type:I

    invoke-static {}, Lcom/yy/appbase/http/CommonHttpHeader;->getAuthToken()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/ihago/inform/srv/mgr/ReportReq$Builder;->token(Ljava/lang/String;)Lnet/ihago/inform/srv/mgr/ReportReq$Builder;

    invoke-static {v0}, Lcom/yy/hiyo/report/base/l;->b(Lnet/ihago/inform/srv/mgr/ReportReq$Builder;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class v1, Lcom/yy/hiyo/report/base/d;

    invoke-interface {p1, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/report/base/d;

    new-instance v1, Lcom/yy/report/controller/ReportController$f;

    invoke-direct {v1, p0, p3, p2}, Lcom/yy/report/controller/ReportController$f;-><init>(Lcom/yy/report/controller/ReportController;Landroid/os/Messenger;Lcom/yy/report/msg/ReportTextImageParam;)V

    invoke-interface {p1, v0, v1}, Lcom/yy/hiyo/report/base/d;->U6(Lnet/ihago/inform/srv/mgr/ReportReq$Builder;Lcom/yy/hiyo/report/base/b;)V

    return-void
.end method

.method private VO(I)V
    .locals 7

    iget-object v0, p0, Lcom/yy/report/controller/ReportController;->i:Lcom/yy/hiyo/report/base/ReportOpenEvent;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/yy/hiyo/report/base/ReportOpenEvent;->targetUserInfo:Lcom/yy/appbase/kvo/UserInfoKS;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/im/r;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/yy/hiyo/im/r;

    const/16 v2, 0x1d

    iget-object v0, p0, Lcom/yy/report/controller/ReportController;->i:Lcom/yy/hiyo/report/base/ReportOpenEvent;

    iget-object v0, v0, Lcom/yy/hiyo/report/base/ReportOpenEvent;->targetUserInfo:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-wide v3, v0, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    const/4 v5, 0x1

    new-instance v6, Lcom/yy/report/controller/h;

    invoke-direct {v6, p0, p1}, Lcom/yy/report/controller/h;-><init>(Lcom/yy/report/controller/ReportController;I)V

    invoke-interface/range {v1 .. v6}, Lcom/yy/hiyo/im/r;->xn(IJILcom/yy/appbase/data/j$l;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private WO()V
    .locals 1

    new-instance v0, Lcom/yy/report/controller/ReportController$c;

    invoke-direct {v0, p0}, Lcom/yy/report/controller/ReportController$c;-><init>(Lcom/yy/report/controller/ReportController;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method private XO(Lcom/yy/hiyo/report/base/j;Lcom/yy/report/msg/ReportTextImageParam;I)V
    .locals 9

    if-eqz p2, :cond_0

    iget-wide v0, p2, Lcom/yy/report/msg/ReportTextImageParam;->targetUid:J

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/report/controller/ReportController;->i:Lcom/yy/hiyo/report/base/ReportOpenEvent;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/yy/hiyo/report/base/ReportOpenEvent;->targetUserInfo:Lcom/yy/appbase/kvo/UserInfoKS;

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x0

    :goto_0
    move-wide v4, v0

    new-instance v0, Lcom/yy/report/ui/dialog/z$a;

    iget-object v3, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    const/4 v7, 0x2

    new-instance v8, Lcom/yy/report/controller/ReportController$e;

    invoke-direct {v8, p0, v4, v5}, Lcom/yy/report/controller/ReportController$e;-><init>(Lcom/yy/report/controller/ReportController;J)V

    move-object v2, v0

    move-object v6, p1

    invoke-direct/range {v2 .. v8}, Lcom/yy/report/ui/dialog/z$a;-><init>(Landroid/content/Context;JLcom/yy/hiyo/report/base/j;ILcom/yy/report/ui/callback/b;)V

    invoke-virtual {v0}, Lcom/yy/report/ui/dialog/z$a;->p()Lcom/yy/report/ui/dialog/z;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {v0, p1}, Lcom/yy/framework/core/ui/dialog/frame/h;->y(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "20028823"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    if-eqz p2, :cond_2

    iget p2, p2, Lcom/yy/report/msg/ReportTextImageParam;->type:I

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_2
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    :goto_1
    const-string p3, "report_type"

    invoke-virtual {p1, p3, p2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p2, "function_id"

    const-string p3, "reported_success"

    invoke-virtual {p1, p2, p3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method private YO(Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, Lcom/yy/base/utils/s;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const/4 v2, 0x2

    aput-object v0, v1, v2

    const-string v0, "report_img/%d/%d/%s"

    invoke-static {v0, v1}, Lcom/yy/base/utils/p1;->p(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const-class v2, Lcom/yy/appbase/service/y;

    invoke-interface {v1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/y;

    new-instance v2, Lcom/yy/report/controller/ReportController$b;

    invoke-direct {v2, p0}, Lcom/yy/report/controller/ReportController$b;-><init>(Lcom/yy/report/controller/ReportController;)V

    invoke-interface {v1, v0, p1, v2}, Lcom/yy/appbase/service/y;->bf(Ljava/lang/String;Ljava/lang/String;Lcom/yy/appbase/service/oos/b;)V

    return-void
.end method

.method public static synthetic tO(Lcom/yy/report/controller/ReportController;ILjava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/report/controller/ReportController;->PO(ILjava/util/ArrayList;)V

    return-void
.end method

.method public static synthetic uO(Lcom/yy/report/controller/ReportController;Lcom/yy/appbase/data/relation/BlacklistInfo;)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/report/controller/ReportController;->NO(Lcom/yy/appbase/data/relation/BlacklistInfo;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic vO(Lcom/yy/report/controller/ReportController;Ljava/lang/Long;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/report/controller/ReportController;->OO(Ljava/lang/Long;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static synthetic wO(Lcom/yy/report/controller/ReportController;ILcom/yy/report/msg/ReportTextImageParam;Landroid/os/Messenger;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/report/controller/ReportController;->SO(ILcom/yy/report/msg/ReportTextImageParam;Landroid/os/Messenger;)V

    return-void
.end method

.method static synthetic xO(Lcom/yy/report/controller/ReportController;)I
    .locals 0

    iget p0, p0, Lcom/yy/report/controller/ReportController;->b:I

    return p0
.end method

.method static synthetic yO(Lcom/yy/report/controller/ReportController;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/report/controller/ReportController;->TO(J)V

    return-void
.end method

.method static synthetic zO(Lcom/yy/report/controller/ReportController;)I
    .locals 2

    iget v0, p0, Lcom/yy/report/controller/ReportController;->b:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/yy/report/controller/ReportController;->b:I

    return v0
.end method


# virtual methods
.method public Tz(I)V
    .locals 6

    iput p1, p0, Lcom/yy/report/controller/ReportController;->h:I

    iget-object v0, p0, Lcom/yy/report/controller/ReportController;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/report/controller/ReportController;->i:Lcom/yy/hiyo/report/base/ReportOpenEvent;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/yy/hiyo/report/base/ReportOpenEvent;->targetUserInfo:Lcom/yy/appbase/kvo/UserInfoKS;

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    const/4 v0, 0x5

    const/4 v1, 0x0

    if-ne p1, v0, :cond_1

    invoke-direct {p0, p1}, Lcom/yy/report/controller/ReportController;->VO(I)V

    const-string p1, "chatting"

    :goto_0
    iput-object p1, p0, Lcom/yy/report/controller/ReportController;->j:Ljava/lang/String;

    goto :goto_2

    :cond_1
    const/4 v0, 0x1

    const/4 v2, 0x6

    if-eq p1, v2, :cond_4

    const/4 v3, 0x3

    if-eq p1, v3, :cond_4

    const v3, 0xea62

    if-ne p1, v3, :cond_2

    goto :goto_1

    :cond_2
    const/16 v2, 0x53

    if-eq p1, v2, :cond_3

    const/16 v2, 0x54

    if-ne p1, v2, :cond_6

    :cond_3
    new-instance v2, Lcom/yy/report/msg/ReportTextImageParam;

    invoke-direct {v2}, Lcom/yy/report/msg/ReportTextImageParam;-><init>()V

    iget-object v3, p0, Lcom/yy/report/controller/ReportController;->i:Lcom/yy/hiyo/report/base/ReportOpenEvent;

    iget-object v3, v3, Lcom/yy/hiyo/report/base/ReportOpenEvent;->targetUserInfo:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-wide v3, v3, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    iput-wide v3, v2, Lcom/yy/report/msg/ReportTextImageParam;->targetUid:J

    iput v0, v2, Lcom/yy/report/msg/ReportTextImageParam;->pageSource:I

    invoke-direct {p0, p1, v2, v1}, Lcom/yy/report/controller/ReportController;->UO(ILcom/yy/report/msg/ReportTextImageParam;Landroid/os/Messenger;)V

    const-string p1, "album"

    goto :goto_0

    :cond_4
    :goto_1
    new-instance v3, Lcom/yy/report/msg/ReportTextImageParam;

    invoke-direct {v3}, Lcom/yy/report/msg/ReportTextImageParam;-><init>()V

    iget-object v4, p0, Lcom/yy/report/controller/ReportController;->i:Lcom/yy/hiyo/report/base/ReportOpenEvent;

    iget-object v4, v4, Lcom/yy/hiyo/report/base/ReportOpenEvent;->targetUserInfo:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-wide v4, v4, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    iput-wide v4, v3, Lcom/yy/report/msg/ReportTextImageParam;->targetUid:J

    iput v0, v3, Lcom/yy/report/msg/ReportTextImageParam;->pageSource:I

    invoke-direct {p0, p1, v3, v1}, Lcom/yy/report/controller/ReportController;->SO(ILcom/yy/report/msg/ReportTextImageParam;Landroid/os/Messenger;)V

    if-ne p1, v2, :cond_5

    const-string p1, "profile"

    goto :goto_0

    :cond_5
    const-string p1, "cheating"

    goto :goto_0

    :cond_6
    :goto_2
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "20028009"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "function_id"

    const-string v2, "report"

    invoke-virtual {p1, v0, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/report/controller/ReportController;->i:Lcom/yy/hiyo/report/base/ReportOpenEvent;

    iget-object v0, v0, Lcom/yy/hiyo/report/base/ReportOpenEvent;->targetUserInfo:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-wide v3, v0, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v3, "act_uid"

    invoke-virtual {p1, v3, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/report/controller/ReportController;->j:Ljava/lang/String;

    invoke-virtual {p1, v2, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/report/controller/ReportController;->i:Lcom/yy/hiyo/report/base/ReportOpenEvent;

    iget-object v0, v0, Lcom/yy/hiyo/report/base/ReportOpenEvent;->reportExtraMap:Ljava/util/Map;

    if-eqz v0, :cond_7

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->q(Ljava/util/Map;)Lcom/yy/yylite/commonbase/hiido/a;

    :cond_7
    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    iput-object v1, p0, Lcom/yy/report/controller/ReportController;->g:Lcom/yy/report/ui/dialog/u;

    :cond_8
    :goto_3
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 6

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->handleMessage(Landroid/os/Message;)V

    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lcom/yy/hiyo/report/base/h;->a:I

    const-string v2, "data"

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/report/base/ReportOpenEvent;

    iput-object p1, p0, Lcom/yy/report/controller/ReportController;->i:Lcom/yy/hiyo/report/base/ReportOpenEvent;

    new-instance p1, Lcom/yy/report/ui/dialog/m;

    invoke-direct {p1, p0}, Lcom/yy/report/ui/dialog/m;-><init>(Lcom/yy/report/uicallback/a;)V

    iput-object p1, p0, Lcom/yy/report/controller/ReportController;->f:Lcom/yy/report/ui/dialog/m;

    iget-object v0, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {v0, p1}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    iget-object p1, p0, Lcom/yy/report/controller/ReportController;->i:Lcom/yy/hiyo/report/base/ReportOpenEvent;

    iget-object p1, p1, Lcom/yy/hiyo/report/base/ReportOpenEvent;->captureImgPath:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/yy/report/controller/ReportController;->f:Lcom/yy/report/ui/dialog/m;

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/yy/report/controller/ReportController;->i:Lcom/yy/hiyo/report/base/ReportOpenEvent;

    iget-object v1, v1, Lcom/yy/hiyo/report/base/ReportOpenEvent;->captureImgPath:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/yy/report/ui/dialog/m;->h(ILjava/lang/String;)V

    goto/16 :goto_3

    :cond_0
    sget v1, Lcom/yy/framework/core/d0;->a:I

    if-ne v0, v1, :cond_1

    const/4 v0, 0x5

    iput v0, p1, Landroid/os/Message;->arg1:I

    :goto_0
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v1

    iget-object p1, p1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    invoke-direct {p0, v0, v1, p1}, Lcom/yy/report/controller/ReportController;->MO(ILandroid/os/Bundle;Landroid/os/Messenger;)V

    goto/16 :goto_3

    :cond_1
    sget v1, Lcom/yy/hiyo/report/base/h;->b:I

    if-ne v0, v1, :cond_2

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/report/base/ReportOpenEvent;

    iput-object p1, p0, Lcom/yy/report/controller/ReportController;->i:Lcom/yy/hiyo/report/base/ReportOpenEvent;

    new-instance p1, Lcom/yy/report/ui/dialog/u;

    invoke-direct {p1, p0}, Lcom/yy/report/ui/dialog/u;-><init>(Lcom/yy/report/uicallback/a;)V

    iput-object p1, p0, Lcom/yy/report/controller/ReportController;->g:Lcom/yy/report/ui/dialog/u;

    iget-object v0, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {v0, p1}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    goto :goto_3

    :cond_2
    sget v1, Lcom/yy/framework/core/d0;->c:I

    if-ne v0, v1, :cond_3

    iget v0, p1, Landroid/os/Message;->arg1:I

    goto :goto_0

    :cond_3
    sget v1, Lcom/yy/framework/core/d0;->d:I

    const/4 v2, 0x0

    const/4 v3, 0x6

    if-ne v0, v1, :cond_5

    new-instance v0, Lcom/yy/report/msg/ReportTextImageParam;

    invoke-direct {v0}, Lcom/yy/report/msg/ReportTextImageParam;-><init>()V

    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iput-wide v4, v0, Lcom/yy/report/msg/ReportTextImageParam;->targetUid:J

    iget p1, p1, Landroid/os/Message;->arg1:I

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    move v3, p1

    :goto_1
    invoke-direct {p0, v3, v0, v2}, Lcom/yy/report/controller/ReportController;->SO(ILcom/yy/report/msg/ReportTextImageParam;Landroid/os/Messenger;)V

    goto :goto_3

    :cond_5
    sget v1, Lcom/yy/framework/core/d0;->e:I

    if-ne v0, v1, :cond_7

    new-instance v0, Lcom/yy/report/msg/ReportTextImageParam;

    invoke-direct {v0}, Lcom/yy/report/msg/ReportTextImageParam;-><init>()V

    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iput-wide v4, v0, Lcom/yy/report/msg/ReportTextImageParam;->targetUid:J

    iget p1, p1, Landroid/os/Message;->arg1:I

    if-nez p1, :cond_6

    goto :goto_2

    :cond_6
    move v3, p1

    :goto_2
    invoke-direct {p0, v3, v0, v2}, Lcom/yy/report/controller/ReportController;->UO(ILcom/yy/report/msg/ReportTextImageParam;Landroid/os/Messenger;)V

    goto :goto_3

    :cond_7
    sget v1, Lcom/yy/framework/core/d0;->b:I

    if-ne v0, v1, :cond_8

    const/16 v0, 0x19

    goto :goto_0

    :cond_8
    :goto_3
    return-void
.end method

.method public handleMessageSync(Landroid/os/Message;)Ljava/lang/Object;
    .locals 3

    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lcom/yy/hiyo/report/base/h;->c:I

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "resultCode"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    const-string v1, "data"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/content/Intent;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/report/controller/ReportController;->LO(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-direct {p0, v0}, Lcom/yy/report/controller/ReportController;->QO(Ljava/lang/String;)V

    :cond_0
    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->handleMessageSync(Landroid/os/Message;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public jB(I)V
    .locals 2

    if-ltz p1, :cond_1

    const/4 v0, 0x3

    if-le p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iput p1, p0, Lcom/yy/report/controller/ReportController;->d:I

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const-string v0, "android.intent.action.PICK"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    sget-object v0, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    :try_start_0
    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getCurrentWindow()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    const/16 v1, 0x65

    invoke-virtual {v0, p1, v1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "selectPhoto fail, %s"

    invoke-static {p0, v1, p1, v0}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public kl(ILjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcom/yy/report/ui/dialog/a0;

    invoke-direct {v0}, Lcom/yy/report/ui/dialog/a0;-><init>()V

    iget-object v1, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/report/controller/ReportController;->f:Lcom/yy/report/ui/dialog/m;

    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/report/controller/ReportController;->b:I

    iget-object v1, p0, Lcom/yy/report/controller/ReportController;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-static {p2}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    iput v1, p0, Lcom/yy/report/controller/ReportController;->a:I

    iput p1, p0, Lcom/yy/report/controller/ReportController;->h:I

    if-nez v1, :cond_1

    invoke-direct {p0}, Lcom/yy/report/controller/ReportController;->WO()V

    return-void

    :cond_1
    :goto_1
    iget p1, p0, Lcom/yy/report/controller/ReportController;->a:I

    if-ge v0, p1, :cond_2

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/yy/report/controller/ReportController;->YO(Ljava/lang/String;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public onDialogCancel()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/report/controller/ReportController;->f:Lcom/yy/report/ui/dialog/m;

    invoke-direct {p0}, Lcom/yy/report/controller/ReportController;->KO()V

    return-void
.end method
