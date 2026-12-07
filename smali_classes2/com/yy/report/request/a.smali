.class public final Lcom/yy/report/request/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/report/request/a$b;
    }
.end annotation


# direct methods
.method public static a(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/yy/report/request/a$b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/yy/report/request/a$b;",
            ")V"
        }
    .end annotation

    new-instance v0, Lcom/yy/hiyo/report/base/ReportParamBean;

    invoke-direct {v0}, Lcom/yy/hiyo/report/base/ReportParamBean;-><init>()V

    iput p0, v0, Lcom/yy/hiyo/report/base/ReportParamBean;->type:I

    iput-wide p1, v0, Lcom/yy/hiyo/report/base/ReportParamBean;->reportedUid:J

    iput-object p3, v0, Lcom/yy/hiyo/report/base/ReportParamBean;->reportedUserName:Ljava/lang/String;

    iput-object p4, v0, Lcom/yy/hiyo/report/base/ReportParamBean;->reportedAvatarUrl:Ljava/lang/String;

    iput-object p5, v0, Lcom/yy/hiyo/report/base/ReportParamBean;->reportUserName:Ljava/lang/String;

    iput-object p6, v0, Lcom/yy/hiyo/report/base/ReportParamBean;->reportPictures:Ljava/util/List;

    iput-object p7, v0, Lcom/yy/hiyo/report/base/ReportParamBean;->reportTexts:Ljava/util/List;

    iput-object p8, v0, Lcom/yy/hiyo/report/base/ReportParamBean;->reportAudios:Ljava/util/List;

    iput-object p10, v0, Lcom/yy/hiyo/report/base/ReportParamBean;->ip:Ljava/lang/String;

    iput-object p9, v0, Lcom/yy/hiyo/report/base/ReportParamBean;->mac:Ljava/lang/String;

    invoke-static {p11}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result p0

    if-nez p0, :cond_0

    new-instance p0, Lcom/yy/hiyo/report/base/ReportUuid;

    invoke-direct {p0}, Lcom/yy/hiyo/report/base/ReportUuid;-><init>()V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/String;

    invoke-interface {p11, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/report/base/ReportUuid;->setUuids([Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/yy/hiyo/report/base/ReportParamBean;->extId:Ljava/lang/String;

    :cond_0
    invoke-virtual {v0}, Lcom/yy/hiyo/report/base/ReportParamBean;->makeSign()V

    new-instance p0, Lcom/yy/report/request/a$a;

    invoke-direct {p0, v0, p12}, Lcom/yy/report/request/a$a;-><init>(Lcom/yy/hiyo/report/base/ReportParamBean;Lcom/yy/report/request/a$b;)V

    invoke-static {p0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method
