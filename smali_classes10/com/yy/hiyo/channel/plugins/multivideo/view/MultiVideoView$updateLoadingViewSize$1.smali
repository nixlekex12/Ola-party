.class final Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView$updateLoadingViewSize$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;->J(Ljava/util/ArrayList;)V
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
.field final synthetic $videoLayoutParams:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/voice/base/bean/i;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;",
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/voice/base/bean/i;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView$updateLoadingViewSize$1;->this$0:Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView$updateLoadingViewSize$1;->$videoLayoutParams:Ljava/util/ArrayList;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView$updateLoadingViewSize$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView$updateLoadingViewSize$1;->this$0:Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;->i(Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;)Lcom/yy/hiyo/channel/plugins/multivideo/view/t;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView$updateLoadingViewSize$1;->$videoLayoutParams:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/multivideo/view/t;->mc(Ljava/util/ArrayList;)V

    return-void
.end method
