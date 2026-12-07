.class public final synthetic Lcom/yy/hiyo/login/request/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/Throwable;

.field public final synthetic b:Lcom/yy/hiyo/loginrequest/i;

.field public final synthetic c:I

.field public final synthetic d:J

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Throwable;Lcom/yy/hiyo/loginrequest/i;IJLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/login/request/j;->a:Ljava/lang/Throwable;

    iput-object p2, p0, Lcom/yy/hiyo/login/request/j;->b:Lcom/yy/hiyo/loginrequest/i;

    iput p3, p0, Lcom/yy/hiyo/login/request/j;->c:I

    iput-wide p4, p0, Lcom/yy/hiyo/login/request/j;->d:J

    iput-object p6, p0, Lcom/yy/hiyo/login/request/j;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/login/request/j;->a:Ljava/lang/Throwable;

    iget-object v1, p0, Lcom/yy/hiyo/login/request/j;->b:Lcom/yy/hiyo/loginrequest/i;

    iget v2, p0, Lcom/yy/hiyo/login/request/j;->c:I

    iget-wide v3, p0, Lcom/yy/hiyo/login/request/j;->d:J

    iget-object v5, p0, Lcom/yy/hiyo/login/request/j;->f:Ljava/lang/String;

    invoke-static/range {v0 .. v5}, Lcom/yy/hiyo/login/request/LoginRequestManager$h;->d(Ljava/lang/Throwable;Lcom/yy/hiyo/loginrequest/i;IJLjava/lang/String;)V

    return-void
.end method
