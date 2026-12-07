.class public final synthetic Lcom/yy/hiyo/login/request/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/login/request/LoginRequestManager$h;

.field public final synthetic b:Lcom/hiyo/grace/r1;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/yy/hiyo/loginrequest/i;

.field public final synthetic f:J

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/login/request/LoginRequestManager$h;Lcom/hiyo/grace/r1;Ljava/lang/String;Lcom/yy/hiyo/loginrequest/i;JLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/login/request/k;->a:Lcom/yy/hiyo/login/request/LoginRequestManager$h;

    iput-object p2, p0, Lcom/yy/hiyo/login/request/k;->b:Lcom/hiyo/grace/r1;

    iput-object p3, p0, Lcom/yy/hiyo/login/request/k;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/hiyo/login/request/k;->d:Lcom/yy/hiyo/loginrequest/i;

    iput-wide p5, p0, Lcom/yy/hiyo/login/request/k;->f:J

    iput-object p7, p0, Lcom/yy/hiyo/login/request/k;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/login/request/k;->a:Lcom/yy/hiyo/login/request/LoginRequestManager$h;

    iget-object v1, p0, Lcom/yy/hiyo/login/request/k;->b:Lcom/hiyo/grace/r1;

    iget-object v2, p0, Lcom/yy/hiyo/login/request/k;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/yy/hiyo/login/request/k;->d:Lcom/yy/hiyo/loginrequest/i;

    iget-wide v4, p0, Lcom/yy/hiyo/login/request/k;->f:J

    iget-object v6, p0, Lcom/yy/hiyo/login/request/k;->g:Ljava/lang/String;

    invoke-static/range {v0 .. v6}, Lcom/yy/hiyo/login/request/LoginRequestManager$h;->c(Lcom/yy/hiyo/login/request/LoginRequestManager$h;Lcom/hiyo/grace/r1;Ljava/lang/String;Lcom/yy/hiyo/loginrequest/i;JLjava/lang/String;)V

    return-void
.end method
