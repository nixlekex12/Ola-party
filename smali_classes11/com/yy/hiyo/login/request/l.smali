.class public final synthetic Lcom/yy/hiyo/login/request/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/login/request/LoginRequestManager$p;

.field public final synthetic b:Lcom/hiyo/grace/r1;

.field public final synthetic c:Lcom/hiyo/grace/g;

.field public final synthetic d:Lcom/yy/hiyo/login/request/LoginRequestManager$u;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/login/request/LoginRequestManager$p;Lcom/hiyo/grace/r1;Lcom/hiyo/grace/g;Lcom/yy/hiyo/login/request/LoginRequestManager$u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/login/request/l;->a:Lcom/yy/hiyo/login/request/LoginRequestManager$p;

    iput-object p2, p0, Lcom/yy/hiyo/login/request/l;->b:Lcom/hiyo/grace/r1;

    iput-object p3, p0, Lcom/yy/hiyo/login/request/l;->c:Lcom/hiyo/grace/g;

    iput-object p4, p0, Lcom/yy/hiyo/login/request/l;->d:Lcom/yy/hiyo/login/request/LoginRequestManager$u;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/login/request/l;->a:Lcom/yy/hiyo/login/request/LoginRequestManager$p;

    iget-object v1, p0, Lcom/yy/hiyo/login/request/l;->b:Lcom/hiyo/grace/r1;

    iget-object v2, p0, Lcom/yy/hiyo/login/request/l;->c:Lcom/hiyo/grace/g;

    iget-object v3, p0, Lcom/yy/hiyo/login/request/l;->d:Lcom/yy/hiyo/login/request/LoginRequestManager$u;

    invoke-static {v0, v1, v2, v3}, Lcom/yy/hiyo/login/request/LoginRequestManager$p;->c(Lcom/yy/hiyo/login/request/LoginRequestManager$p;Lcom/hiyo/grace/r1;Lcom/hiyo/grace/g;Lcom/yy/hiyo/login/request/LoginRequestManager$u;)V

    return-void
.end method
