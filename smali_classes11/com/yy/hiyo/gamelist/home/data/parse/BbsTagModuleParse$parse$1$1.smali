.class final Lcom/yy/hiyo/gamelist/home/data/parse/BbsTagModuleParse$parse$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/data/parse/BbsTagModuleParse;->b(Ljava/util/Map;Lnet/ihago/rec/srv/home/TabStatic;Lnet/ihago/rec/srv/home/Tab;)Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/yy/hiyo/bbs/base/bean/z0;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $this_apply:Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;

.field final synthetic this$0:Lcom/yy/hiyo/gamelist/home/data/parse/BbsTagModuleParse;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;Lcom/yy/hiyo/gamelist/home/data/parse/BbsTagModuleParse;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/data/parse/BbsTagModuleParse$parse$1$1;->$this_apply:Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/home/data/parse/BbsTagModuleParse$parse$1$1;->this$0:Lcom/yy/hiyo/gamelist/home/data/parse/BbsTagModuleParse;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/home/data/parse/BbsTagModuleParse$parse$1$1;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 9
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/bbs/base/bean/z0;",
            ">;)V"
        }
    .end annotation

    const-string v0, "dataSet"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/yy/hiyo/bbs/base/bean/z0;

    invoke-virtual {v5}, Lcom/yy/hiyo/bbs/base/bean/z0;->c()Lcom/yy/hiyo/bbs/base/bean/TagBean;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMStatus()I

    move-result v5

    sget-object v6, Lnet/ihago/base/tag/InfoStatus;->INFO_STATUS_NORMAL:Lnet/ihago/base/tag/InfoStatus;

    invoke-virtual {v6}, Lnet/ihago/base/tag/InfoStatus;->getValue()I

    move-result v6

    if-ne v5, v6, :cond_1

    const/4 v3, 0x1

    :cond_1
    if-eqz v3, :cond_0

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/data/parse/BbsTagModuleParse$parse$1$1;->$this_apply:Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v0, v5}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yy/hiyo/bbs/base/bean/z0;

    new-instance v6, Lcom/yy/hiyo/gamelist/home/data/parse/BbsTagItemData;

    invoke-virtual {v5}, Lcom/yy/hiyo/bbs/base/bean/z0;->c()Lcom/yy/hiyo/bbs/base/bean/TagBean;

    move-result-object v7

    invoke-virtual {v5}, Lcom/yy/hiyo/bbs/base/bean/z0;->b()Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    move-result-object v8

    invoke-virtual {v5}, Lcom/yy/hiyo/bbs/base/bean/z0;->a()I

    move-result v5

    invoke-direct {v6, v7, v8, v5}, Lcom/yy/hiyo/gamelist/home/data/parse/BbsTagItemData;-><init>(Lcom/yy/hiyo/bbs/base/bean/TagBean;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;I)V

    iput-object v1, v6, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->moduleData:Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;

    invoke-interface {v2, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/parse/BbsTagModuleParse$parse$1$1;->$this_apply:Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;

    iget-object v0, v0, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->title:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/data/parse/m;->b(Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v1, 0x1

    if-gez v1, :cond_4

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_4
    check-cast v5, Lcom/yy/hiyo/gamelist/home/data/parse/BbsTagItemData;

    iput v6, v5, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->itemIndex:I

    move v1, v6

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/parse/BbsTagModuleParse$parse$1$1;->$this_apply:Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;

    iget-object v0, v0, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->itemList:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {p1}, Lkotlin/collections/r;->j0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/bbs/base/bean/z0;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/z0;->a()I

    move-result p1

    goto :goto_3

    :cond_6
    const/4 p1, 0x0

    :goto_3
    if-eq p1, v4, :cond_7

    const/4 v0, 0x3

    if-eq p1, v0, :cond_7

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/data/parse/BbsTagModuleParse$parse$1$1;->$this_apply:Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;

    const v0, 0x7f11084a

    new-array v1, v4, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/yy/hiyo/gamelist/home/data/parse/BbsTagModuleParse$parse$1$1;->this$0:Lcom/yy/hiyo/gamelist/home/data/parse/BbsTagModuleParse;

    invoke-static {v2}, Lcom/yy/hiyo/gamelist/home/data/parse/BbsTagModuleParse;->h(Lcom/yy/hiyo/gamelist/home/data/parse/BbsTagModuleParse;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v3

    invoke-static {v0, v1}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->bottomMoreText:Ljava/lang/String;

    goto :goto_4

    :cond_7
    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/data/parse/BbsTagModuleParse$parse$1$1;->$this_apply:Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;

    iput-boolean v4, p1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->hasMore:Z

    iget-object p1, p1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->contentMargin:Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData$a;

    const/4 v0, 0x7

    int-to-float v0, v0

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    iput v0, p1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData$a;->d:I

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/data/parse/BbsTagModuleParse$parse$1$1;->$this_apply:Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;

    sget v0, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->DP_10:I

    iput v0, p1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->headerMargin:I

    new-instance v0, Lcom/yy/hiyo/gamelist/home/data/parse/BbsTagModuleParse$parse$1$1$a;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/gamelist/home/data/parse/BbsTagModuleParse$parse$1$1$a;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;)V

    iput-object v0, p1, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;->itemDecoration:Landroidx/recyclerview/widget/RecyclerView$l;

    :goto_4
    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/data/parse/BbsTagModuleParse$parse$1$1;->$this_apply:Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->notifyItemDataChange()V

    return-void
.end method
