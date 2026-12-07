.class public final Lcom/yy/hiyo/gamelist/home/data/parse/ListenTogetherModuleParser;
.super Lcom/yy/hiyo/gamelist/home/data/parse/a;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ClassComment"
    }
.end annotation


# instance fields
.field private b:Lcom/yy/hiyo/gamelist/home/adapter/item/listentogether/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:[Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/gamelist/home/data/parse/j0;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/gamelist/home/data/parse/j0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mainParser"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/data/parse/a;-><init>(Lcom/yy/hiyo/gamelist/home/data/parse/j0;)V

    const-string p1, "100"

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/data/parse/ListenTogetherModuleParser;->c:Ljava/lang/String;

    const-string p1, "#38D08D"

    const-string v0, "#42BCFF"

    const-string v1, "#9586FF"

    const-string v2, "#FF85A5"

    const-string v3, "#FFB717"

    filled-new-array {p1, v0, v1, v2, v3}, [Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/data/parse/ListenTogetherModuleParser;->d:[Ljava/lang/String;

    return-void
.end method

.method public static synthetic e(Lkotlin/jvm/functions/Function1;Lcom/yy/hiyo/channel/base/l;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/gamelist/home/data/parse/ListenTogetherModuleParser;->k(Lkotlin/jvm/functions/Function1;Lcom/yy/hiyo/channel/base/l;)V

    return-void
.end method

.method public static final synthetic f(Lcom/yy/hiyo/gamelist/home/data/parse/ListenTogetherModuleParser;Lcom/yy/hiyo/channel/base/l;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/gamelist/home/data/parse/ListenTogetherModuleParser;->h(Lcom/yy/hiyo/channel/base/l;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final synthetic g(Lcom/yy/hiyo/gamelist/home/data/parse/ListenTogetherModuleParser;Lcom/yy/hiyo/gamelist/home/adapter/item/listentogether/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/data/parse/ListenTogetherModuleParser;->b:Lcom/yy/hiyo/gamelist/home/adapter/item/listentogether/b;

    return-void
.end method

.method private final h(Lcom/yy/hiyo/channel/base/l;Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/base/l;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yy/hiyo/gamelist/home/adapter/item/listentogether/b;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "ListenTogetherModuleParser"

    const-string v3, "fetchPostList begin"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/data/parse/ListenTogetherModuleParser;->b:Lcom/yy/hiyo/gamelist/home/adapter/item/listentogether/b;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/listentogether/b;->b()Z

    move-result v1

    if-ne v1, v2, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/parse/ListenTogetherModuleParser;->b:Lcom/yy/hiyo/gamelist/home/adapter/item/listentogether/b;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/4 v0, 0x6

    new-instance v1, Lcom/yy/hiyo/gamelist/home/data/parse/ListenTogetherModuleParser$a;

    invoke-direct {v1, p0, p2}, Lcom/yy/hiyo/gamelist/home/data/parse/ListenTogetherModuleParser$a;-><init>(Lcom/yy/hiyo/gamelist/home/data/parse/ListenTogetherModuleParser;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p1, v0, v1}, Lcom/yy/hiyo/channel/base/l;->Sy(ILcom/yy/hiyo/channel/base/l$g;)V

    return-void
.end method

.method private final j(Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yy/hiyo/channel/base/l;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/hiyo/channel/base/l;

    new-instance v2, Lcom/yy/hiyo/gamelist/home/data/parse/l0;

    invoke-direct {v2, p1}, Lcom/yy/hiyo/gamelist/home/data/parse/l0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->d(Ljava/lang/Class;Lcom/yy/base/callback/a;)V

    :cond_0
    return-void
.end method

.method private static final k(Lkotlin/jvm/functions/Function1;Lcom/yy/hiyo/channel/base/l;)V
    .locals 1

    const-string v0, "$next"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public b(Ljava/util/Map;Lnet/ihago/rec/srv/home/TabStatic;Lnet/ihago/rec/srv/home/Tab;)Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;
    .locals 11
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lnet/ihago/rec/srv/home/TabStatic;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lnet/ihago/rec/srv/home/Tab;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/yy/hiyo/gamelist/home/data/t;",
            ">;",
            "Lnet/ihago/rec/srv/home/TabStatic;",
            "Lnet/ihago/rec/srv/home/Tab;",
            ")",
            "Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "gameStaticMap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tabStatic"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tab"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "ListenTogetherModuleParser"

    const-string v3, "parse"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/data/parse/a;->d()Lcom/yy/hiyo/gamelist/home/data/parse/j0;

    move-result-object v1

    new-instance v3, Lcom/yy/hiyo/gamelist/home/data/parse/ListenTogetherModuleItemData;

    invoke-direct {v3}, Lcom/yy/hiyo/gamelist/home/data/parse/ListenTogetherModuleItemData;-><init>()V

    invoke-interface {v1, p1, p2, p3, v3}, Lcom/yy/hiyo/gamelist/home/data/parse/j0;->n(Ljava/util/Map;Lnet/ihago/rec/srv/home/TabStatic;Lnet/ihago/rec/srv/home/Tab;Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;)Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "parse tabId "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, v1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->tabId:J

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ", tabUiType "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, v1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->tabUiType:J

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ", "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p2, Lnet/ihago/rec/srv/home/TabStatic;->Name:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p2, Lnet/ihago/rec/srv/home/TabStatic;->Desc:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " itemList size "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p3, Lnet/ihago/rec/srv/home/Tab;->Items:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", , first itemType "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p3, Lnet/ihago/rec/srv/home/Tab;->Items:Ljava/util/List;

    const/4 v10, 0x0

    if-eqz v4, :cond_0

    const-string v5, "Items"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lkotlin/collections/r;->k0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/ihago/rec/srv/home/Item;

    if-eqz v4, :cond_0

    iget-object v4, v4, Lnet/ihago/rec/srv/home/Item;->Type:Ljava/lang/Long;

    goto :goto_0

    :cond_0
    move-object v4, v10

    :goto_0
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", hash "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/gamelist/home/data/parse/ListenTogetherModuleParser$b;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/gamelist/home/data/parse/ListenTogetherModuleParser$b;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;)V

    iput-object v0, v1, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;->itemDecoration:Landroidx/recyclerview/widget/RecyclerView$l;

    const/16 v0, 0x2720

    iput v0, v1, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;->viewType:I

    new-instance v0, Lcom/yy/hiyo/gamelist/home/data/parse/ListenTogetherModuleParser$parse$data$1$2;

    move-object v4, v0

    move-object v5, p0

    move-object v6, v1

    move-object v7, p3

    move-object v8, p1

    move-object v9, p2

    invoke-direct/range {v4 .. v9}, Lcom/yy/hiyo/gamelist/home/data/parse/ListenTogetherModuleParser$parse$data$1$2;-><init>(Lcom/yy/hiyo/gamelist/home/data/parse/ListenTogetherModuleParser;Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;Lnet/ihago/rec/srv/home/Tab;Ljava/util/Map;Lnet/ihago/rec/srv/home/TabStatic;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/gamelist/home/data/parse/ListenTogetherModuleParser;->j(Lkotlin/jvm/functions/Function1;)V

    const/4 p1, 0x1

    iput-boolean p1, v1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->hasMore:Z

    iput-object v10, v1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->desc:Ljava/lang/String;

    return-object v1
.end method

.method public c(Lnet/ihago/rec/srv/home/Tab;Lnet/ihago/rec/srv/home/TabStatic;)Z
    .locals 1
    .param p1    # Lnet/ihago/rec/srv/home/Tab;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lnet/ihago/rec/srv/home/TabStatic;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "tab"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "tabStatic"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p2, Lnet/ihago/rec/srv/home/TabStatic;->TabType:Lnet/ihago/rec/srv/home/TabTypeEnum;

    sget-object v0, Lnet/ihago/rec/srv/home/TabTypeEnum;->TabListenTogetherEnt:Lnet/ihago/rec/srv/home/TabTypeEnum;

    if-ne p1, v0, :cond_0

    iget-object p1, p2, Lnet/ihago/rec/srv/home/TabStatic;->UIType:Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    long-to-int p2, p1

    sget-object p1, Lnet/ihago/rec/srv/home/TabUIType;->TabUITypeGrid_1_n_slider:Lnet/ihago/rec/srv/home/TabUIType;

    invoke-virtual {p1}, Lnet/ihago/rec/srv/home/TabUIType;->getValue()I

    move-result p1

    if-ne p2, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final i()[Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/parse/ListenTogetherModuleParser;->d:[Ljava/lang/String;

    return-object v0
.end method
