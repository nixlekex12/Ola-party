.class final Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler$startGuide$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler;->D(Lcom/yy/hiyo/newchannellist/data/b;Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/VideoContainerView;)V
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
.field final synthetic $content:Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/VideoContainerView;

.field final synthetic $second:Lcom/yy/hiyo/newchannellist/data/b;

.field final synthetic this$0:Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/newchannellist/data/b;Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler;Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/VideoContainerView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler$startGuide$1;->$second:Lcom/yy/hiyo/newchannellist/data/b;

    iput-object p2, p0, Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler$startGuide$1;->this$0:Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler;

    iput-object p3, p0, Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler$startGuide$1;->$content:Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/VideoContainerView;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler$startGuide$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "LiveMediaHandler"

    const-string v3, "startGuide"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler$startGuide$1;->$second:Lcom/yy/hiyo/newchannellist/data/b;

    invoke-interface {v1}, Lcom/yy/hiyo/newchannellist/data/b;->d()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "startGuide return middlewareInfo isEmpty"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler$startGuide$1;->this$0:Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler;

    invoke-static {v0}, Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler;->g(Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler;)Lcom/yy/hiyo/newchannellist/data/b;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler$startGuide$1;->this$0:Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler;

    invoke-static {v0}, Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler;->d(Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler;)Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler$startGuide$1;->this$0:Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler;

    iget-object v1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler$startGuide$1;->$second:Lcom/yy/hiyo/newchannellist/data/b;

    invoke-static {v0, v1}, Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler;->m(Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler;Lcom/yy/hiyo/newchannellist/data/b;)V

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler$startGuide$1;->this$0:Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler;

    iget-object v1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler$startGuide$1;->$content:Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/VideoContainerView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler;->k(Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler;Landroid/content/Context;)V

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler$startGuide$1;->this$0:Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler;

    iget-object v1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler$startGuide$1;->$content:Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/VideoContainerView;

    invoke-static {v0, v1}, Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler;->l(Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler;Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/VideoContainerView;)V

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler$startGuide$1;->this$0:Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler;

    invoke-static {v0}, Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler;->f(Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler;)Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/VideoContainerView;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler$startGuide$1;->this$0:Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/VideoContainerView;->setVisibilityChangeListener(Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/a;)V

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler$startGuide$1;->this$0:Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler;

    invoke-static {v0}, Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler;->i(Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler;)V

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler$startGuide$1;->this$0:Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler;

    invoke-static {v0}, Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler;->j(Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler;)V

    return-void
.end method
