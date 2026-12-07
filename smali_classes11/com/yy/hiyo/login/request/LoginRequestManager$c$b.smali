.class Lcom/yy/hiyo/login/request/LoginRequestManager$c$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/login/request/LoginRequestManager$c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/yy/hiyo/login/request/LoginRequestManager$c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/login/request/LoginRequestManager$c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/request/LoginRequestManager$c$b;->d:Lcom/yy/hiyo/login/request/LoginRequestManager$c;

    iput-object p2, p0, Lcom/yy/hiyo/login/request/LoginRequestManager$c$b;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/login/request/LoginRequestManager$c$b;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/hiyo/login/request/LoginRequestManager$c$b;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/login/request/LoginRequestManager$c$b;->d:Lcom/yy/hiyo/login/request/LoginRequestManager$c;

    iget-object v0, v0, Lcom/yy/hiyo/login/request/LoginRequestManager$c;->a:Lcom/yy/hiyo/loginrequest/i;

    iget-object v1, p0, Lcom/yy/hiyo/login/request/LoginRequestManager$c$b;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/hiyo/login/request/LoginRequestManager$c$b;->b:Ljava/lang/String;

    iget-object v3, p0, Lcom/yy/hiyo/login/request/LoginRequestManager$c$b;->c:Ljava/lang/String;

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/hiyo/loginrequest/i;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
