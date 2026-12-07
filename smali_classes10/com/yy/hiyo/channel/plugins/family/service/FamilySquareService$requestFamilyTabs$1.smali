.class final Lcom/yy/hiyo/channel/plugins/family/service/FamilySquareService$requestFamilyTabs$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/family/service/FamilySquareService;->c(Lcom/yy/appbase/callback/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnet/ihago/recommend/api/family/GetAllFamilyTabsRes;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $callback:Lcom/yy/appbase/callback/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/callback/b<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTab;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yy/appbase/callback/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTab;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/family/service/FamilySquareService$requestFamilyTabs$1;->$callback:Lcom/yy/appbase/callback/b;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/recommend/api/family/GetAllFamilyTabsRes;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/family/service/FamilySquareService$requestFamilyTabs$1;->invoke(Lnet/ihago/recommend/api/family/GetAllFamilyTabsRes;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/recommend/api/family/GetAllFamilyTabsRes;)V
    .locals 9
    .param p1    # Lnet/ihago/recommend/api/family/GetAllFamilyTabsRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "res"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/family/service/FamilySquareService$requestFamilyTabs$1;->$callback:Lcom/yy/appbase/callback/b;

    iget-object p1, p1, Lnet/ihago/recommend/api/family/GetAllFamilyTabsRes;->tabs:Ljava/util/List;

    const-string v1, "res.tabs"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/ihago/recommend/api/family/TabInfo;

    new-instance v4, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTab;

    iget-object v5, v3, Lnet/ihago/recommend/api/family/TabInfo;->tid:Ljava/lang/Integer;

    const-string v6, "it.tid"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v6, v3, Lnet/ihago/recommend/api/family/TabInfo;->page:Lcommon/Page;

    invoke-direct {v4, v5, v6}, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTab;-><init>(ILcommon/Page;)V

    iget-object v5, v3, Lnet/ihago/recommend/api/family/TabInfo;->tab_name:Ljava/lang/String;

    const-string v6, "it.tab_name"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTab;->setName(Ljava/lang/String;)V

    iget-object v5, v3, Lnet/ihago/recommend/api/family/TabInfo;->is_default:Ljava/lang/Boolean;

    const-string v6, "it.is_default"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-virtual {v4, v5}, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTab;->setDefault(Z)V

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTab;->getDefault()Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v3, v3, Lnet/ihago/recommend/api/family/TabInfo;->families:Ljava/util/List;

    const-string v5, "it.families"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v3, v2}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnet/ihago/recommend/api/family/Family;

    sget-object v7, Lcom/yy/hiyo/channel/plugins/family/service/FamilySquareService;->a:Lcom/yy/hiyo/channel/plugins/family/service/FamilySquareService;

    const-string v8, "family"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v6}, Lcom/yy/hiyo/channel/plugins/family/service/FamilySquareService;->a(Lcom/yy/hiyo/channel/plugins/family/service/FamilySquareService;Lnet/ihago/recommend/api/family/Family;)Lcom/yy/hiyo/channel/plugins/family/base/c;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-virtual {v4, v5}, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTab;->setFamilies(Ljava/util/List;)V

    :cond_1
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    invoke-interface {v0, v1, p1}, Lcom/yy/appbase/callback/b;->O1(Ljava/lang/Object;[Ljava/lang/Object;)V

    return-void
.end method
