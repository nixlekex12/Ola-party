.class Lcom/yy/hiyo/game/framework/module/common/e$j$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/game/framework/module/common/e$j;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/yy/base/taskexecutor/u$i;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/yy/hiyo/game/framework/module/common/e$j;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/game/framework/module/common/e$j;ILcom/yy/base/taskexecutor/u$i;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/module/common/e$j$b;->d:Lcom/yy/hiyo/game/framework/module/common/e$j;

    iput p2, p0, Lcom/yy/hiyo/game/framework/module/common/e$j$b;->a:I

    iput-object p3, p0, Lcom/yy/hiyo/game/framework/module/common/e$j$b;->b:Lcom/yy/base/taskexecutor/u$i;

    iput-object p4, p0, Lcom/yy/hiyo/game/framework/module/common/e$j$b;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/common/e$j$b;->d:Lcom/yy/hiyo/game/framework/module/common/e$j;

    iget-object v0, v0, Lcom/yy/hiyo/game/framework/module/common/e$j;->d:Lcom/yy/hiyo/game/framework/module/common/e;

    invoke-virtual {v0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/wallet/base/h;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/h;

    iget v1, p0, Lcom/yy/hiyo/game/framework/module/common/e$j$b;->a:I

    new-instance v2, Lcom/yy/hiyo/game/framework/module/common/e$j$b$a;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/game/framework/module/common/e$j$b$a;-><init>(Lcom/yy/hiyo/game/framework/module/common/e$j$b;)V

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/wallet/base/h;->cx(ILcom/yy/socialplatformbase/callback/c;)V

    return-void
.end method
