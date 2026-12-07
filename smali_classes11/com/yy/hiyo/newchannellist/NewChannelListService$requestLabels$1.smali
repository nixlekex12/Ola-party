.class final Lcom/yy/hiyo/newchannellist/NewChannelListService$requestLabels$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/newchannellist/NewChannelListService;->x()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnet/ihago/room/api/rrec/GetV5AllLabelsRes;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/newchannellist/NewChannelListService;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/newchannellist/NewChannelListService;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/newchannellist/NewChannelListService$requestLabels$1;->this$0:Lcom/yy/hiyo/newchannellist/NewChannelListService;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/room/api/rrec/GetV5AllLabelsRes;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/newchannellist/NewChannelListService$requestLabels$1;->invoke(Lnet/ihago/room/api/rrec/GetV5AllLabelsRes;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/room/api/rrec/GetV5AllLabelsRes;)V
    .locals 3
    .param p1    # Lnet/ihago/room/api/rrec/GetV5AllLabelsRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/NewChannelListService$requestLabels$1;->this$0:Lcom/yy/hiyo/newchannellist/NewChannelListService;

    invoke-virtual {v0}, Lcom/yy/hiyo/newchannellist/NewChannelListService;->p()Lcom/yy/hiyo/newchannellist/NewChannelListData;

    move-result-object v0

    iget-object v1, p1, Lnet/ihago/room/api/rrec/GetV5AllLabelsRes;->labels:Ljava/util/List;

    const-string v2, "it.labels"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/hiyo/newchannellist/w;->h(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/newchannellist/NewChannelListData;->setLabelList(Ljava/util/List;)V

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/NewChannelListService$requestLabels$1;->this$0:Lcom/yy/hiyo/newchannellist/NewChannelListService;

    invoke-virtual {v0}, Lcom/yy/hiyo/newchannellist/NewChannelListService;->p()Lcom/yy/hiyo/newchannellist/NewChannelListData;

    move-result-object v0

    iget-object p1, p1, Lnet/ihago/room/api/rrec/GetV5AllLabelsRes;->tags:Ljava/util/List;

    const-string v1, "it.tags"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/hiyo/newchannellist/w;->i(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/newchannellist/NewChannelListData;->setRecomTagList(Ljava/util/List;)V

    return-void
.end method
