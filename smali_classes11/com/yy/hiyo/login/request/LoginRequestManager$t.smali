.class Lcom/yy/hiyo/login/request/LoginRequestManager$t;
.super Lcom/yy/hiyo/loginrequest/d$e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/login/request/LoginRequestManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "t"
.end annotation


# instance fields
.field e:Ljava/lang/String;

.field f:Ljava/lang/String;

.field g:Ljava/lang/String;

.field h:Ljava/lang/String;

.field i:Ljava/lang/String;


# direct methods
.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/loginrequest/d$e;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, Lcom/yy/hiyo/loginrequest/d$d;->a:I

    return-void
.end method


# virtual methods
.method protected b(Lcom/yy/hiyo/login/account/n;)Lcom/yy/hiyo/login/account/n;
    .locals 1

    new-instance v0, Lcom/yy/hiyo/login/account/o;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/login/account/o;-><init>(Lcom/yy/hiyo/login/account/n;)V

    iget-object p1, p0, Lcom/yy/hiyo/login/request/LoginRequestManager$t;->h:Ljava/lang/String;

    iput-object p1, v0, Lcom/yy/hiyo/login/account/o;->t:Ljava/lang/String;

    iget-object p1, p0, Lcom/yy/hiyo/login/request/LoginRequestManager$t;->g:Ljava/lang/String;

    iput-object p1, v0, Lcom/yy/hiyo/login/account/o;->u:Ljava/lang/String;

    const/4 p1, 0x1

    iput-boolean p1, v0, Lcom/yy/hiyo/login/account/n;->q:Z

    return-object v0
.end method
