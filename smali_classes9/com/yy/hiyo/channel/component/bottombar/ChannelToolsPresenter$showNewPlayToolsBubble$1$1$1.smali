.class final Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter$showNewPlayToolsBubble$1$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter$showNewPlayToolsBubble$1$1;->invoke(Lcom/yy/hiyo/channel/component/guide/RoomBubblePresenter$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/view/View;",
        "Lcom/yy/weight/bubble/g;",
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

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter$showNewPlayToolsBubble$1$1$1;->$ids:Ljava/util/List;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter$showNewPlayToolsBubble$1$1$1;->this$0:Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/view/View;

    check-cast p2, Lcom/yy/weight/bubble/g;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter$showNewPlayToolsBubble$1$1$1;->invoke(Landroid/view/View;Lcom/yy/weight/bubble/g;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/view/View;Lcom/yy/weight/bubble/g;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/weight/bubble/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<anonymous parameter 0>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "<anonymous parameter 1>"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter$showNewPlayToolsBubble$1$1$1;->$ids:Ljava/util/List;

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter$showNewPlayToolsBubble$1$1$1;->this$0:Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {p2}, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter;->uf(Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter;)Lcom/yy/hiyo/channel/common/a;

    move-result-object v2

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/yy/hiyo/channel/common/a;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->w3()V

    return-void
.end method
