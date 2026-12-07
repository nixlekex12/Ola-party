.class Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$a;->a(Ljava/io/File;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/io/File;

.field final synthetic b:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$a;Ljava/io/File;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$a$a;->b:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$a;

    iput-object p2, p0, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$a$a;->a:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 14

    const-string v0, "FeedbackUploader"

    const-string v1, " ## "

    :try_start_0
    iget-object v2, p0, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$a$a;->b:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$a;

    iget-object v3, v2, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$a;->d:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader;

    iget-object v2, v2, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$a;->a:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;

    invoke-static {v3, v2}, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader;->d(Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader;Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;)Lcom/yy/hiyo/mixmodule/feedback/request/builder/f;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "requestBuilder type: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Lcom/yy/hiyo/mixmodule/feedback/request/builder/f;->type()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v0, v3, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iget-object v3, p0, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$a$a;->b:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$a;

    iget-object v3, v3, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$a;->d:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader;

    invoke-static {v3}, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader;->e(Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "useoldfeedback"

    invoke-static {v5, v4}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_0

    const-string v3, "https://isoda-inforeceiver.olaparty.com/userFeedback"

    :cond_0
    const-string v5, "FeedBack"

    invoke-static {v5}, Lcom/yy/appbase/unifyconfig/config/BackupHostConfig;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1

    move-object v3, v5

    :cond_1
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "requestBuilderInfo: ["

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Lcom/yy/hiyo/mixmodule/feedback/request/builder/f;->type()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v6, 0x5d

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "networkName: ["

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v6, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v6}, Lcom/yy/base/utils/network/g;->F(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "]"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    iget-object v5, p0, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$a$a;->b:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$a;

    iget-object v5, v5, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$a;->b:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/uploadlog/a;

    const-string v6, "begin upload"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, ""

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v12, p0, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$a$a;->a:Ljava/io/File;

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v12, p0, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$a$a;->b:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$a;

    iget-object v12, v12, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$a;->a:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v7, 0x82

    iget-object v12, p0, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$a$a;->a:Ljava/io/File;

    if-nez v12, :cond_2

    const/4 v13, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v12}, Ljava/io/File;->length()J

    move-result-wide v12

    long-to-int v13, v12

    :goto_0
    invoke-virtual {v5, v6, v1, v7, v13}, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/uploadlog/a;->f(Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v1, p0, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$a$a;->a:Ljava/io/File;

    iget-object v5, p0, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$a$a;->b:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$a;

    iget-object v5, v5, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$a;->a:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;

    new-instance v12, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$a$a$a;

    move-object v6, v12

    move-object v7, p0

    invoke-direct/range {v6 .. v11}, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$a$a$a;-><init>(Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$a$a;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-interface {v2, v3, v1, v5, v12}, Lcom/yy/hiyo/mixmodule/feedback/request/builder/f;->a(Ljava/lang/String;Ljava/io/File;Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;Lcom/yy/hiyo/mixmodule/feedback/request/builder/g;)V

    const-string v1, "collectLogBySize() : Logs packing task finished"

    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    iget-object v1, p0, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$a$a;->b:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$a;

    iget-object v2, v1, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$a;->b:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/uploadlog/a;

    iget-object v1, v1, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$a;->a:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x8c

    const-string v4, "compress file exception"

    invoke-virtual {v2, v4, v1, v0, v3}, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/uploadlog/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    iget-object v1, p0, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$a$a;->b:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$a;

    iget-object v2, v1, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$a;->d:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader;

    iget-object v1, v1, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$a;->c:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$i;

    const/4 v3, 0x4

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v1, v3, v4, v0}, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader;->g(Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader;Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$i;ILjava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method
