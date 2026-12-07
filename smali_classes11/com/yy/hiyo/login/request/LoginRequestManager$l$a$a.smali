.class Lcom/yy/hiyo/login/request/LoginRequestManager$l$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/login/request/LoginRequestManager$l$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/yy/hiyo/login/request/c;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Ljava/lang/String;

.field final synthetic f:Lcom/yy/hiyo/login/request/LoginRequestManager$l$a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/login/request/LoginRequestManager$l$a;Ljava/lang/String;Lcom/yy/hiyo/login/request/c;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/request/LoginRequestManager$l$a$a;->f:Lcom/yy/hiyo/login/request/LoginRequestManager$l$a;

    iput-object p2, p0, Lcom/yy/hiyo/login/request/LoginRequestManager$l$a$a;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/login/request/LoginRequestManager$l$a$a;->b:Lcom/yy/hiyo/login/request/c;

    iput-object p4, p0, Lcom/yy/hiyo/login/request/LoginRequestManager$l$a$a;->c:Ljava/lang/String;

    iput-object p5, p0, Lcom/yy/hiyo/login/request/LoginRequestManager$l$a$a;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/login/request/LoginRequestManager$l$a$a;->a:Ljava/lang/String;

    const-string v1, "00000"

    invoke-static {v0, v1}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/login/request/LoginRequestManager$l$a$a;->b:Lcom/yy/hiyo/login/request/c;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/login/request/LoginRequestManager$l$a$a;->c:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/login/request/c;->onSuccess(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/login/request/LoginRequestManager$l$a$a;->b:Lcom/yy/hiyo/login/request/c;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/login/request/LoginRequestManager$l$a$a;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/Exception;

    iget-object v3, p0, Lcom/yy/hiyo/login/request/LoginRequestManager$l$a$a;->d:Ljava/lang/String;

    invoke-direct {v2, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/login/request/c;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method
