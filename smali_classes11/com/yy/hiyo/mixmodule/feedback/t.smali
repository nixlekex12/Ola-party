.class public final synthetic Lcom/yy/hiyo/mixmodule/feedback/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/mixmodule/feedback/ReportRepealController;

.field public final synthetic b:Lcom/yy/framework/core/ReportAppealBean;

.field public final synthetic c:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$i;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/mixmodule/feedback/ReportRepealController;Lcom/yy/framework/core/ReportAppealBean;Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/feedback/t;->a:Lcom/yy/hiyo/mixmodule/feedback/ReportRepealController;

    iput-object p2, p0, Lcom/yy/hiyo/mixmodule/feedback/t;->b:Lcom/yy/framework/core/ReportAppealBean;

    iput-object p3, p0, Lcom/yy/hiyo/mixmodule/feedback/t;->c:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$i;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/feedback/t;->a:Lcom/yy/hiyo/mixmodule/feedback/ReportRepealController;

    iget-object v1, p0, Lcom/yy/hiyo/mixmodule/feedback/t;->b:Lcom/yy/framework/core/ReportAppealBean;

    iget-object v2, p0, Lcom/yy/hiyo/mixmodule/feedback/t;->c:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$i;

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/mixmodule/feedback/ReportRepealController;->uO(Lcom/yy/hiyo/mixmodule/feedback/ReportRepealController;Lcom/yy/framework/core/ReportAppealBean;Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$i;)V

    return-void
.end method
