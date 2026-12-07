.class final Lcom/yy/hiyo/newchannellist/NewChannelListService$onItemClick$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/newchannellist/NewChannelListService;->tx(Lcom/yy/hiyo/newchannellist/l;IJILjava/lang/String;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/n<",
        "Ljava/lang/String;",
        "Lcom/yy/hiyo/newchannellist/l;",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/String;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $adapterPosition:I

.field final synthetic $catId:I

.field final synthetic $tabId:J

.field final synthetic $uri:Ljava/lang/String;

.field final synthetic this$0:Lcom/yy/hiyo/newchannellist/NewChannelListService;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/newchannellist/NewChannelListService;IJILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/newchannellist/NewChannelListService$onItemClick$1;->this$0:Lcom/yy/hiyo/newchannellist/NewChannelListService;

    iput p2, p0, Lcom/yy/hiyo/newchannellist/NewChannelListService$onItemClick$1;->$adapterPosition:I

    iput-wide p3, p0, Lcom/yy/hiyo/newchannellist/NewChannelListService$onItemClick$1;->$tabId:J

    iput p5, p0, Lcom/yy/hiyo/newchannellist/NewChannelListService$onItemClick$1;->$catId:I

    iput-object p6, p0, Lcom/yy/hiyo/newchannellist/NewChannelListService$onItemClick$1;->$uri:Ljava/lang/String;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lcom/yy/hiyo/newchannellist/l;

    check-cast p3, Ljava/util/Map;

    invoke-virtual {p0, p1, p2, p3}, Lcom/yy/hiyo/newchannellist/NewChannelListService$onItemClick$1;->invoke(Ljava/lang/String;Lcom/yy/hiyo/newchannellist/l;Ljava/util/Map;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;Lcom/yy/hiyo/newchannellist/l;Ljava/util/Map;)V
    .locals 14
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/newchannellist/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/newchannellist/l;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    const-string v1, "cid"

    move-object v3, p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "eventItem"

    move-object/from16 v4, p2

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "extra"

    move-object/from16 v11, p3

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/yy/hiyo/newchannellist/NewChannelListService$onItemClick$1;->this$0:Lcom/yy/hiyo/newchannellist/NewChannelListService;

    iget v5, v0, Lcom/yy/hiyo/newchannellist/NewChannelListService$onItemClick$1;->$adapterPosition:I

    iget-wide v6, v0, Lcom/yy/hiyo/newchannellist/NewChannelListService$onItemClick$1;->$tabId:J

    iget v8, v0, Lcom/yy/hiyo/newchannellist/NewChannelListService$onItemClick$1;->$catId:I

    iget-object v9, v0, Lcom/yy/hiyo/newchannellist/NewChannelListService$onItemClick$1;->$uri:Ljava/lang/String;

    const/4 v10, 0x0

    const/16 v12, 0x40

    const/4 v13, 0x0

    invoke-static/range {v2 .. v13}, Lcom/yy/hiyo/newchannellist/NewChannelListService;->l(Lcom/yy/hiyo/newchannellist/NewChannelListService;Ljava/lang/String;Lcom/yy/hiyo/newchannellist/l;IJILjava/lang/String;Ljava/util/Map;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method
