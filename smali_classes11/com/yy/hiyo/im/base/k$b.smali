.class Lcom/yy/hiyo/im/base/k$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/im/base/k;->b(Ljava/lang/String;Lcom/yy/hiyo/im/base/k$c;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/yy/hiyo/im/base/k$c;

.field final synthetic c:I

.field final synthetic d:I

.field final synthetic f:Lcom/yy/hiyo/im/base/k;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/im/base/k;Ljava/lang/String;Lcom/yy/hiyo/im/base/k$c;II)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/base/k$b;->f:Lcom/yy/hiyo/im/base/k;

    iput-object p2, p0, Lcom/yy/hiyo/im/base/k$b;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/im/base/k$b;->b:Lcom/yy/hiyo/im/base/k$c;

    iput p4, p0, Lcom/yy/hiyo/im/base/k$b;->c:I

    iput p5, p0, Lcom/yy/hiyo/im/base/k$b;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/im/base/k$c;Ljava/lang/String;II)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/im/base/k$b;->b(Lcom/yy/hiyo/im/base/k$c;Ljava/lang/String;II)V

    return-void
.end method

.method private static synthetic b(Lcom/yy/hiyo/im/base/k$c;Ljava/lang/String;II)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2, p3}, Lcom/yy/hiyo/im/base/k$c;->c(Ljava/lang/String;II)V

    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/im/base/k$b;->a:Ljava/lang/String;

    const-string v1, "."

    invoke-virtual {v0, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/im/base/k$b;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, ".jpg"

    :goto_0
    :try_start_0
    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lcom/yy/hiyo/im/base/k$b;->a:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const-wide/16 v2, 0x3e8

    invoke-static {v1, v2, v3}, Lcom/yy/base/utils/w1;->N(Ljava/io/File;J)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    const-string v1, ""

    :goto_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/yy/hiyo/im/base/k$b;->a:Ljava/lang/String;

    invoke-static {v3}, Lcom/yy/base/utils/n0;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "im/image/"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/im/base/k$b;->b:Lcom/yy/hiyo/im/base/k$c;

    iget-object v2, p0, Lcom/yy/hiyo/im/base/k$b;->a:Ljava/lang/String;

    iget v3, p0, Lcom/yy/hiyo/im/base/k$b;->c:I

    iget v4, p0, Lcom/yy/hiyo/im/base/k$b;->d:I

    new-instance v5, Lcom/yy/hiyo/im/base/l;

    invoke-direct {v5, v1, v2, v3, v4}, Lcom/yy/hiyo/im/base/l;-><init>(Lcom/yy/hiyo/im/base/k$c;Ljava/lang/String;II)V

    invoke-static {v5}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const-class v2, Lcom/yy/appbase/service/y;

    invoke-interface {v1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/y;

    iget-object v2, p0, Lcom/yy/hiyo/im/base/k$b;->a:Ljava/lang/String;

    new-instance v3, Lcom/yy/hiyo/im/base/k$b$a;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/im/base/k$b$a;-><init>(Lcom/yy/hiyo/im/base/k$b;)V

    invoke-interface {v1, v0, v2, v3}, Lcom/yy/appbase/service/y;->bf(Ljava/lang/String;Ljava/lang/String;Lcom/yy/appbase/service/oos/b;)V

    return-void
.end method
