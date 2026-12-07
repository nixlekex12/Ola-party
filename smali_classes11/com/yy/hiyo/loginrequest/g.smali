.class public final synthetic Lcom/yy/hiyo/loginrequest/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/loginrequest/d$c;

.field public final synthetic b:Lcom/yy/hiyo/loginrequest/d$g;

.field public final synthetic c:Ljava/lang/Throwable;

.field public final synthetic d:Lcom/hiyo/grace/g;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/loginrequest/d$c;Lcom/yy/hiyo/loginrequest/d$g;Ljava/lang/Throwable;Lcom/hiyo/grace/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/loginrequest/g;->a:Lcom/yy/hiyo/loginrequest/d$c;

    iput-object p2, p0, Lcom/yy/hiyo/loginrequest/g;->b:Lcom/yy/hiyo/loginrequest/d$g;

    iput-object p3, p0, Lcom/yy/hiyo/loginrequest/g;->c:Ljava/lang/Throwable;

    iput-object p4, p0, Lcom/yy/hiyo/loginrequest/g;->d:Lcom/hiyo/grace/g;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/loginrequest/g;->a:Lcom/yy/hiyo/loginrequest/d$c;

    iget-object v1, p0, Lcom/yy/hiyo/loginrequest/g;->b:Lcom/yy/hiyo/loginrequest/d$g;

    iget-object v2, p0, Lcom/yy/hiyo/loginrequest/g;->c:Ljava/lang/Throwable;

    iget-object v3, p0, Lcom/yy/hiyo/loginrequest/g;->d:Lcom/hiyo/grace/g;

    invoke-static {v0, v1, v2, v3}, Lcom/yy/hiyo/loginrequest/d$c;->c(Lcom/yy/hiyo/loginrequest/d$c;Lcom/yy/hiyo/loginrequest/d$g;Ljava/lang/Throwable;Lcom/hiyo/grace/g;)V

    return-void
.end method
