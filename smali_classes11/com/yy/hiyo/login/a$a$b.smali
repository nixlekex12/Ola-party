.class Lcom/yy/hiyo/login/a$a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/login/a$a;->b(Lcom/yy/socialplatformbase/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/socialplatformbase/d;

.field final synthetic b:[Ljava/lang/Object;

.field final synthetic c:Ljava/lang/Runnable;

.field final synthetic d:Lcom/yy/hiyo/login/a$a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/login/a$a;Lcom/yy/socialplatformbase/d;[Ljava/lang/Object;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/a$a$b;->d:Lcom/yy/hiyo/login/a$a;

    iput-object p2, p0, Lcom/yy/hiyo/login/a$a$b;->a:Lcom/yy/socialplatformbase/d;

    iput-object p3, p0, Lcom/yy/hiyo/login/a$a$b;->b:[Ljava/lang/Object;

    iput-object p4, p0, Lcom/yy/hiyo/login/a$a$b;->c:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    iget-object v0, p0, Lcom/yy/hiyo/login/a$a$b;->a:Lcom/yy/socialplatformbase/d;

    invoke-virtual {v0}, Lcom/yy/socialplatformbase/data/f;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/yy/base/utils/filestorage/b;->l()Lcom/yy/base/utils/filestorage/b;

    move-result-object v1

    const/4 v4, 0x1

    iget-object v5, p0, Lcom/yy/hiyo/login/a$a$b;->d:Lcom/yy/hiyo/login/a$a;

    iget-object v5, v5, Lcom/yy/hiyo/login/a$a;->e:Lcom/yy/hiyo/login/a;

    invoke-virtual {v5}, Lcom/yy/hiyo/login/a;->HO()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, Lcom/yy/base/utils/filestorage/b;->d(ZLjava/lang/String;)Ljava/io/File;

    move-result-object v1

    new-instance v4, Ljava/io/File;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "icon_"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/yy/hiyo/login/a$a$b;->d:Lcom/yy/hiyo/login/a$a;

    iget-object v6, v6, Lcom/yy/hiyo/login/a$a;->b:Lcom/yy/hiyo/login/account/AccountInfo;

    iget-wide v6, v6, Lcom/yy/hiyo/login/account/AccountInfo;->uuid:J

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, ".jpg"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v1, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_0
    new-instance v1, Lcom/yy/hiyo/login/a$a$b$a;

    invoke-direct {v1, p0, v0, v4}, Lcom/yy/hiyo/login/a$a$b$a;-><init>(Lcom/yy/hiyo/login/a$a$b;Ljava/lang/String;Ljava/io/File;)V

    invoke-static {v0, v4, v1}, Lcom/yy/base/imageloader/g;->o0(Ljava/lang/String;Ljava/io/File;Lcom/yy/base/imageloader/g$e;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "AbstractLoginer"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/yy/hiyo/login/a$a$b;->d:Lcom/yy/hiyo/login/a$a;

    iget v5, v5, Lcom/yy/hiyo/login/a$a;->d:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    iget-object v4, p0, Lcom/yy/hiyo/login/a$a$b;->b:[Ljava/lang/Object;

    aput-object v2, v4, v3

    invoke-static {v0, v3, v1}, Lcom/yy/hiyo/login/a;->MO(Ljava/lang/String;ZLjava/lang/Exception;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/login/a$a$b;->b:[Ljava/lang/Object;

    aput-object v2, v0, v3

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/login/a$a$b;->c:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :goto_1
    return-void
.end method
