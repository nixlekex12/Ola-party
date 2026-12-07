.class public final Lcom/yy/hiyo/newchannellist/NewChannelListService$j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/newchannellist/NewChannelListService;->Oq(Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/newchannellist/NewChannelListService;

.field final synthetic b:Lkotlin/Pair;

.field final synthetic c:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/newchannellist/NewChannelListService;Lkotlin/Pair;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/newchannellist/NewChannelListService$j;->a:Lcom/yy/hiyo/newchannellist/NewChannelListService;

    iput-object p2, p0, Lcom/yy/hiyo/newchannellist/NewChannelListService$j;->b:Lkotlin/Pair;

    iput-object p3, p0, Lcom/yy/hiyo/newchannellist/NewChannelListService$j;->c:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/NewChannelListService$j;->a:Lcom/yy/hiyo/newchannellist/NewChannelListService;

    invoke-virtual {v0}, Lcom/yy/hiyo/newchannellist/NewChannelListService;->p()Lcom/yy/hiyo/newchannellist/NewChannelListData;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/newchannellist/NewChannelListService$j;->b:Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/newchannellist/NewChannelListData;->setTabs(Ljava/util/List;)V

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/NewChannelListService$j;->a:Lcom/yy/hiyo/newchannellist/NewChannelListService;

    invoke-virtual {v0}, Lcom/yy/hiyo/newchannellist/NewChannelListService;->p()Lcom/yy/hiyo/newchannellist/NewChannelListData;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/newchannellist/NewChannelListService$j;->b:Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/newchannellist/NewChannelListData;->setCountries(Ljava/util/List;)V

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/NewChannelListService$j;->a:Lcom/yy/hiyo/newchannellist/NewChannelListService;

    iget-object v1, p0, Lcom/yy/hiyo/newchannellist/NewChannelListService$j;->b:Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1}, Lcom/yy/hiyo/newchannellist/NewChannelListService;->e(Lcom/yy/hiyo/newchannellist/NewChannelListService;Ljava/util/List;)V

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/NewChannelListService$j;->c:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
