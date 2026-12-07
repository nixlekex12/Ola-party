.class final Lcom/yy/hiyo/newchannellist/NewChannelListService$preloadData$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/newchannellist/NewChannelListService;->Uw()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/util/List<",
        "+",
        "Lcom/yy/hiyo/newchannellist/ListTab;",
        ">;",
        "Ljava/util/List<",
        "+",
        "Lcom/yy/hiyo/newchannellist/d;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/newchannellist/NewChannelListService;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/newchannellist/NewChannelListService;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/newchannellist/NewChannelListService$preloadData$2;->this$0:Lcom/yy/hiyo/newchannellist/NewChannelListService;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/newchannellist/NewChannelListService$preloadData$2;->invoke(Ljava/util/List;Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/newchannellist/ListTab;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/newchannellist/d;",
            ">;)V"
        }
    .end annotation

    const-string v0, "tabs"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "countries"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "NewChannelListService"

    const-string v2, "preloadData onTabsAsyncEnd"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/NewChannelListService$preloadData$2;->this$0:Lcom/yy/hiyo/newchannellist/NewChannelListService;

    invoke-static {v0, p1, p2}, Lcom/yy/hiyo/newchannellist/NewChannelListService;->h(Lcom/yy/hiyo/newchannellist/NewChannelListService;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method
