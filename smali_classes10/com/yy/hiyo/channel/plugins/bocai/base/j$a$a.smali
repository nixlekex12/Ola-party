.class Lcom/yy/hiyo/channel/plugins/bocai/base/j$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/bocai/base/j$a;->a(Lnet/ihago/money/api/spinach/SpinachNotify;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/ihago/money/api/spinach/SpinachNotify;

.field final synthetic b:Lcom/yy/hiyo/channel/plugins/bocai/base/j$a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/bocai/base/j$a;Lnet/ihago/money/api/spinach/SpinachNotify;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/base/j$a$a;->b:Lcom/yy/hiyo/channel/plugins/bocai/base/j$a;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/bocai/base/j$a$a;->a:Lnet/ihago/money/api/spinach/SpinachNotify;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/base/j$a$a;->b:Lcom/yy/hiyo/channel/plugins/bocai/base/j$a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/bocai/base/j$a;->a:Lcom/yy/hiyo/channel/plugins/bocai/base/j;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/bocai/base/j;->t(Lcom/yy/hiyo/channel/plugins/bocai/base/j;)Lcom/yy/hiyo/channel/plugins/bocai/data/proto/d;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/base/j$a$a;->b:Lcom/yy/hiyo/channel/plugins/bocai/base/j$a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/bocai/base/j$a;->a:Lcom/yy/hiyo/channel/plugins/bocai/base/j;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/bocai/base/j;->t(Lcom/yy/hiyo/channel/plugins/bocai/base/j;)Lcom/yy/hiyo/channel/plugins/bocai/data/proto/d;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/bocai/base/j$a$a;->a:Lnet/ihago/money/api/spinach/SpinachNotify;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/d;->a(Lnet/ihago/money/api/spinach/SpinachNotify;)V

    :cond_0
    return-void
.end method
