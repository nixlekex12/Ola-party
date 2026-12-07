.class Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$c;->a(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$c$a;->a:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    const-string v0, "FeedbackUploader"

    invoke-static {}, Lcom/yy/hago/xlog/g;->n()[Ljava/io/File;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    array-length v3, v1

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    array-length v3, v1

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_3

    aget-object v5, v1, v4

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    move-result v6

    if-eqz v6, :cond_1

    iget-object v6, p0, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$c$a;->a:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$c;

    iget-object v6, v6, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$c;->a:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    sget-boolean v1, Lcom/yy/base/g;->f:Z

    if-eqz v1, :cond_3

    new-instance v1, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$c$a$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$c$a$a;-><init>(Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$c$a;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_3
    :try_start_0
    iget-object v1, p0, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$c$a;->a:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$c;

    iget-object v3, v1, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$c;->g:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader;

    iget-object v4, v1, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$c;->a:Ljava/util/List;

    iget-object v5, v1, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$c;->b:Ljava/util/List;

    iget-object v6, v1, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$c;->c:Ljava/util/List;

    iget-object v7, v1, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$c;->d:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;

    iget-object v8, v1, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$c;->e:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/uploadlog/a;

    invoke-static/range {v3 .. v8}, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader;->i(Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/uploadlog/a;)V

    iget-object v1, p0, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$c$a;->a:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$c;

    iget-object v1, v1, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$c;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v3, 0x0

    if-lez v1, :cond_7

    invoke-static {}, Lcom/yy/base/logger/k;->i()Lcom/yy/base/logger/k;

    move-result-object v1

    iget-object v4, p0, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$c$a;->a:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$c;

    iget-object v4, v4, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$c;->c:Ljava/util/List;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v5

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v6

    invoke-virtual {v1, v4, v5, v6, v7}, Lcom/yy/base/logger/k;->a(Ljava/util/List;Ljava/util/List;J)Landroidx/core/util/d;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v4, v1, Landroidx/core/util/d;->a:Ljava/lang/Object;

    if-eqz v4, :cond_5

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-nez v4, :cond_5

    iget-object v4, v1, Landroidx/core/util/d;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lcom/yy/base/utils/f;->a(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_2

    :cond_4
    new-instance v4, Ljava/io/File;

    iget-object v1, v1, Landroidx/core/util/d;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-direct {v4, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    :goto_2
    iget-object v1, p0, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$c$a;->a:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$c;

    iget-object v3, v1, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$c;->e:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/uploadlog/a;

    if-eqz v3, :cond_6

    const-string v4, "compress error"

    iget-object v1, v1, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$c;->d:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v5, 0x5a

    invoke-virtual {v3, v4, v1, v5}, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/uploadlog/a;->e(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_6
    new-instance v1, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$UploadLogException;

    iget-object v3, p0, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$c$a;->a:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$c;

    iget-object v3, v3, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$c;->g:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader;

    const/4 v4, 0x2

    const-string v5, ""

    invoke-direct {v1, v3, v4, v5}, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$UploadLogException;-><init>(Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader;ILjava/lang/String;)V

    throw v1

    :cond_7
    move-object v4, v3

    :goto_3
    if-eqz v4, :cond_9

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, p0, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$c$a;->a:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$c;

    iget-object v5, v1, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$c;->e:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/uploadlog/a;

    if-eqz v5, :cond_8

    const-string v6, "compress file exist"

    iget-object v1, v1, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$c;->d:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v7, 0x64

    invoke-virtual {v5, v6, v1, v7}, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/uploadlog/a;->e(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_8
    iget-object v1, p0, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$c$a;->a:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$c;

    iget-object v5, v1, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$c;->g:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader;

    iget-object v1, v1, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$c;->d:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;

    invoke-static {v5, v1, v4}, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader;->j(Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader;Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;Ljava/io/File;)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, p0, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$c$a;->a:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$c;

    iget-object v5, v1, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$c;->e:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/uploadlog/a;

    if-eqz v5, :cond_d

    const-string v6, "compress file oversize"

    iget-object v1, v1, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$c;->d:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v7, 0x6e

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v8

    long-to-int v4, v8

    invoke-virtual {v5, v6, v1, v7, v4}, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/uploadlog/a;->f(Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_5

    :cond_9
    iget-object v1, p0, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$c$a;->a:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$c;

    iget-object v5, v1, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$c;->e:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/uploadlog/a;

    if-eqz v5, :cond_a

    const-string v6, "compress file not exist"

    iget-object v1, v1, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$c;->d:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v7, 0x78

    invoke-virtual {v5, v6, v1, v7}, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/uploadlog/a;->e(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_a
    const-string v1, "upload file no exits: %s"

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/Object;

    if-nez v4, :cond_b

    goto :goto_4

    :cond_b
    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    :goto_4
    aput-object v3, v5, v2

    invoke-static {v0, v1, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_c
    move-object v3, v4

    :cond_d
    :goto_5
    iget-object v1, p0, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$c$a;->a:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$c;

    iget-object v4, v1, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$c;->g:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader;

    iget-object v1, v1, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$c;->f:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$h;

    invoke-static {v4, v3, v1}, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader;->k(Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader;Ljava/io/File;Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$h;)V
    :try_end_0
    .catch Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$UploadLogException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$c$a;->a:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$c;

    iget-object v1, v1, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$c;->g:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader;

    invoke-static {v1}, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader;->m(Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader;->h(Ljava/io/File;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_6

    :catchall_0
    move-exception v0

    goto :goto_7

    :catch_0
    move-exception v1

    :try_start_2
    const-string v3, "findUploadLogFile fail"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v3, v1, v2}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$c$a;->a:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$c;

    iget-object v2, v0, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$c;->g:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader;

    iget-object v0, v0, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$c;->f:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$h;

    iget v3, v1, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$UploadLogException;->code:I

    iget-object v4, v1, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$UploadLogException;->desc:Ljava/lang/String;

    invoke-static {v2, v0, v3, v4, v1}, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader;->l(Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader;Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$h;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$c$a;->a:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$c;

    iget-object v1, v1, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$c;->g:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader;

    invoke-static {v1}, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader;->m(Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader;->h(Ljava/io/File;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_6

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_6
    return-void

    :goto_7
    :try_start_4
    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$c$a;->a:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$c;

    iget-object v2, v2, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$c;->g:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader;

    invoke-static {v2}, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader;->m(Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader;->h(Ljava/io/File;)Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_8

    :catch_2
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_8
    throw v0
.end method
