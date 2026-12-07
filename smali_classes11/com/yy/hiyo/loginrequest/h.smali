.class public final synthetic Lcom/yy/hiyo/loginrequest/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/loginrequest/d$c;

.field public final synthetic b:Lcom/hiyo/grace/r1;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/yy/hiyo/loginrequest/d$g;

.field public final synthetic f:Lcom/hiyo/grace/g;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/loginrequest/d$c;Lcom/hiyo/grace/r1;Ljava/lang/String;Lcom/yy/hiyo/loginrequest/d$g;Lcom/hiyo/grace/g;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/loginrequest/h;->a:Lcom/yy/hiyo/loginrequest/d$c;

    iput-object p2, p0, Lcom/yy/hiyo/loginrequest/h;->b:Lcom/hiyo/grace/r1;

    iput-object p3, p0, Lcom/yy/hiyo/loginrequest/h;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/hiyo/loginrequest/h;->d:Lcom/yy/hiyo/loginrequest/d$g;

    iput-object p5, p0, Lcom/yy/hiyo/loginrequest/h;->f:Lcom/hiyo/grace/g;

    iput-object p6, p0, Lcom/yy/hiyo/loginrequest/h;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/loginrequest/h;->a:Lcom/yy/hiyo/loginrequest/d$c;

    iget-object v1, p0, Lcom/yy/hiyo/loginrequest/h;->b:Lcom/hiyo/grace/r1;

    iget-object v2, p0, Lcom/yy/hiyo/loginrequest/h;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/yy/hiyo/loginrequest/h;->d:Lcom/yy/hiyo/loginrequest/d$g;

    iget-object v4, p0, Lcom/yy/hiyo/loginrequest/h;->f:Lcom/hiyo/grace/g;

    iget-object v5, p0, Lcom/yy/hiyo/loginrequest/h;->g:Ljava/lang/String;

    invoke-static/range {v0 .. v5}, Lcom/yy/hiyo/loginrequest/d$c;->d(Lcom/yy/hiyo/loginrequest/d$c;Lcom/hiyo/grace/r1;Ljava/lang/String;Lcom/yy/hiyo/loginrequest/d$g;Lcom/hiyo/grace/g;Ljava/lang/String;)V

    return-void
.end method
