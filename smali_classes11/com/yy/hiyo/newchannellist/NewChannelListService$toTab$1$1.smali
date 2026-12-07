.class final Lcom/yy/hiyo/newchannellist/NewChannelListService$toTab$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/newchannellist/NewChannelListService;->ml(Lcom/yy/hiyo/newchannellist/TabType;Lcom/yy/hiyo/newchannellist/f0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/hiyo/channel/module/recommend/base/f;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $tabId:J


# direct methods
.method constructor <init>(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/newchannellist/NewChannelListService$toTab$1$1;->$tabId:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/module/recommend/base/f;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/newchannellist/NewChannelListService$toTab$1$1;->invoke(Lcom/yy/hiyo/channel/module/recommend/base/f;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/hiyo/channel/module/recommend/base/f;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/channel/module/recommend/base/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "$this$observeService"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/yy/hiyo/channel/module/recommend/base/f;->n6()Lcom/yy/hiyo/channel/module/recommend/base/t;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/module/recommend/base/t;->a()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/newchannellist/NewChannelListService$toTab$1$1$a;

    iget-wide v2, p0, Lcom/yy/hiyo/newchannellist/NewChannelListService$toTab$1$1;->$tabId:J

    invoke-direct {v1, v0, p1, v2, v3}, Lcom/yy/hiyo/newchannellist/NewChannelListService$toTab$1$1$a;-><init>(Landroidx/lifecycle/LiveData;Lcom/yy/hiyo/channel/module/recommend/base/f;J)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->k(Landroidx/lifecycle/u;)V

    return-void
.end method
