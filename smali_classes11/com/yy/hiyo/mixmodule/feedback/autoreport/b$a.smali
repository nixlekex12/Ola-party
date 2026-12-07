.class Lcom/yy/hiyo/mixmodule/feedback/autoreport/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/mixmodule/feedback/autoreport/b;->g(Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/AutoUploadRequestInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/AutoUploadRequestInfo;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/AutoUploadRequestInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/feedback/autoreport/b$a;->a:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/AutoUploadRequestInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(ILjava/lang/String;)V
    .locals 19

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "insertIfNewUserNotExist log file error errorCode = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, p1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " des = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, p2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "AutoReport"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    const-string v4, "feedback notify upload log error!"

    invoke-static {v0, v4, v2}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_0
    move-object/from16 v0, p0

    iget-object v4, v0, Lcom/yy/hiyo/mixmodule/feedback/autoreport/b$a;->a:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/AutoUploadRequestInfo;

    iget v5, v4, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/AutoUploadRequestInfo;->mAutoUploadRetryTimes:I

    if-lez v5, :cond_2

    iget v6, v4, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;->mUploadRequestType:I

    if-eq v6, v2, :cond_1

    const/16 v17, 0x1

    goto :goto_0

    :cond_1
    const/4 v6, 0x2

    const/16 v17, 0x2

    :goto_0
    new-instance v6, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/AutoUploadRequestInfo;

    iget-object v8, v4, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;->mUploadStartTime:Ljava/lang/String;

    iget-object v9, v4, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;->mFeedbackMsg:Ljava/lang/String;

    iget-object v10, v4, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;->mContactInfo:Ljava/lang/String;

    iget-object v11, v4, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;->mImagePath:Ljava/lang/String;

    iget-wide v12, v4, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;->mLogStartTime:J

    iget-wide v14, v4, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;->mLogEndTime:J

    iget v4, v4, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;->mUploadSizeMB:F

    add-int/lit8 v18, v5, -0x1

    move-object v7, v6

    move/from16 v16, v4

    invoke-direct/range {v7 .. v18}, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/AutoUploadRequestInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJFII)V

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "retry upload again"

    invoke-static {v3, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v6}, Lcom/yy/hiyo/mixmodule/feedback/autoreport/b;->c(Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/AutoUploadRequestInfo;)V

    :cond_2
    return-void
.end method

.method public success()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "AutoReport"

    const-string v2, "start insertIfNewUserNotExist log file sucess"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    const/4 v1, 0x1

    const-string v2, "feedback notify upload log sucess!"

    invoke-static {v0, v2, v1}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_0
    invoke-static {}, Lcom/yy/hiyo/mixmodule/feedback/autoreport/b;->b()V

    return-void
.end method
