.class public final synthetic Lcom/yy/hiyo/loginrequest/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/Throwable;

.field public final synthetic b:Lcom/yy/hiyo/loginrequest/d$h;

.field public final synthetic c:Lcom/hiyo/grace/g;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Throwable;Lcom/yy/hiyo/loginrequest/d$h;Lcom/hiyo/grace/g;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/loginrequest/e;->a:Ljava/lang/Throwable;

    iput-object p2, p0, Lcom/yy/hiyo/loginrequest/e;->b:Lcom/yy/hiyo/loginrequest/d$h;

    iput-object p3, p0, Lcom/yy/hiyo/loginrequest/e;->c:Lcom/hiyo/grace/g;

    iput-object p4, p0, Lcom/yy/hiyo/loginrequest/e;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/loginrequest/e;->a:Ljava/lang/Throwable;

    iget-object v1, p0, Lcom/yy/hiyo/loginrequest/e;->b:Lcom/yy/hiyo/loginrequest/d$h;

    iget-object v2, p0, Lcom/yy/hiyo/loginrequest/e;->c:Lcom/hiyo/grace/g;

    iget-object v3, p0, Lcom/yy/hiyo/loginrequest/e;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3}, Lcom/yy/hiyo/loginrequest/d$b;->d(Ljava/lang/Throwable;Lcom/yy/hiyo/loginrequest/d$h;Lcom/hiyo/grace/g;Ljava/lang/String;)V

    return-void
.end method
