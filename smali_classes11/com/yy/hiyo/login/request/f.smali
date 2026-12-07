.class public final synthetic Lcom/yy/hiyo/login/request/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/login/request/LoginRequestManager$b;

.field public final synthetic b:Lcom/hiyo/grace/r1;

.field public final synthetic c:Lcom/yy/hiyo/login/request/LoginRequestManager$t;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/login/request/LoginRequestManager$b;Lcom/hiyo/grace/r1;Lcom/yy/hiyo/login/request/LoginRequestManager$t;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/login/request/f;->a:Lcom/yy/hiyo/login/request/LoginRequestManager$b;

    iput-object p2, p0, Lcom/yy/hiyo/login/request/f;->b:Lcom/hiyo/grace/r1;

    iput-object p3, p0, Lcom/yy/hiyo/login/request/f;->c:Lcom/yy/hiyo/login/request/LoginRequestManager$t;

    iput-object p4, p0, Lcom/yy/hiyo/login/request/f;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/login/request/f;->a:Lcom/yy/hiyo/login/request/LoginRequestManager$b;

    iget-object v1, p0, Lcom/yy/hiyo/login/request/f;->b:Lcom/hiyo/grace/r1;

    iget-object v2, p0, Lcom/yy/hiyo/login/request/f;->c:Lcom/yy/hiyo/login/request/LoginRequestManager$t;

    iget-object v3, p0, Lcom/yy/hiyo/login/request/f;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3}, Lcom/yy/hiyo/login/request/LoginRequestManager$b;->c(Lcom/yy/hiyo/login/request/LoginRequestManager$b;Lcom/hiyo/grace/r1;Lcom/yy/hiyo/login/request/LoginRequestManager$t;Ljava/lang/String;)V

    return-void
.end method
