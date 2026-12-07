.class public final synthetic Lcom/yy/hiyo/loginrequest/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/loginrequest/d$b;

.field public final synthetic b:Lcom/yy/hiyo/loginrequest/d$h;

.field public final synthetic c:Lcom/hiyo/grace/r1;

.field public final synthetic d:J

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/yy/hiyo/loginrequest/d$f;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/loginrequest/d$b;Lcom/yy/hiyo/loginrequest/d$h;Lcom/hiyo/grace/r1;JLjava/lang/String;Lcom/yy/hiyo/loginrequest/d$f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/loginrequest/f;->a:Lcom/yy/hiyo/loginrequest/d$b;

    iput-object p2, p0, Lcom/yy/hiyo/loginrequest/f;->b:Lcom/yy/hiyo/loginrequest/d$h;

    iput-object p3, p0, Lcom/yy/hiyo/loginrequest/f;->c:Lcom/hiyo/grace/r1;

    iput-wide p4, p0, Lcom/yy/hiyo/loginrequest/f;->d:J

    iput-object p6, p0, Lcom/yy/hiyo/loginrequest/f;->f:Ljava/lang/String;

    iput-object p7, p0, Lcom/yy/hiyo/loginrequest/f;->g:Lcom/yy/hiyo/loginrequest/d$f;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/loginrequest/f;->a:Lcom/yy/hiyo/loginrequest/d$b;

    iget-object v1, p0, Lcom/yy/hiyo/loginrequest/f;->b:Lcom/yy/hiyo/loginrequest/d$h;

    iget-object v2, p0, Lcom/yy/hiyo/loginrequest/f;->c:Lcom/hiyo/grace/r1;

    iget-wide v3, p0, Lcom/yy/hiyo/loginrequest/f;->d:J

    iget-object v5, p0, Lcom/yy/hiyo/loginrequest/f;->f:Ljava/lang/String;

    iget-object v6, p0, Lcom/yy/hiyo/loginrequest/f;->g:Lcom/yy/hiyo/loginrequest/d$f;

    invoke-static/range {v0 .. v6}, Lcom/yy/hiyo/loginrequest/d$b;->c(Lcom/yy/hiyo/loginrequest/d$b;Lcom/yy/hiyo/loginrequest/d$h;Lcom/hiyo/grace/r1;JLjava/lang/String;Lcom/yy/hiyo/loginrequest/d$f;)V

    return-void
.end method
