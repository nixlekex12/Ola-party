.class final Lcom/yy/hiyo/cactivity/mine/CommonActListView$registerAdapterItems$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/cactivity/mine/CommonActListView;->Ec(Lme/drakeet/multitype/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/yy/hiyo/cactivity/base/bean/a;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/cactivity/mine/CommonActListView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/cactivity/mine/CommonActListView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/cactivity/mine/CommonActListView$registerAdapterItems$2;->this$0:Lcom/yy/hiyo/cactivity/mine/CommonActListView;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/hiyo/cactivity/base/bean/a;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/cactivity/mine/CommonActListView$registerAdapterItems$2;->invoke(Lcom/yy/hiyo/cactivity/base/bean/a;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/hiyo/cactivity/base/bean/a;I)V
    .locals 8
    .param p1    # Lcom/yy/hiyo/cactivity/base/bean/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "actItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/mine/CommonActListView$registerAdapterItems$2;->this$0:Lcom/yy/hiyo/cactivity/mine/CommonActListView;

    invoke-static {v0}, Lcom/yy/hiyo/cactivity/mine/CommonActListView;->mc(Lcom/yy/hiyo/cactivity/mine/CommonActListView;)Lcom/yy/hiyo/cactivity/mine/base/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/cactivity/mine/base/a;->a()Lcom/yy/hiyo/cactivity/mine/base/AbsPageData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/cactivity/mine/base/AbsPageData;->getFlag()I

    move-result v0

    sget-object v1, Lnet/ihago/channel/srv/callact/RecommendFlag;->RF_ONLY_WAIT_START:Lnet/ihago/channel/srv/callact/RecommendFlag;

    invoke-virtual {v1}, Lnet/ihago/channel/srv/callact/RecommendFlag;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_0

    sget-object v2, Lcom/yy/hiyo/cactivity/base/report/a;->a:Lcom/yy/hiyo/cactivity/base/report/a;

    const/4 v4, 0x0

    const/4 v0, 0x3

    new-array v0, v0, [Lkotlin/Pair;

    const/4 v1, 0x0

    invoke-virtual {p1}, Lcom/yy/hiyo/cactivity/base/bean/a;->a()Ljava/lang/String;

    move-result-object v3

    const-string v5, "act_id"

    invoke-static {v5, v3}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v0, v1

    div-int/lit8 v1, p2, 0x2

    const/4 v3, 0x1

    add-int/2addr v1, v3

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v5, "line_num"

    invoke-static {v5, v1}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v0, v3

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    const-string v1, "item_num"

    invoke-static {v1, p2}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    const/4 v1, 0x2

    aput-object p2, v0, v1

    invoke-static {v0}, Lkotlin/collections/j0;->k([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p2

    invoke-static {p1}, Lcom/yy/hiyo/cactivity/base/bean/b;->b(Lcom/yy/hiyo/cactivity/base/bean/a;)Ljava/util/Map;

    move-result-object p1

    invoke-static {p2, p1}, Lkotlin/collections/j0;->o(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    const/4 v6, 0x2

    const/4 v7, 0x0

    const-string v3, "reserve_list_act_click"

    invoke-static/range {v2 .. v7}, Lcom/yy/hiyo/cactivity/base/report/a;->f(Lcom/yy/hiyo/cactivity/base/report/a;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method
