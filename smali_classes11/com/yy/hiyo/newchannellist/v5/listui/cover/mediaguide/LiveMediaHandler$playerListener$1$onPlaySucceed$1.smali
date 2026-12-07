.class final Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler$playerListener$1$onPlaySucceed$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler$playerListener$1;->J3(Lcom/yy/hiyo/voice/base/mediav1/bean/c;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler$playerListener$1$onPlaySucceed$1;->this$0:Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler$playerListener$1$onPlaySucceed$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler$playerListener$1$onPlaySucceed$1;->this$0:Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler;

    invoke-static {v0}, Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler;->f(Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler;)Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/VideoContainerView;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler$playerListener$1$onPlaySucceed$1;->this$0:Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler;

    invoke-static {v0}, Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler;->h(Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler$playerListener$1$onPlaySucceed$1;->this$0:Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler;

    invoke-static {v0}, Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler;->g(Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler;)Lcom/yy/hiyo/newchannellist/data/b;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/newchannellist/data/b;->c()Z

    move-result v0

    if-ne v0, v2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_2

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "LiveMediaHandler"

    const-string v2, "onPlaySucceed \u5f00\u542f\u4ed8\u8d39\u9884\u89c8\u5012\u8ba1\u65f6 5000 ms"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/16 v0, 0x1388

    iget-object v2, p0, Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler$playerListener$1$onPlaySucceed$1;->this$0:Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler;

    invoke-static {v2}, Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler;->h(Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler;)Ljava/lang/Runnable;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->V(JLjava/lang/Runnable;)V

    :cond_2
    return-void
.end method
