.class public final Lcom/yy/hiyo/gamelist/home/data/parse/BbsPostModuleParser;
.super Lcom/yy/hiyo/gamelist/home/data/parse/a;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ClassComment"
    }
.end annotation


# instance fields
.field private b:Lcom/yy/hiyo/gamelist/home/adapter/item/bbspost/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/yy/hiyo/gamelist/home/adapter/item/bbspost/b;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/gamelist/home/data/parse/j0;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/gamelist/home/data/parse/j0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mainParser"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/data/parse/a;-><init>(Lcom/yy/hiyo/gamelist/home/data/parse/j0;)V

    const-string p1, "100"

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/data/parse/BbsPostModuleParser;->c:Ljava/lang/String;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/data/parse/BbsPostModuleParser;->d:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static synthetic e(Lcom/yy/hiyo/gamelist/home/data/parse/BbsPostModuleParser;Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;Lnet/ihago/rec/srv/home/Tab;Ljava/util/Map;Lnet/ihago/rec/srv/home/TabStatic;Lcom/yy/hiyo/bbs/base/service/g;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/yy/hiyo/gamelist/home/data/parse/BbsPostModuleParser;->k(Lcom/yy/hiyo/gamelist/home/data/parse/BbsPostModuleParser;Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;Lnet/ihago/rec/srv/home/Tab;Ljava/util/Map;Lnet/ihago/rec/srv/home/TabStatic;Lcom/yy/hiyo/bbs/base/service/g;)V

    return-void
.end method

.method public static final synthetic f(Lcom/yy/hiyo/gamelist/home/data/parse/BbsPostModuleParser;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/home/data/parse/BbsPostModuleParser;->d:Ljava/util/concurrent/ConcurrentHashMap;

    return-object p0
.end method

.method public static final synthetic g(Lcom/yy/hiyo/gamelist/home/data/parse/BbsPostModuleParser;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/home/data/parse/BbsPostModuleParser;->c:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic h(Lcom/yy/hiyo/gamelist/home/data/parse/BbsPostModuleParser;Lcom/yy/hiyo/gamelist/home/adapter/item/bbspost/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/data/parse/BbsPostModuleParser;->b:Lcom/yy/hiyo/gamelist/home/adapter/item/bbspost/b;

    return-void
.end method

.method public static final synthetic i(Lcom/yy/hiyo/gamelist/home/data/parse/BbsPostModuleParser;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/data/parse/BbsPostModuleParser;->c:Ljava/lang/String;

    return-void
.end method

.method private final j(JLcom/yy/hiyo/bbs/base/service/g;Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/yy/hiyo/bbs/base/service/g;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yy/hiyo/gamelist/home/adapter/item/bbspost/b;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " fetchPostList begin"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "HomeUiParse_bbs_post"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/parse/BbsPostModuleParser;->b:Lcom/yy/hiyo/gamelist/home/adapter/item/bbspost/b;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/bbspost/b;->b()Z

    move-result v0

    if-ne v0, v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    if-eqz v1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/data/parse/BbsPostModuleParser;->b:Lcom/yy/hiyo/gamelist/home/adapter/item/bbspost/b;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {p4, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/parse/BbsPostModuleParser;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/gamelist/home/data/parse/BbsPostModuleParser;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {p2, p1, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/data/parse/BbsPostModuleParser;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v1, v0, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p4, Lcom/yy/hiyo/gamelist/home/data/parse/BbsPostModuleParser$fetchPostList$1;

    invoke-direct {p4, p0, p1, p2}, Lcom/yy/hiyo/gamelist/home/data/parse/BbsPostModuleParser$fetchPostList$1;-><init>(Lcom/yy/hiyo/gamelist/home/data/parse/BbsPostModuleParser;J)V

    invoke-interface {p3, p4}, Lcom/yy/hiyo/bbs/base/service/g;->Vp(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final k(Lcom/yy/hiyo/gamelist/home/data/parse/BbsPostModuleParser;Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;Lnet/ihago/rec/srv/home/Tab;Ljava/util/Map;Lnet/ihago/rec/srv/home/TabStatic;Lcom/yy/hiyo/bbs/base/service/g;)V
    .locals 9

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$this_apply"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$tab"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$gameStaticMap"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$tabStatic"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->tabId:J

    const-string v2, "postService"

    invoke-static {p5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/yy/hiyo/gamelist/home/data/parse/BbsPostModuleParser$parse$1$2$1;

    move-object v3, v2

    move-object v4, p1

    move-object v5, p2

    move-object v6, p0

    move-object v7, p3

    move-object v8, p4

    invoke-direct/range {v3 .. v8}, Lcom/yy/hiyo/gamelist/home/data/parse/BbsPostModuleParser$parse$1$2$1;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;Lnet/ihago/rec/srv/home/Tab;Lcom/yy/hiyo/gamelist/home/data/parse/BbsPostModuleParser;Ljava/util/Map;Lnet/ihago/rec/srv/home/TabStatic;)V

    invoke-direct {p0, v0, v1, p5, v2}, Lcom/yy/hiyo/gamelist/home/data/parse/BbsPostModuleParser;->j(JLcom/yy/hiyo/bbs/base/service/g;Lkotlin/jvm/functions/Function1;)V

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

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "parse "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p3, Lnet/ihago/rec/srv/home/Tab;->ModelID:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p2, Lnet/ihago/rec/srv/home/TabStatic;->TID:Ljava/lang/Long;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "HomeUiParse_bbs_post"

    invoke-static {v4, v0, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/data/parse/a;->d()Lcom/yy/hiyo/gamelist/home/data/parse/j0;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lcom/yy/hiyo/gamelist/home/data/parse/j0;->f(Ljava/util/Map;Lnet/ihago/rec/srv/home/TabStatic;Lnet/ihago/rec/srv/home/Tab;)Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "parse tabId "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, v0, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->tabId:J

    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ", tabUiType "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, v0, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->tabUiType:J

    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p2, Lnet/ihago/rec/srv/home/TabStatic;->Name:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p2, Lnet/ihago/rec/srv/home/TabStatic;->Desc:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " itemList size "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p3, Lnet/ihago/rec/srv/home/Tab;->Items:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", , first itemType "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p3, Lnet/ihago/rec/srv/home/Tab;->Items:Ljava/util/List;

    if-eqz v1, :cond_0

    const-string v5, "Items"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2}, Lkotlin/collections/r;->k0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/ihago/rec/srv/home/Item;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lnet/ihago/rec/srv/home/Item;->Type:Ljava/lang/Long;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", hash "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v4, v1, v2}, Lcom/yy/base/logger/m;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)I

    new-instance v1, Lcom/yy/hiyo/gamelist/home/data/parse/BbsPostModuleParser$a;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/gamelist/home/data/parse/BbsPostModuleParser$a;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;)V

    iput-object v1, v0, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;->itemDecoration:Landroidx/recyclerview/widget/RecyclerView$l;

    const/16 v1, 0x2717

    iput v1, v0, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;->viewType:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yy/base/env/a;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "bbs/square?discover=1"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->jumpUri:Ljava/lang/String;

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    if-eqz v1, :cond_1

    const-class v2, Lcom/yy/hiyo/bbs/base/service/g;

    new-instance v3, Lcom/yy/hiyo/gamelist/home/data/parse/i;

    move-object v5, v3

    move-object v6, p0

    move-object v7, v0

    move-object v8, p3

    move-object v9, p1

    move-object v10, p2

    invoke-direct/range {v5 .. v10}, Lcom/yy/hiyo/gamelist/home/data/parse/i;-><init>(Lcom/yy/hiyo/gamelist/home/data/parse/BbsPostModuleParser;Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;Lnet/ihago/rec/srv/home/Tab;Ljava/util/Map;Lnet/ihago/rec/srv/home/TabStatic;)V

    invoke-interface {v1, v2, v3}, Lcom/yy/appbase/service/c0;->d(Ljava/lang/Class;Lcom/yy/base/callback/a;)V

    :cond_1
    return-object v0
.end method

.method public c(Lnet/ihago/rec/srv/home/Tab;Lnet/ihago/rec/srv/home/TabStatic;)Z
    .locals 3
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

    iget-object p1, p2, Lnet/ihago/rec/srv/home/TabStatic;->UIType:Ljava/lang/Long;

    sget-object p2, Lnet/ihago/rec/srv/home/TabUIType;->TabUITypeBBSInvitation_people:Lnet/ihago/rec/srv/home/TabUIType;

    invoke-virtual {p2}, Lnet/ihago/rec/srv/home/TabUIType;->getValue()I

    move-result p2

    int-to-long v0, p2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    cmp-long v2, p1, v0

    if-nez v2, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    :goto_1
    return p1
.end method
