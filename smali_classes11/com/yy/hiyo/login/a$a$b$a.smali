.class Lcom/yy/hiyo/login/a$a$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/imageloader/g$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/login/a$a$b;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/io/File;

.field final synthetic c:Lcom/yy/hiyo/login/a$a$b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/login/a$a$b;Ljava/lang/String;Ljava/io/File;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/a$a$b$a;->c:Lcom/yy/hiyo/login/a$a$b;

    iput-object p2, p0, Lcom/yy/hiyo/login/a$a$b$a;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/login/a$a$b$a;->b:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/Exception;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/login/a$a$b$a;->c:Lcom/yy/hiyo/login/a$a$b;

    iget-object v0, v0, Lcom/yy/hiyo/login/a$a$b;->b:[Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v0, p0, Lcom/yy/hiyo/login/a$a$b$a;->a:Ljava/lang/String;

    invoke-static {v0, v2, p1}, Lcom/yy/hiyo/login/a;->MO(Ljava/lang/String;ZLjava/lang/Exception;)V

    iget-object p1, p0, Lcom/yy/hiyo/login/a$a$b$a;->c:Lcom/yy/hiyo/login/a$a$b;

    iget-object p1, p1, Lcom/yy/hiyo/login/a$a$b;->c:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public onSuccess()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/login/a$a$b$a;->c:Lcom/yy/hiyo/login/a$a$b;

    iget-object v0, v0, Lcom/yy/hiyo/login/a$a$b;->b:[Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/hiyo/login/a$a$b$a;->b:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v0, p0, Lcom/yy/hiyo/login/a$a$b$a;->a:Ljava/lang/String;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/login/a;->MO(Ljava/lang/String;ZLjava/lang/Exception;)V

    iget-object v0, p0, Lcom/yy/hiyo/login/a$a$b$a;->c:Lcom/yy/hiyo/login/a$a$b;

    iget-object v0, v0, Lcom/yy/hiyo/login/a$a$b;->c:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
