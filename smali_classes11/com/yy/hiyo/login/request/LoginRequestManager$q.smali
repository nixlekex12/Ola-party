.class Lcom/yy/hiyo/login/request/LoginRequestManager$q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/login/request/LoginRequestManager;->Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/loginrequest/i;)V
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

.field final synthetic f:Ljava/lang/String;

.field final synthetic g:Ljava/lang/String;

.field final synthetic h:Lcom/yy/hiyo/login/request/LoginRequestManager;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/login/request/LoginRequestManager;Lcom/yy/hiyo/loginrequest/i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/request/LoginRequestManager$q;->h:Lcom/yy/hiyo/login/request/LoginRequestManager;

    iput-object p2, p0, Lcom/yy/hiyo/login/request/LoginRequestManager$q;->a:Lcom/yy/hiyo/loginrequest/i;

    iput-object p3, p0, Lcom/yy/hiyo/login/request/LoginRequestManager$q;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/hiyo/login/request/LoginRequestManager$q;->c:Ljava/lang/String;

    iput-object p5, p0, Lcom/yy/hiyo/login/request/LoginRequestManager$q;->d:Ljava/lang/String;

    iput-object p6, p0, Lcom/yy/hiyo/login/request/LoginRequestManager$q;->f:Ljava/lang/String;

    iput-object p7, p0, Lcom/yy/hiyo/login/request/LoginRequestManager$q;->g:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/login/request/LoginRequestManager$u;

    invoke-direct {v0}, Lcom/yy/hiyo/login/request/LoginRequestManager$u;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/login/request/LoginRequestManager$q;->a:Lcom/yy/hiyo/loginrequest/i;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/loginrequest/d$e;->a(Lcom/yy/hiyo/loginrequest/i;)V

    iget-object v1, p0, Lcom/yy/hiyo/login/request/LoginRequestManager$q;->b:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/hiyo/login/request/LoginRequestManager$u;->e:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/login/request/LoginRequestManager$q;->c:Ljava/lang/String;

    invoke-static {v1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/login/request/LoginRequestManager$q;->d:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/hiyo/login/request/LoginRequestManager$u;->h:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/login/request/LoginRequestManager$q;->f:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/hiyo/login/request/LoginRequestManager$u;->i:Ljava/lang/String;

    const/4 v1, 0x1

    iput v1, v0, Lcom/yy/hiyo/login/request/LoginRequestManager$u;->j:I

    sget-object v1, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->F:Ljava/lang/String;

    :goto_0
    iput-object v1, v0, Lcom/yy/hiyo/loginrequest/d$d;->c:Ljava/lang/String;

    goto :goto_3

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/login/request/LoginRequestManager$q;->d:Ljava/lang/String;

    invoke-static {v1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/login/request/LoginRequestManager$q;->f:Ljava/lang/String;

    invoke-static {v1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    iget-object v1, p0, Lcom/yy/hiyo/login/request/LoginRequestManager$q;->d:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/hiyo/login/request/LoginRequestManager$u;->h:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/login/request/LoginRequestManager$q;->f:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/hiyo/login/request/LoginRequestManager$u;->i:Ljava/lang/String;

    const/4 v1, 0x2

    :goto_2
    iput v1, v0, Lcom/yy/hiyo/login/request/LoginRequestManager$u;->j:I

    sget-object v1, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->v:Ljava/lang/String;

    goto :goto_0

    :goto_3
    iget-object v1, p0, Lcom/yy/hiyo/login/request/LoginRequestManager$q;->g:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/hiyo/login/request/LoginRequestManager$u;->f:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/login/request/LoginRequestManager$q;->c:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/hiyo/login/request/LoginRequestManager$u;->g:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/login/request/LoginRequestManager$q;->h:Lcom/yy/hiyo/login/request/LoginRequestManager;

    invoke-static {v1, v0}, Lcom/yy/hiyo/login/request/LoginRequestManager;->D(Lcom/yy/hiyo/login/request/LoginRequestManager;Lcom/yy/hiyo/login/request/LoginRequestManager$u;)V

    return-void
.end method
