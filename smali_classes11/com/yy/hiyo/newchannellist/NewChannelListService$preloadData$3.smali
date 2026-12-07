.class final Lcom/yy/hiyo/newchannellist/NewChannelListService$preloadData$3;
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
        "Lcom/yy/hiyo/newchannellist/ListTab;",
        "Lcom/yy/hiyo/newchannellist/y<",
        "Lcom/yy/hiyo/newchannellist/l;",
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

    iput-object p1, p0, Lcom/yy/hiyo/newchannellist/NewChannelListService$preloadData$3;->this$0:Lcom/yy/hiyo/newchannellist/NewChannelListService;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/hiyo/newchannellist/ListTab;

    check-cast p2, Lcom/yy/hiyo/newchannellist/y;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/newchannellist/NewChannelListService$preloadData$3;->invoke(Lcom/yy/hiyo/newchannellist/ListTab;Lcom/yy/hiyo/newchannellist/y;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/hiyo/newchannellist/ListTab;Lcom/yy/hiyo/newchannellist/y;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/newchannellist/ListTab;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/newchannellist/y;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/newchannellist/ListTab;",
            "Lcom/yy/hiyo/newchannellist/y<",
            "Lcom/yy/hiyo/newchannellist/l;",
            ">;)V"
        }
    .end annotation

    const-string v0, "preloadPageData"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "NewChannelListService"

    const-string v2, "preloadData onPreloadAsyncEnd"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/NewChannelListService$preloadData$3;->this$0:Lcom/yy/hiyo/newchannellist/NewChannelListService;

    invoke-static {v0, p2, p1}, Lcom/yy/hiyo/newchannellist/NewChannelListService;->f(Lcom/yy/hiyo/newchannellist/NewChannelListService;Lcom/yy/hiyo/newchannellist/y;Lcom/yy/hiyo/newchannellist/ListTab;)V

    iget-object p1, p0, Lcom/yy/hiyo/newchannellist/NewChannelListService$preloadData$3;->this$0:Lcom/yy/hiyo/newchannellist/NewChannelListService;

    invoke-virtual {p1}, Lcom/yy/hiyo/newchannellist/NewChannelListService;->x()V

    iget-object p1, p0, Lcom/yy/hiyo/newchannellist/NewChannelListService$preloadData$3;->this$0:Lcom/yy/hiyo/newchannellist/NewChannelListService;

    invoke-static {p1}, Lcom/yy/hiyo/newchannellist/NewChannelListService;->d(Lcom/yy/hiyo/newchannellist/NewChannelListService;)V

    return-void
.end method
