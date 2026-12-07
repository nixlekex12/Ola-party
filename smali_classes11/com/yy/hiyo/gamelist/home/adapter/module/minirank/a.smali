.class public final Lcom/yy/hiyo/gamelist/home/adapter/module/minirank/a;
.super Lcom/yy/hiyo/gamelist/home/adapter/module/base/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/gamelist/home/adapter/module/base/a<",
        "Lcom/yy/hiyo/gamelist/home/adapter/module/minirank/MiniRankModuleData;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "itemLayout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/base/a;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;)V

    const/16 p1, 0xf

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/base/a;->P()Lcom/yy/weight/recyclerview/FocusTouchRecyclerView;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/gamelist/home/adapter/decoration/b;

    invoke-direct {v2, p1, v0}, Lcom/yy/hiyo/gamelist/home/adapter/decoration/b;-><init>(II)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$l;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/base/a;->P()Lcom/yy/weight/recyclerview/FocusTouchRecyclerView;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/gamelist/home/adapter/module/minirank/a$a;

    invoke-direct {v0}, Lcom/yy/hiyo/gamelist/home/adapter/module/minirank/a$a;-><init>()V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$q;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic A(Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/gamelist/home/adapter/module/minirank/MiniRankModuleData;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/minirank/a;->S(Lcom/yy/hiyo/gamelist/home/adapter/module/minirank/MiniRankModuleData;)V

    return-void
.end method

.method public bridge synthetic L(Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/gamelist/home/adapter/module/minirank/MiniRankModuleData;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/minirank/a;->S(Lcom/yy/hiyo/gamelist/home/adapter/module/minirank/MiniRankModuleData;)V

    return-void
.end method

.method public R()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "MiniRankModuleHolder"

    return-object v0
.end method

.method protected S(Lcom/yy/hiyo/gamelist/home/adapter/module/minirank/MiniRankModuleData;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/gamelist/home/adapter/module/minirank/MiniRankModuleData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/b;->L(Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/base/a;->N()Lcom/yy/hiyo/gamelist/home/adapter/b;

    move-result-object v0

    iget-object p1, p1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->itemList:Ljava/util/List;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/b;->setData(Ljava/util/List;)V

    return-void
.end method
