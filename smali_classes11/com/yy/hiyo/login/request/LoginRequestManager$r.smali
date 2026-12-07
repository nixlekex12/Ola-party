.class Lcom/yy/hiyo/login/request/LoginRequestManager$r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/login/request/LoginRequestManager;->h0(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/loginrequest/i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/loginrequest/i;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/yy/hiyo/login/request/LoginRequestManager;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/login/request/LoginRequestManager;Lcom/yy/hiyo/loginrequest/i;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/request/LoginRequestManager$r;->d:Lcom/yy/hiyo/login/request/LoginRequestManager;

    iput-object p2, p0, Lcom/yy/hiyo/login/request/LoginRequestManager$r;->a:Lcom/yy/hiyo/loginrequest/i;

    iput-object p3, p0, Lcom/yy/hiyo/login/request/LoginRequestManager$r;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/hiyo/login/request/LoginRequestManager$r;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/login/request/LoginRequestManager$t;

    invoke-direct {v0}, Lcom/yy/hiyo/login/request/LoginRequestManager$t;-><init>()V

    sget-object v1, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->G:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/hiyo/loginrequest/d$d;->c:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/login/request/LoginRequestManager$r;->a:Lcom/yy/hiyo/loginrequest/i;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/loginrequest/d$e;->a(Lcom/yy/hiyo/loginrequest/i;)V

    iget-object v1, p0, Lcom/yy/hiyo/login/request/LoginRequestManager$r;->b:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/hiyo/login/request/LoginRequestManager$t;->e:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/login/request/LoginRequestManager$r;->c:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/hiyo/login/request/LoginRequestManager$t;->h:Ljava/lang/String;

    invoke-static {}, Lcom/yy/hiyo/login/account/m;->q()Lcom/yy/hiyo/login/account/m;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/login/account/m;->n()Lcom/yy/hiyo/login/account/AccountInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/yy/hiyo/login/account/AccountInfo;->sessionKey:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/hiyo/login/request/LoginRequestManager$t;->i:Ljava/lang/String;

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/login/request/LoginRequestManager$r;->d:Lcom/yy/hiyo/login/request/LoginRequestManager;

    invoke-static {v1, v0}, Lcom/yy/hiyo/login/request/LoginRequestManager;->E(Lcom/yy/hiyo/login/request/LoginRequestManager;Lcom/yy/hiyo/login/request/LoginRequestManager$t;)V

    return-void
.end method
