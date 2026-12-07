.class Lcom/yy/hiyo/login/request/LoginRequestManager$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/login/request/LoginRequestManager$c;->a(Lcom/yy/hiyo/login/account/n;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/login/account/n;

.field final synthetic b:Lcom/yy/hiyo/login/request/LoginRequestManager$c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/login/request/LoginRequestManager$c;Lcom/yy/hiyo/login/account/n;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/request/LoginRequestManager$c$a;->b:Lcom/yy/hiyo/login/request/LoginRequestManager$c;

    iput-object p2, p0, Lcom/yy/hiyo/login/request/LoginRequestManager$c$a;->a:Lcom/yy/hiyo/login/account/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/login/request/LoginRequestManager$c$a;->b:Lcom/yy/hiyo/login/request/LoginRequestManager$c;

    iget-object v0, v0, Lcom/yy/hiyo/login/request/LoginRequestManager$c;->a:Lcom/yy/hiyo/loginrequest/i;

    iget-object v1, p0, Lcom/yy/hiyo/login/request/LoginRequestManager$c$a;->a:Lcom/yy/hiyo/login/account/n;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/loginrequest/i;->a(Lcom/yy/hiyo/login/account/n;)V

    return-void
.end method
