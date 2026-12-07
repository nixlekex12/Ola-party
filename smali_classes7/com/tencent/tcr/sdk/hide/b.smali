.class public Lcom/tencent/tcr/sdk/hide/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/tencent/tcr/sdk/hide/d;


# direct methods
.method public constructor <init>(Lcom/tencent/tcr/sdk/hide/d;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/tencent/tcr/sdk/hide/b;->d:Lcom/tencent/tcr/sdk/hide/d;

    iput p2, p0, Lcom/tencent/tcr/sdk/hide/b;->a:I

    iput-object p3, p0, Lcom/tencent/tcr/sdk/hide/b;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/tencent/tcr/sdk/hide/b;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    iget-object v0, p0, Lcom/tencent/tcr/sdk/hide/b;->d:Lcom/tencent/tcr/sdk/hide/d;

    iget v1, p0, Lcom/tencent/tcr/sdk/hide/b;->a:I

    iget-object v2, p0, Lcom/tencent/tcr/sdk/hide/b;->b:Ljava/lang/String;

    iget-object v3, p0, Lcom/tencent/tcr/sdk/hide/b;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x2

    if-eq v1, v4, :cond_4

    const/4 v4, 0x3

    if-eq v1, v4, :cond_3

    const/4 v4, 0x4

    if-eq v1, v4, :cond_2

    const/4 v4, 0x5

    if-eq v1, v4, :cond_1

    const/4 v4, 0x6

    if-eq v1, v4, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/16 v1, 0x45

    goto :goto_0

    :cond_1
    const/16 v1, 0x57

    goto :goto_0

    :cond_2
    const/16 v1, 0x49

    goto :goto_0

    :cond_3
    const/16 v1, 0x44

    goto :goto_0

    :cond_4
    const/16 v1, 0x56

    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, Lcom/tencent/tcr/sdk/hide/d;->h:Ljava/text/SimpleDateFormat;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0xa

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/tencent/component/utils/j;->a()J

    move-result-wide v1

    const-wide/32 v5, 0x12c00000

    cmp-long v3, v1, v5

    if-gez v3, :cond_5

    invoke-virtual {v0}, Lcom/tencent/tcr/sdk/hide/d;->b()Ljava/io/File;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/tencent/tcr/sdk/hide/d;->a(Ljava/io/File;I)V

    :cond_5
    iget-object v1, v0, Lcom/tencent/tcr/sdk/hide/d;->e:Ljava/io/PrintWriter;

    if-eqz v1, :cond_6

    iget-object v1, v0, Lcom/tencent/tcr/sdk/hide/d;->f:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v1

    const-wide/32 v5, 0x1400000

    cmp-long v3, v1, v5

    if-ltz v3, :cond_6

    iget-object v1, v0, Lcom/tencent/tcr/sdk/hide/d;->e:Ljava/io/PrintWriter;

    invoke-virtual {v1}, Ljava/io/PrintWriter;->flush()V

    iget-object v1, v0, Lcom/tencent/tcr/sdk/hide/d;->e:Ljava/io/PrintWriter;

    invoke-virtual {v1}, Ljava/io/PrintWriter;->close()V

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/tencent/tcr/sdk/hide/d;->e:Ljava/io/PrintWriter;

    :cond_6
    :try_start_0
    iget-object v1, v0, Lcom/tencent/tcr/sdk/hide/d;->e:Ljava/io/PrintWriter;

    if-nez v1, :cond_7

    invoke-virtual {v0}, Lcom/tencent/tcr/sdk/hide/d;->a()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "createWriter failed\uff1a "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "LogFileWriter"

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_7
    :goto_1
    iget-object v1, v0, Lcom/tencent/tcr/sdk/hide/d;->e:Ljava/io/PrintWriter;

    if-eqz v1, :cond_8

    iget-object v0, v0, Lcom/tencent/tcr/sdk/hide/d;->e:Ljava/io/PrintWriter;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/PrintWriter;->write(Ljava/lang/String;)V

    :cond_8
    return-void
.end method
