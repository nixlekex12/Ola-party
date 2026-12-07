.class Lcom/yy/hiyo/channel/plugins/bocai/base/j$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/mvp/base/j$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/plugins/bocai/base/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/mvp/base/j$a<",
        "Lnet/ihago/money/api/spinach/SpinachNotify;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/bocai/base/j;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/bocai/base/j;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/base/j$a;->a:Lcom/yy/hiyo/channel/plugins/bocai/base/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lnet/ihago/money/api/spinach/SpinachNotify;)V
    .locals 3

    const/4 v0, 0x0

    const-string v1, "FTWealth"

    if-nez p1, :cond_0

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "onHandleNotify notify null"

    invoke-static {v1, v0, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v2, p1, Lnet/ihago/money/api/spinach/SpinachNotify;->header:Lcommon/Header;

    if-nez v2, :cond_1

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "onHandleNotify header null"

    invoke-static {v1, v0, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/base/j$a;->a:Lcom/yy/hiyo/channel/plugins/bocai/base/j;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/bocai/base/j;->s(Lcom/yy/hiyo/channel/plugins/bocai/base/j;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    new-instance v0, Lcom/yy/hiyo/channel/plugins/bocai/base/j$a$a;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/channel/plugins/bocai/base/j$a$a;-><init>(Lcom/yy/hiyo/channel/plugins/bocai/base/j$a;Lnet/ihago/money/api/spinach/SpinachNotify;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method public bridge synthetic h0(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lnet/ihago/money/api/spinach/SpinachNotify;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/bocai/base/j$a;->a(Lnet/ihago/money/api/spinach/SpinachNotify;)V

    return-void
.end method
