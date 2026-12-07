.class final Lcom/yy/hiyo/gamelist/home/data/parse/BbsPostModuleParser$parse$1$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/data/parse/BbsPostModuleParser;->b(Ljava/util/Map;Lnet/ihago/rec/srv/home/TabStatic;Lnet/ihago/rec/srv/home/Tab;)Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/hiyo/gamelist/home/adapter/item/bbspost/b;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $gameStaticMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/yy/hiyo/gamelist/home/data/t;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $tab:Lnet/ihago/rec/srv/home/Tab;

.field final synthetic $tabStatic:Lnet/ihago/rec/srv/home/TabStatic;

.field final synthetic $this_apply:Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;

.field final synthetic this$0:Lcom/yy/hiyo/gamelist/home/data/parse/BbsPostModuleParser;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;Lnet/ihago/rec/srv/home/Tab;Lcom/yy/hiyo/gamelist/home/data/parse/BbsPostModuleParser;Ljava/util/Map;Lnet/ihago/rec/srv/home/TabStatic;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;",
            "Lnet/ihago/rec/srv/home/Tab;",
            "Lcom/yy/hiyo/gamelist/home/data/parse/BbsPostModuleParser;",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/yy/hiyo/gamelist/home/data/t;",
            ">;",
            "Lnet/ihago/rec/srv/home/TabStatic;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/data/parse/BbsPostModuleParser$parse$1$2$1;->$this_apply:Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/home/data/parse/BbsPostModuleParser$parse$1$2$1;->$tab:Lnet/ihago/rec/srv/home/Tab;

    iput-object p3, p0, Lcom/yy/hiyo/gamelist/home/data/parse/BbsPostModuleParser$parse$1$2$1;->this$0:Lcom/yy/hiyo/gamelist/home/data/parse/BbsPostModuleParser;

    iput-object p4, p0, Lcom/yy/hiyo/gamelist/home/data/parse/BbsPostModuleParser$parse$1$2$1;->$gameStaticMap:Ljava/util/Map;

    iput-object p5, p0, Lcom/yy/hiyo/gamelist/home/data/parse/BbsPostModuleParser$parse$1$2$1;->$tabStatic:Lnet/ihago/rec/srv/home/TabStatic;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/hiyo/gamelist/home/adapter/item/bbspost/b;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/home/data/parse/BbsPostModuleParser$parse$1$2$1;->invoke(Lcom/yy/hiyo/gamelist/home/adapter/item/bbspost/b;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/hiyo/gamelist/home/adapter/item/bbspost/b;)V
    .locals 9
    .param p1    # Lcom/yy/hiyo/gamelist/home/adapter/item/bbspost/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "fetchPostList response size: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/bbspost/b;->a()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", AModuleData:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", tabId "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/data/parse/BbsPostModuleParser$parse$1$2$1;->$this_apply:Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;

    iget-wide v1, v1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->tabId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", tabUiType "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/data/parse/BbsPostModuleParser$parse$1$2$1;->$this_apply:Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;

    iget-wide v1, v1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->tabUiType:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", itemList size "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/data/parse/BbsPostModuleParser$parse$1$2$1;->$tab:Lnet/ihago/rec/srv/home/Tab;

    iget-object v1, v1, Lnet/ihago/rec/srv/home/Tab;->Items:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", hash "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/data/parse/BbsPostModuleParser$parse$1$2$1;->$this_apply:Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "HomeUiParse_bbs_post"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)I

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/bbspost/b;->b()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/parse/BbsPostModuleParser$parse$1$2$1;->$this_apply:Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;

    iget-object v0, v0, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->moreList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/parse/BbsPostModuleParser$parse$1$2$1;->$this_apply:Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;

    iget-object v0, v0, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->itemList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/bbspost/b;->a()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/yy/hiyo/gamelist/home/data/parse/BbsPostModuleParser$parse$1$2$1;->$this_apply:Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/gamelist/home/adapter/item/bbspost/BbsPostItemData;

    iput-object v2, v3, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->moduleData:Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/parse/BbsPostModuleParser$parse$1$2$1;->$this_apply:Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;

    iget-object v0, v0, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->itemList:Ljava/util/List;

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/bbspost/b;->a()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/parse/BbsPostModuleParser$parse$1$2$1;->this$0:Lcom/yy/hiyo/gamelist/home/data/parse/BbsPostModuleParser;

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/data/parse/a;->d()Lcom/yy/hiyo/gamelist/home/data/parse/j0;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiyo/gamelist/home/data/parse/BbsPostModuleParser$parse$1$2$1;->$gameStaticMap:Ljava/util/Map;

    iget-object v4, p0, Lcom/yy/hiyo/gamelist/home/data/parse/BbsPostModuleParser$parse$1$2$1;->$tab:Lnet/ihago/rec/srv/home/Tab;

    iget-object v5, p0, Lcom/yy/hiyo/gamelist/home/data/parse/BbsPostModuleParser$parse$1$2$1;->$tabStatic:Lnet/ihago/rec/srv/home/TabStatic;

    iget-object v6, p0, Lcom/yy/hiyo/gamelist/home/data/parse/BbsPostModuleParser$parse$1$2$1;->$this_apply:Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;

    const/16 v7, 0xc

    const/4 v8, 0x0

    invoke-interface/range {v2 .. v8}, Lcom/yy/hiyo/gamelist/home/data/parse/j0;->k(Ljava/util/Map;Lnet/ihago/rec/srv/home/Tab;Lnet/ihago/rec/srv/home/TabStatic;Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;II)V

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/bbspost/b;->a()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/r;->j0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/gamelist/home/adapter/item/bbspost/BbsPostItemData;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/bbspost/BbsPostItemData;->getHomeAdjustAb()I

    move-result p1

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    :goto_2
    const/4 v0, 0x2

    const/4 v2, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/data/parse/BbsPostModuleParser$parse$1$2$1;->$this_apply:Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;

    const v0, 0x7f110849

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v3, p0, Lcom/yy/hiyo/gamelist/home/data/parse/BbsPostModuleParser$parse$1$2$1;->this$0:Lcom/yy/hiyo/gamelist/home/data/parse/BbsPostModuleParser;

    invoke-static {v3}, Lcom/yy/hiyo/gamelist/home/data/parse/BbsPostModuleParser;->g(Lcom/yy/hiyo/gamelist/home/data/parse/BbsPostModuleParser;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v1

    invoke-static {v0, v2}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->bottomMoreText:Ljava/lang/String;

    goto :goto_3

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/data/parse/BbsPostModuleParser$parse$1$2$1;->$this_apply:Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;

    iput-boolean v2, p1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->hasMore:Z

    iget-object p1, p1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->contentMargin:Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData$a;

    const/16 v0, 0xe

    int-to-float v0, v0

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    iput v0, p1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData$a;->d:I

    :goto_3
    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/data/parse/BbsPostModuleParser$parse$1$2$1;->$this_apply:Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, p1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->moduleMoreTop:I

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/data/parse/BbsPostModuleParser$parse$1$2$1;->$this_apply:Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->notifyItemDataChange()V

    :cond_4
    return-void
.end method
