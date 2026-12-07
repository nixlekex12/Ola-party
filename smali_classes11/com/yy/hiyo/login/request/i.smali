.class public final synthetic Lcom/yy/hiyo/login/request/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/login/request/LoginRequestManager$f;

.field public final synthetic b:Lcom/hiyo/grace/r1;

.field public final synthetic c:Lcom/yy/hiyo/login/request/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/login/request/LoginRequestManager$f;Lcom/hiyo/grace/r1;Lcom/yy/hiyo/login/request/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/login/request/i;->a:Lcom/yy/hiyo/login/request/LoginRequestManager$f;

    iput-object p2, p0, Lcom/yy/hiyo/login/request/i;->b:Lcom/hiyo/grace/r1;

    iput-object p3, p0, Lcom/yy/hiyo/login/request/i;->c:Lcom/yy/hiyo/login/request/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/login/request/i;->a:Lcom/yy/hiyo/login/request/LoginRequestManager$f;

    iget-object v1, p0, Lcom/yy/hiyo/login/request/i;->b:Lcom/hiyo/grace/r1;

    iget-object v2, p0, Lcom/yy/hiyo/login/request/i;->c:Lcom/yy/hiyo/login/request/b;

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/login/request/LoginRequestManager$f;->c(Lcom/yy/hiyo/login/request/LoginRequestManager$f;Lcom/hiyo/grace/r1;Lcom/yy/hiyo/login/request/b;)V

    return-void
.end method
