.class Lcom/yy/hiyo/app/push/t$s$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/im/base/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/app/push/t$s;->a(Lcom/yy/hiyo/im/r;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/app/push/t$s;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/app/push/t$s;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/app/push/t$s$a;->a:Lcom/yy/hiyo/app/push/t$s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/app/push/t$s$a;JLjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/app/push/t$s$a;->b(JLjava/lang/String;)V

    return-void
.end method

.method private synthetic b(JLjava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/yy/hiyo/im/n;->a:Lcom/yy/hiyo/im/n;

    invoke-virtual {v0, p1, p2, p3}, Lcom/yy/hiyo/im/n;->o(JLjava/lang/String;)Lcom/yy/hiyo/im/base/m;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/app/push/t$s$a;->a:Lcom/yy/hiyo/app/push/t$s;

    iget-object p2, p2, Lcom/yy/hiyo/app/push/t$s;->c:Lcom/yy/hiyo/app/push/t;

    invoke-virtual {p2}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p2

    const-class p3, Lcom/yy/hiyo/im/r;

    invoke-interface {p2, p3}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/im/r;

    invoke-interface {p2}, Lcom/yy/hiyo/im/r;->wx()Lcom/yy/hiyo/im/l;

    move-result-object p2

    const/4 p3, 0x0

    invoke-interface {p2, p1, p3}, Lcom/yy/hiyo/im/l;->a(Lcom/yy/hiyo/im/base/m;Lcom/yy/hiyo/im/base/d;)V

    return-void
.end method


# virtual methods
.method public ad(Lcom/yy/hiyo/im/base/m;Lcom/yy/appbase/data/ImMessageDBBean;)V
    .locals 2

    new-instance p1, Lcom/yy/hiyo/app/push/t$s$a$a;

    invoke-direct {p1, p0, p0}, Lcom/yy/hiyo/app/push/t$s$a$a;-><init>(Lcom/yy/hiyo/app/push/t$s$a;Lcom/yy/hiyo/im/base/e;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/yy/hiyo/app/push/t$s$a;->a:Lcom/yy/hiyo/app/push/t$s;

    iget-wide v0, p1, Lcom/yy/hiyo/app/push/t$s;->a:J

    iget-object p1, p1, Lcom/yy/hiyo/app/push/t$s;->b:Ljava/lang/String;

    new-instance p2, Lcom/yy/hiyo/app/push/v;

    invoke-direct {p2, p0, v0, v1, p1}, Lcom/yy/hiyo/app/push/v;-><init>(Lcom/yy/hiyo/app/push/t$s$a;JLjava/lang/String;)V

    invoke-static {p2}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method public f4(Lcom/yy/hiyo/im/base/data/d;)V
    .locals 0

    return-void
.end method
