.class Lcom/yy/hiyo/app/push/t$s$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/app/push/t$s$a;->ad(Lcom/yy/hiyo/im/base/m;Lcom/yy/appbase/data/ImMessageDBBean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/im/base/e;

.field final synthetic b:Lcom/yy/hiyo/app/push/t$s$a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/app/push/t$s$a;Lcom/yy/hiyo/im/base/e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/app/push/t$s$a$a;->b:Lcom/yy/hiyo/app/push/t$s$a;

    iput-object p2, p0, Lcom/yy/hiyo/app/push/t$s$a$a;->a:Lcom/yy/hiyo/im/base/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/app/push/t$s$a$a;->b:Lcom/yy/hiyo/app/push/t$s$a;

    iget-object v0, v0, Lcom/yy/hiyo/app/push/t$s$a;->a:Lcom/yy/hiyo/app/push/t$s;

    iget-object v0, v0, Lcom/yy/hiyo/app/push/t$s;->c:Lcom/yy/hiyo/app/push/t;

    invoke-virtual {v0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/im/r;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/im/r;

    invoke-interface {v0}, Lcom/yy/hiyo/im/r;->wx()Lcom/yy/hiyo/im/l;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/app/push/t$s$a$a;->a:Lcom/yy/hiyo/im/base/e;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/im/l;->g(Lcom/yy/hiyo/im/base/e;)V

    return-void
.end method
