.class final Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView$showLightEffect$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;->E(Lcom/yy/appbase/unifyconfig/config/x7;)V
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
.field final synthetic $data:Lcom/yy/appbase/unifyconfig/config/x7;

.field final synthetic this$0:Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;Lcom/yy/appbase/unifyconfig/config/x7;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView$showLightEffect$1;->this$0:Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView$showLightEffect$1;->$data:Lcom/yy/appbase/unifyconfig/config/x7;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView$showLightEffect$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView$showLightEffect$1;->this$0:Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;->h(Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;)Lcom/yy/hiyo/channel/plugins/multivideo/view/r;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView$showLightEffect$1;->$data:Lcom/yy/appbase/unifyconfig/config/x7;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/multivideo/view/r;->hc(Lcom/yy/appbase/unifyconfig/config/x7;)V

    return-void
.end method
