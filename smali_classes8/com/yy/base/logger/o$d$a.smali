.class Lcom/yy/base/logger/o$d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/base/logger/o$d;->g(Ljava/io/File;JLjava/lang/String;[Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/io/File;

.field final synthetic b:Lcom/yy/base/logger/o$d;


# direct methods
.method constructor <init>(Lcom/yy/base/logger/o$d;Ljava/io/File;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/base/logger/o$d$a;->b:Lcom/yy/base/logger/o$d;

    iput-object p2, p0, Lcom/yy/base/logger/o$d$a;->a:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    const-string v0, "PathLog"

    :try_start_0
    iget-object v1, p0, Lcom/yy/base/logger/o$d$a;->a:Ljava/io/File;

    iget-object v2, p0, Lcom/yy/base/logger/o$d$a;->b:Lcom/yy/base/logger/o$d;

    invoke-static {v2}, Lcom/yy/base/logger/o$d;->d(Lcom/yy/base/logger/o$d;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v1, v2, v3}, Lcom/yy/base/utils/w1;->R0(Ljava/io/File;[BZ)V

    const-string v1, "end filesize:%s"

    new-array v2, v3, [Ljava/lang/Object;

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/yy/base/logger/o$d$a;->a:Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    invoke-static {v0, v1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
