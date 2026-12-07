.class final Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter$showNewPlayToolsBubble$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter;->bg(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/hiyo/channel/component/guide/RoomBubblePresenter$a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $ids:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter;


# direct methods
.method constructor <init>(Ljava/util/List;Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter$showNewPlayToolsBubble$1$1;->$ids:Ljava/util/List;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter$showNewPlayToolsBubble$1$1;->this$0:Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/component/guide/RoomBubblePresenter$a;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter$showNewPlayToolsBubble$1$1;->invoke(Lcom/yy/hiyo/channel/component/guide/RoomBubblePresenter$a;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/hiyo/channel/component/guide/RoomBubblePresenter$a;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/channel/component/guide/RoomBubblePresenter$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "$this$showBubbleText"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;->Down:Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/component/guide/RoomBubblePresenter$a;->i(Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;)V

    const/4 v0, 0x2

    int-to-float v0, v0

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/component/guide/RoomBubblePresenter$a;->n(I)V

    new-instance v0, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter$showNewPlayToolsBubble$1$1$1;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter$showNewPlayToolsBubble$1$1;->$ids:Ljava/util/List;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter$showNewPlayToolsBubble$1$1;->this$0:Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter;

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter$showNewPlayToolsBubble$1$1$1;-><init>(Ljava/util/List;Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter;)V

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/component/guide/RoomBubblePresenter$a;->p(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method
