.class Lcom/yy/report/controller/ReportController$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/report/controller/ReportController;->WO()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/report/controller/ReportController;


# direct methods
.method constructor <init>(Lcom/yy/report/controller/ReportController;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/report/controller/ReportController$c;->a:Lcom/yy/report/controller/ReportController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/report/controller/ReportController$c;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/report/controller/ReportController$c;->b(Ljava/util/ArrayList;)V

    return-void
.end method

.method private synthetic b(Ljava/util/ArrayList;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "ReportController"

    const-string v5, "sendReportReq"

    invoke-static {v4, v5, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-boolean v3, Lcom/yy/base/g;->f:Z

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    new-array v3, v5, [Ljava/lang/Object;

    if-eqz v1, :cond_0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :cond_0
    const-string v6, ""

    :goto_0
    aput-object v6, v3, v2

    const-string v2, "sendReportReq:%s"

    invoke-static {v4, v2, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-eqz v1, :cond_3

    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_3

    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    sub-int/2addr v3, v5

    :goto_1
    if-ltz v3, :cond_3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/appbase/data/ImMessageDBBean;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/yy/appbase/data/ImMessageDBBean;->getContent()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Lcom/yy/appbase/data/ImMessageDBBean;->getUuid()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v3, v3, -0x1

    goto :goto_1

    :cond_3
    iget-object v1, v0, Lcom/yy/report/controller/ReportController$c;->a:Lcom/yy/report/controller/ReportController;

    invoke-static {v1}, Lcom/yy/report/controller/ReportController;->GO(Lcom/yy/report/controller/ReportController;)I

    move-result v1

    add-int/lit8 v6, v1, 0x1

    iget-object v1, v0, Lcom/yy/report/controller/ReportController$c;->a:Lcom/yy/report/controller/ReportController;

    invoke-static {v1}, Lcom/yy/report/controller/ReportController;->FO(Lcom/yy/report/controller/ReportController;)Lcom/yy/hiyo/report/base/ReportOpenEvent;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/report/base/ReportOpenEvent;->targetUserInfo:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-wide v7, v1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    iget-object v1, v0, Lcom/yy/report/controller/ReportController$c;->a:Lcom/yy/report/controller/ReportController;

    invoke-static {v1}, Lcom/yy/report/controller/ReportController;->FO(Lcom/yy/report/controller/ReportController;)Lcom/yy/hiyo/report/base/ReportOpenEvent;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/report/base/ReportOpenEvent;->targetUserInfo:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-object v9, v1, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    iget-object v1, v0, Lcom/yy/report/controller/ReportController$c;->a:Lcom/yy/report/controller/ReportController;

    invoke-static {v1}, Lcom/yy/report/controller/ReportController;->FO(Lcom/yy/report/controller/ReportController;)Lcom/yy/hiyo/report/base/ReportOpenEvent;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/report/base/ReportOpenEvent;->targetUserInfo:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-object v10, v1, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    iget-object v1, v0, Lcom/yy/report/controller/ReportController$c;->a:Lcom/yy/report/controller/ReportController;

    invoke-static {v1}, Lcom/yy/report/controller/ReportController;->FO(Lcom/yy/report/controller/ReportController;)Lcom/yy/hiyo/report/base/ReportOpenEvent;

    move-result-object v1

    iget-object v11, v1, Lcom/yy/hiyo/report/base/ReportOpenEvent;->myName:Ljava/lang/String;

    iget-object v1, v0, Lcom/yy/report/controller/ReportController$c;->a:Lcom/yy/report/controller/ReportController;

    invoke-static {v1}, Lcom/yy/report/controller/ReportController;->CO(Lcom/yy/report/controller/ReportController;)Ljava/util/List;

    move-result-object v12

    const/4 v14, 0x0

    sget-object v1, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v1}, Lcom/yy/base/utils/network/g;->w(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v15

    invoke-static {}, Lcom/yy/base/utils/network/g;->u()Ljava/lang/String;

    move-result-object v16

    new-instance v1, Lcom/yy/report/controller/ReportController$c$a;

    invoke-direct {v1, v0}, Lcom/yy/report/controller/ReportController$c$a;-><init>(Lcom/yy/report/controller/ReportController$c;)V

    move-object/from16 v17, v2

    move-object/from16 v18, v1

    invoke-static/range {v6 .. v18}, Lcom/yy/report/request/a;->a(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/yy/report/request/a$b;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    iget-object v0, p0, Lcom/yy/report/controller/ReportController$c;->a:Lcom/yy/report/controller/ReportController;

    invoke-static {v0}, Lcom/yy/report/controller/ReportController;->FO(Lcom/yy/report/controller/ReportController;)Lcom/yy/hiyo/report/base/ReportOpenEvent;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/report/controller/ReportController$c;->a:Lcom/yy/report/controller/ReportController;

    invoke-static {v0}, Lcom/yy/report/controller/ReportController;->FO(Lcom/yy/report/controller/ReportController;)Lcom/yy/hiyo/report/base/ReportOpenEvent;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/report/base/ReportOpenEvent;->targetUserInfo:Lcom/yy/appbase/kvo/UserInfoKS;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/report/controller/ReportController$c;->a:Lcom/yy/report/controller/ReportController;

    invoke-virtual {v0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/im/r;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/yy/hiyo/im/r;

    const/16 v2, 0x14

    iget-object v0, p0, Lcom/yy/report/controller/ReportController$c;->a:Lcom/yy/report/controller/ReportController;

    invoke-static {v0}, Lcom/yy/report/controller/ReportController;->FO(Lcom/yy/report/controller/ReportController;)Lcom/yy/hiyo/report/base/ReportOpenEvent;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/report/base/ReportOpenEvent;->targetUserInfo:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-wide v3, v0, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    const/4 v5, -0x1

    new-instance v6, Lcom/yy/report/controller/i;

    invoke-direct {v6, p0}, Lcom/yy/report/controller/i;-><init>(Lcom/yy/report/controller/ReportController$c;)V

    invoke-interface/range {v1 .. v6}, Lcom/yy/hiyo/im/r;->xn(IJILcom/yy/appbase/data/j$l;)V

    :cond_1
    :goto_0
    return-void
.end method
