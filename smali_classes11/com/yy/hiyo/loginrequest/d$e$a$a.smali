.class Lcom/yy/hiyo/loginrequest/d$e$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/loginrequest/d$e$a;->a(Lcom/yy/hiyo/login/account/n;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/login/account/n;

.field final synthetic b:Lcom/yy/hiyo/loginrequest/d$e$a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/loginrequest/d$e$a;Lcom/yy/hiyo/login/account/n;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/loginrequest/d$e$a$a;->b:Lcom/yy/hiyo/loginrequest/d$e$a;

    iput-object p2, p0, Lcom/yy/hiyo/loginrequest/d$e$a$a;->a:Lcom/yy/hiyo/login/account/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/loginrequest/d$e$a$a;->b:Lcom/yy/hiyo/loginrequest/d$e$a;

    iget-object v1, v0, Lcom/yy/hiyo/loginrequest/d$e$a;->a:Lcom/yy/hiyo/loginrequest/i;

    iget-object v0, v0, Lcom/yy/hiyo/loginrequest/d$e$a;->b:Lcom/yy/hiyo/loginrequest/d$e;

    iget-object v2, p0, Lcom/yy/hiyo/loginrequest/d$e$a$a;->a:Lcom/yy/hiyo/login/account/n;

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/loginrequest/d$e;->b(Lcom/yy/hiyo/login/account/n;)Lcom/yy/hiyo/login/account/n;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/yy/hiyo/loginrequest/i;->a(Lcom/yy/hiyo/login/account/n;)V

    return-void
.end method
