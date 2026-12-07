.class final Lcom/yy/hiyo/channel/component/channellist/content/viewmodel/CommonContentViewModel$loadChannelList$1$onSuccess$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/hiyo/channel/base/bean/p;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $limitCounts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $totalCounts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/yy/hiyo/channel/component/channellist/content/viewmodel/CommonContentViewModel;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/channellist/content/viewmodel/CommonContentViewModel;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/component/channellist/content/viewmodel/CommonContentViewModel;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/channellist/content/viewmodel/CommonContentViewModel$loadChannelList$1$onSuccess$1;->this$0:Lcom/yy/hiyo/channel/component/channellist/content/viewmodel/CommonContentViewModel;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/channellist/content/viewmodel/CommonContentViewModel$loadChannelList$1$onSuccess$1;->$totalCounts:Ljava/util/List;

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/channellist/content/viewmodel/CommonContentViewModel$loadChannelList$1$onSuccess$1;->$limitCounts:Ljava/util/List;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/base/bean/p;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/channellist/content/viewmodel/CommonContentViewModel$loadChannelList$1$onSuccess$1;->invoke(Lcom/yy/hiyo/channel/base/bean/p;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/hiyo/channel/base/bean/p;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/channel/base/bean/p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/content/viewmodel/CommonContentViewModel$loadChannelList$1$onSuccess$1;->this$0:Lcom/yy/hiyo/channel/component/channellist/content/viewmodel/CommonContentViewModel;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/channellist/content/viewmodel/CommonContentViewModel$loadChannelList$1$onSuccess$1;->$totalCounts:Ljava/util/List;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/channellist/content/viewmodel/CommonContentViewModel$loadChannelList$1$onSuccess$1;->$limitCounts:Ljava/util/List;

    invoke-static {v0, p1, v1, v2}, Lcom/yy/hiyo/channel/component/channellist/content/viewmodel/CommonContentViewModel;->Xe(Lcom/yy/hiyo/channel/component/channellist/content/viewmodel/CommonContentViewModel;Lcom/yy/hiyo/channel/base/bean/p;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method
