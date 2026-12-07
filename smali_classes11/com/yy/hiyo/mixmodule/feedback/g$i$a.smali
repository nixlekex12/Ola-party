.class Lcom/yy/hiyo/mixmodule/feedback/g$i$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/mixmodule/feedback/g$i;->b(Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/ArrayList;

.field final synthetic b:Lcom/yy/hiyo/mixmodule/feedback/g$i;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/mixmodule/feedback/g$i;Ljava/util/ArrayList;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/feedback/g$i$a;->b:Lcom/yy/hiyo/mixmodule/feedback/g$i;

    iput-object p2, p0, Lcom/yy/hiyo/mixmodule/feedback/g$i$a;->a:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/feedback/g$i$a;->b:Lcom/yy/hiyo/mixmodule/feedback/g$i;

    iget-object v0, v0, Lcom/yy/hiyo/mixmodule/feedback/g$i;->a:Lcom/yy/hiyo/mixmodule/feedback/g;

    invoke-virtual {v0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/g0;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    iget-object v1, p0, Lcom/yy/hiyo/mixmodule/feedback/g$i$a;->a:Ljava/util/ArrayList;

    new-instance v2, Lcom/yy/hiyo/mixmodule/feedback/g$i$a$a;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/mixmodule/feedback/g$i$a$a;-><init>(Lcom/yy/hiyo/mixmodule/feedback/g$i$a;)V

    invoke-static {v0, v1, v2}, Lcom/yy/appbase/user/b;->c(Lcom/yy/appbase/service/g0;Ljava/util/ArrayList;Lcom/yy/appbase/user/a;)V

    return-void
.end method
