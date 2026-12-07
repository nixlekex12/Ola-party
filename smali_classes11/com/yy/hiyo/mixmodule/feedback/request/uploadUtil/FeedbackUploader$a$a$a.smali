.class Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$a$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/mixmodule/feedback/request/builder/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$a$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:J

.field final synthetic d:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$a$a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$a$a;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$a$a$a;->d:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$a$a;

    iput-object p2, p0, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$a$a$a;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$a$a$a;->b:Ljava/lang/String;

    iput-wide p4, p0, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$a$a$a;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/Throwable;)V
    .locals 11
    .param p2    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 p1, 0x0

    const-string v0, ""

    const-string v1, " ## "

    if-nez p2, :cond_1

    iget-object p2, p0, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$a$a$a;->d:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$a$a;

    iget-object p2, p2, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$a$a;->b:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$a;

    iget-object v2, p2, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$a;->d:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader;

    iget-object p2, p2, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$a;->c:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$i;

    invoke-static {v2, p2}, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader;->f(Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader;Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$i;)V

    iget-object p2, p0, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$a$a$a;->d:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$a$a;

    iget-object p2, p2, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$a$a;->b:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$a;

    iget-object v2, p2, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$a;->b:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/uploadlog/a;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$a$a$a;->d:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$a$a;

    iget-object v0, v0, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$a$a;->a:Ljava/io/File;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$a$a$a;->d:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$a$a;

    iget-object v0, v0, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$a$a;->b:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$a;

    iget-object v0, v0, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$a;->a:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$a$a$a;->a:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$a$a$a;->b:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0xaa

    iget-object p2, p0, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$a$a$a;->d:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$a$a;

    iget-object p2, p2, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$a$a;->a:Ljava/io/File;

    if-nez p2, :cond_0

    const/4 v6, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Ljava/io/File;->length()J

    move-result-wide p1

    long-to-int p1, p1

    move v6, p1

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iget-wide v0, p0, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$a$a$a;->c:J

    sub-long/2addr p1, v0

    long-to-int v7, p1

    const/4 v8, -0x1

    const-string v3, "upload log to platform"

    invoke-virtual/range {v2 .. v8}, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/uploadlog/a;->g(Ljava/lang/String;Ljava/lang/String;IIII)V

    goto :goto_2

    :cond_1
    iget-object v2, p0, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$a$a$a;->d:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$a$a;

    iget-object v2, v2, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$a$a;->b:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$a;

    iget-object v3, v2, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$a;->d:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader;

    iget-object v2, v2, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$a;->c:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$i;

    const/4 v4, 0x3

    invoke-virtual {p2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v2, v4, v5, p2}, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader;->g(Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader;Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$i;ILjava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, p0, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$a$a$a;->d:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$a$a;

    iget-object v2, v2, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$a$a;->b:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$a;

    iget-object v3, v2, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$a;->b:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/uploadlog/a;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$a$a$a;->d:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$a$a;

    iget-object v0, v0, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$a$a;->a:Ljava/io/File;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$a$a$a;->d:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$a$a;

    iget-object v0, v0, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$a$a;->b:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$a;

    iget-object v0, v0, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$a;->a:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$a$a$a;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$a$a$a;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/16 v7, 0xa0

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$a$a$a;->d:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$a$a;

    iget-object v0, v0, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$a$a;->a:Ljava/io/File;

    if-nez v0, :cond_2

    const/4 v8, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    long-to-int p1, v0

    move v8, p1

    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v9, p0, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$a$a$a;->c:J

    sub-long/2addr v0, v9

    long-to-int v9, v0

    const/4 v10, -0x1

    const-string v4, "upload log to platform"

    move-object v6, p2

    invoke-virtual/range {v3 .. v10}, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/uploadlog/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;IIII)V

    :goto_2
    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$a$a$a;->d:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$a$a;

    iget-object p1, p1, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$a$a;->a:Ljava/io/File;

    invoke-static {p1}, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader;->h(Ljava/io/File;)Z

    return-void
.end method

.method public b(I)V
    .locals 10

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$a$a$a;->d:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$a$a;

    iget-object v0, v0, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$a$a;->b:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$a;

    iget-object v1, v0, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$a;->b:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/uploadlog/a;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, ""

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$a$a$a;->d:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$a$a;

    iget-object v2, v2, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$a$a;->a:Ljava/io/File;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " ## "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$a$a$a;->d:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$a$a;

    iget-object v3, v3, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$a$a;->b:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$a;

    iget-object v3, v3, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$a;->a:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$a$a$a;->a:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$a$a$a;->b:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$a$a$a;->d:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$a$a;

    iget-object v0, v0, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$a$a;->a:Ljava/io/File;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    const/4 v5, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v4

    long-to-int v0, v4

    move v5, v0

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v8, p0, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$a$a$a;->c:J

    sub-long/2addr v6, v8

    long-to-int v6, v6

    const-string v2, "upload file"

    const/16 v4, 0x96

    move v7, p1

    invoke-virtual/range {v1 .. v7}, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/uploadlog/a;->g(Ljava/lang/String;Ljava/lang/String;IIII)V

    return-void
.end method
