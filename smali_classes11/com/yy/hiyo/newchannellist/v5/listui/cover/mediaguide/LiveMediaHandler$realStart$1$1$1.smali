.class final Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler$realStart$1$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler;->C()V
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

    iput-object p1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler$realStart$1$1$1;->this$0:Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler$realStart$1$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler$realStart$1$1$1;->this$0:Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler;

    invoke-static {v0}, Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler;->f(Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler;)Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/VideoContainerView;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method
