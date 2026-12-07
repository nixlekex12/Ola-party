.class final Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage$viewManager$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;-><init>(Landroid/content/Context;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListViewManager;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage$viewManager$2;->this$0:Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListViewManager;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListViewManager;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage$viewManager$2;->this$0:Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->getData()Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage$viewManager$2;->this$0:Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;

    invoke-static {v2}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->bd(Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;)Lcom/yy/appbase/common/event/CommonEventHandlerProvider;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage$viewManager$2;->this$0:Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;

    invoke-static {v3}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->Yc(Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;)I

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListViewManager;-><init>(Ljava/util/List;Lcom/yy/appbase/common/event/c;I)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage$viewManager$2;->invoke()Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListViewManager;

    move-result-object v0

    return-object v0
.end method
