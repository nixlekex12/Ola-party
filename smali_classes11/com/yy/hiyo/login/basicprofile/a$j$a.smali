.class Lcom/yy/hiyo/login/basicprofile/a$j$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/imageloader/g$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/login/basicprofile/a$j;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/io/File;

.field final synthetic b:Lcom/yy/hiyo/login/basicprofile/a$j;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/login/basicprofile/a$j;Ljava/io/File;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/basicprofile/a$j$a;->b:Lcom/yy/hiyo/login/basicprofile/a$j;

    iput-object p2, p0, Lcom/yy/hiyo/login/basicprofile/a$j$a;->a:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/Exception;)V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "BasicProfileController"

    const-string v3, "convertAvatar error"

    invoke-static {v2, v3, p1, v1}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/login/basicprofile/a$j$a;->b:Lcom/yy/hiyo/login/basicprofile/a$j;

    iget-object v2, v1, Lcom/yy/hiyo/login/basicprofile/a$j;->c:Lcom/yy/hiyo/login/basicprofile/a;

    iget-object v1, v1, Lcom/yy/hiyo/login/basicprofile/a$j;->b:Ljava/lang/String;

    invoke-virtual {v2, v1, v0, p1}, Lcom/yy/hiyo/login/basicprofile/a;->cP(Ljava/lang/String;ZLjava/lang/Exception;)V

    return-void
.end method

.method public onSuccess()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/login/basicprofile/a$j$a;->b:Lcom/yy/hiyo/login/basicprofile/a$j;

    iget-object v1, v0, Lcom/yy/hiyo/login/basicprofile/a$j;->c:Lcom/yy/hiyo/login/basicprofile/a;

    iget-object v0, v0, Lcom/yy/hiyo/login/basicprofile/a$j;->b:Ljava/lang/String;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v2, v3}, Lcom/yy/hiyo/login/basicprofile/a;->cP(Ljava/lang/String;ZLjava/lang/Exception;)V

    iget-object v0, p0, Lcom/yy/hiyo/login/basicprofile/a$j$a;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/login/basicprofile/a$j$a;->b:Lcom/yy/hiyo/login/basicprofile/a$j;

    iget-object v1, v1, Lcom/yy/hiyo/login/basicprofile/a$j;->c:Lcom/yy/hiyo/login/basicprofile/a;

    invoke-static {v1}, Lcom/yy/hiyo/login/basicprofile/a;->zO(Lcom/yy/hiyo/login/basicprofile/a;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/yy/base/utils/w1;->j0(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/login/basicprofile/a$j$a;->b:Lcom/yy/hiyo/login/basicprofile/a$j;

    iget-object v1, v1, Lcom/yy/hiyo/login/basicprofile/a$j;->c:Lcom/yy/hiyo/login/basicprofile/a;

    invoke-static {v1, v0}, Lcom/yy/hiyo/login/basicprofile/a;->AO(Lcom/yy/hiyo/login/basicprofile/a;Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/hiyo/login/basicprofile/a$j$a;->b:Lcom/yy/hiyo/login/basicprofile/a$j;

    iget-object v0, v0, Lcom/yy/hiyo/login/basicprofile/a$j;->c:Lcom/yy/hiyo/login/basicprofile/a;

    invoke-static {v0}, Lcom/yy/hiyo/login/basicprofile/a;->BO(Lcom/yy/hiyo/login/basicprofile/a;)Lcom/yy/hiyo/login/basicprofile/c;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/login/basicprofile/a$j$a;->b:Lcom/yy/hiyo/login/basicprofile/a$j;

    iget-object v0, v0, Lcom/yy/hiyo/login/basicprofile/a$j;->c:Lcom/yy/hiyo/login/basicprofile/a;

    invoke-static {v0}, Lcom/yy/hiyo/login/basicprofile/a;->BO(Lcom/yy/hiyo/login/basicprofile/a;)Lcom/yy/hiyo/login/basicprofile/c;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/login/basicprofile/a$j$a;->b:Lcom/yy/hiyo/login/basicprofile/a$j;

    iget-object v1, v1, Lcom/yy/hiyo/login/basicprofile/a$j;->c:Lcom/yy/hiyo/login/basicprofile/a;

    invoke-static {v1}, Lcom/yy/hiyo/login/basicprofile/a;->zO(Lcom/yy/hiyo/login/basicprofile/a;)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f081acc

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/login/basicprofile/c;->T6(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method
