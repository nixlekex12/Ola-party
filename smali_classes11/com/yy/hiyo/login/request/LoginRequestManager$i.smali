.class Lcom/yy/hiyo/login/request/LoginRequestManager$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/loginrequest/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/login/request/LoginRequestManager;->T(Ljava/lang/String;Ljava/util/Map;Lcom/yy/hiyo/loginrequest/i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/loginrequest/i;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcom/yy/hiyo/login/request/LoginRequestManager;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/login/request/LoginRequestManager;Lcom/yy/hiyo/loginrequest/i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/request/LoginRequestManager$i;->f:Lcom/yy/hiyo/login/request/LoginRequestManager;

    iput-object p2, p0, Lcom/yy/hiyo/login/request/LoginRequestManager$i;->a:Lcom/yy/hiyo/loginrequest/i;

    iput-object p3, p0, Lcom/yy/hiyo/login/request/LoginRequestManager$i;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/hiyo/login/request/LoginRequestManager$i;->c:Ljava/lang/String;

    iput-object p5, p0, Lcom/yy/hiyo/login/request/LoginRequestManager$i;->d:Ljava/lang/String;

    iput-object p6, p0, Lcom/yy/hiyo/login/request/LoginRequestManager$i;->e:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private c(Lcom/yy/hiyo/login/account/n;)Lcom/yy/hiyo/login/account/o;
    .locals 2

    new-instance v0, Lcom/yy/hiyo/login/account/o;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/login/account/o;-><init>(Lcom/yy/hiyo/login/account/n;)V

    iget-object p1, p0, Lcom/yy/hiyo/login/request/LoginRequestManager$i;->b:Ljava/lang/String;

    iput-object p1, v0, Lcom/yy/hiyo/login/account/o;->u:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/login/request/LoginRequestManager$i;->c:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/hiyo/login/account/o;->t:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/login/request/LoginRequestManager$i;->d:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/hiyo/login/account/o;->s:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/login/request/LoginRequestManager$i;->e:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/hiyo/login/account/o;->r:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, v0, Lcom/yy/hiyo/login/account/n;->q:Z

    :cond_0
    return-object v0
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/login/account/n;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/login/request/LoginRequestManager$i;->a:Lcom/yy/hiyo/loginrequest/i;

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/login/request/LoginRequestManager$i;->c(Lcom/yy/hiyo/login/account/n;)Lcom/yy/hiyo/login/account/o;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/yy/hiyo/loginrequest/i;->a(Lcom/yy/hiyo/login/account/n;)V

    :cond_0
    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/login/request/LoginRequestManager$i;->a:Lcom/yy/hiyo/loginrequest/i;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/yy/hiyo/loginrequest/i;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 p3, 0x2

    new-array p3, p3, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, p3, v0

    const/4 p1, 0x1

    aput-object p2, p3, p1

    const-string p1, "LoginRequestManager"

    const-string p2, "errorCode:%s des:%s"

    invoke-static {p1, p2, p3}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
