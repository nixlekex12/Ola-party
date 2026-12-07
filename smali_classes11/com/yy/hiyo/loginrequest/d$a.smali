.class Lcom/yy/hiyo/loginrequest/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/loginrequest/d;->v(ZJLjava/lang/String;Ljava/lang/String;ZLcom/yy/hiyo/loginrequest/i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/loginrequest/i;

.field final synthetic b:J

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Ljava/lang/String;

.field final synthetic f:Z

.field final synthetic g:Z

.field final synthetic h:Lcom/yy/hiyo/loginrequest/d;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/loginrequest/d;Lcom/yy/hiyo/loginrequest/i;JLjava/lang/String;Ljava/lang/String;ZZ)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/loginrequest/d$a;->h:Lcom/yy/hiyo/loginrequest/d;

    iput-object p2, p0, Lcom/yy/hiyo/loginrequest/d$a;->a:Lcom/yy/hiyo/loginrequest/i;

    iput-wide p3, p0, Lcom/yy/hiyo/loginrequest/d$a;->b:J

    iput-object p5, p0, Lcom/yy/hiyo/loginrequest/d$a;->c:Ljava/lang/String;

    iput-object p6, p0, Lcom/yy/hiyo/loginrequest/d$a;->d:Ljava/lang/String;

    iput-boolean p7, p0, Lcom/yy/hiyo/loginrequest/d$a;->f:Z

    iput-boolean p8, p0, Lcom/yy/hiyo/loginrequest/d$a;->g:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "BaseLoginRequestManager"

    const-string v2, "refresh account token"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/loginrequest/d$h;

    invoke-direct {v0}, Lcom/yy/hiyo/loginrequest/d$h;-><init>()V

    sget-object v1, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->w:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/hiyo/loginrequest/d$d;->c:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/loginrequest/d$a;->a:Lcom/yy/hiyo/loginrequest/i;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/loginrequest/d$e;->a(Lcom/yy/hiyo/loginrequest/i;)V

    iget-wide v1, p0, Lcom/yy/hiyo/loginrequest/d$a;->b:J

    iput-wide v1, v0, Lcom/yy/hiyo/loginrequest/d$h;->e:J

    iget-object v1, p0, Lcom/yy/hiyo/loginrequest/d$a;->c:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/hiyo/loginrequest/d$h;->f:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/loginrequest/d$a;->d:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/hiyo/loginrequest/d$h;->g:Ljava/lang/String;

    iget-boolean v1, p0, Lcom/yy/hiyo/loginrequest/d$a;->f:Z

    iput-boolean v1, v0, Lcom/yy/hiyo/loginrequest/d$h;->h:Z

    iget-boolean v1, p0, Lcom/yy/hiyo/loginrequest/d$a;->g:Z

    iput-boolean v1, v0, Lcom/yy/hiyo/loginrequest/d$h;->i:Z

    iget-object v1, p0, Lcom/yy/hiyo/loginrequest/d$a;->h:Lcom/yy/hiyo/loginrequest/d;

    invoke-static {v1, v0}, Lcom/yy/hiyo/loginrequest/d;->f(Lcom/yy/hiyo/loginrequest/d;Lcom/yy/hiyo/loginrequest/d$h;)V

    return-void
.end method
