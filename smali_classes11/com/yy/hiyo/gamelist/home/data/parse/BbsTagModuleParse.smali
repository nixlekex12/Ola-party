.class public final Lcom/yy/hiyo/gamelist/home/data/parse/BbsTagModuleParse;
.super Lcom/yy/hiyo/gamelist/home/data/parse/a;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/bbs/base/bean/z0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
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
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/bbs/base/bean/z0;",
            ">;",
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

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/data/parse/BbsTagModuleParse;->b:Ljava/util/List;

    const-string p1, "100"

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/data/parse/BbsTagModuleParse;->c:Ljava/lang/String;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/data/parse/BbsTagModuleParse;->d:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static synthetic e(Ljava/util/List;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/yy/hiyo/gamelist/home/data/parse/BbsTagModuleParse;Lcom/yy/hiyo/bbs/base/service/j;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/gamelist/home/data/parse/BbsTagModuleParse;->l(Ljava/util/List;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/yy/hiyo/gamelist/home/data/parse/BbsTagModuleParse;Lcom/yy/hiyo/bbs/base/service/j;)V

    return-void
.end method

.method public static final synthetic f(Lcom/yy/hiyo/gamelist/home/data/parse/BbsTagModuleParse;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/home/data/parse/BbsTagModuleParse;->b:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic g(Lcom/yy/hiyo/gamelist/home/data/parse/BbsTagModuleParse;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/home/data/parse/BbsTagModuleParse;->d:Ljava/util/concurrent/ConcurrentHashMap;

    return-object p0
.end method

.method public static final synthetic h(Lcom/yy/hiyo/gamelist/home/data/parse/BbsTagModuleParse;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/home/data/parse/BbsTagModuleParse;->c:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic i(Lcom/yy/hiyo/gamelist/home/data/parse/BbsTagModuleParse;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/data/parse/BbsTagModuleParse;->b:Ljava/util/List;

    return-void
.end method

.method public static final synthetic j(Lcom/yy/hiyo/gamelist/home/data/parse/BbsTagModuleParse;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/data/parse/BbsTagModuleParse;->c:Ljava/lang/String;

    return-void
.end method

.method private final k(Lnet/ihago/rec/srv/home/Tab;Lkotlin/jvm/functions/Function1;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/ihago/rec/srv/home/Tab;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/bbs/base/bean/z0;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-string v1, ""

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object p1, p1, Lnet/ihago/rec/srv/home/Tab;->Items:Ljava/util/List;

    const/16 v1, 0xa

    if-eqz p1, :cond_0

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p1, v1}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/ihago/rec/srv/home/Item;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x2d

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v5, v3, Lnet/ihago/rec/srv/home/Item;->ItemID:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v3, v3, Lnet/ihago/rec/srv/home/Item;->ItemID:Ljava/lang/String;

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    if-nez v2, :cond_2

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v2

    :cond_2
    invoke-static {v2}, Lkotlin/collections/r;->X0(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "requestTags, "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "HomeUiParse_BbsTag"

    invoke-static {v4, v2, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    return-void

    :cond_3
    iget-object v2, p0, Lcom/yy/hiyo/gamelist/home/data/parse/BbsTagModuleParse;->b:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v2, v1}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/bbs/base/bean/z0;

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/base/bean/z0;->c()Lcom/yy/hiyo/bbs/base/bean/TagBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMTopicId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/data/parse/BbsTagModuleParse;->b:Ljava/util/List;

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/data/parse/BbsTagModuleParse;->d:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/data/parse/BbsTagModuleParse;->d:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6
    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/data/parse/BbsTagModuleParse;->d:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-interface {v1, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p2

    if-eqz p2, :cond_7

    const-class v1, Lcom/yy/hiyo/bbs/base/service/j;

    new-instance v2, Lcom/yy/hiyo/gamelist/home/data/parse/l;

    invoke-direct {v2, p1, v0, p0}, Lcom/yy/hiyo/gamelist/home/data/parse/l;-><init>(Ljava/util/List;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/yy/hiyo/gamelist/home/data/parse/BbsTagModuleParse;)V

    invoke-interface {p2, v1, v2}, Lcom/yy/appbase/service/c0;->d(Ljava/lang/Class;Lcom/yy/base/callback/a;)V

    :cond_7
    return-void
.end method

.method private static final l(Ljava/util/List;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/yy/hiyo/gamelist/home/data/parse/BbsTagModuleParse;Lcom/yy/hiyo/bbs/base/service/j;)V
    .locals 1

    const-string v0, "$tagIds"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$requestTagIdString"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/gamelist/home/data/parse/BbsTagModuleParse$a;

    invoke-direct {v0, p1, p2, p0}, Lcom/yy/hiyo/gamelist/home/data/parse/BbsTagModuleParse$a;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/yy/hiyo/gamelist/home/data/parse/BbsTagModuleParse;Ljava/util/List;)V

    invoke-interface {p3, p0, v0}, Lcom/yy/hiyo/bbs/base/service/j;->La(Ljava/util/List;Lcom/yy/appbase/callback/b;)V

    return-void
.end method


# virtual methods
.method public b(Ljava/util/Map;Lnet/ihago/rec/srv/home/TabStatic;Lnet/ihago/rec/srv/home/Tab;)Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;
    .locals 4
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

    iget-object v1, p2, Lnet/ihago/rec/srv/home/TabStatic;->TID:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "HomeUiParse_BbsTag"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/data/parse/a;->d()Lcom/yy/hiyo/gamelist/home/data/parse/j0;

    move-result-object v0

    new-instance v2, Lcom/yy/hiyo/gamelist/home/data/parse/BbsTagModuleItemData;

    invoke-direct {v2}, Lcom/yy/hiyo/gamelist/home/data/parse/BbsTagModuleItemData;-><init>()V

    invoke-interface {v0, p1, p2, p3, v2}, Lcom/yy/hiyo/gamelist/home/data/parse/j0;->n(Ljava/util/Map;Lnet/ihago/rec/srv/home/TabStatic;Lnet/ihago/rec/srv/home/Tab;Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;)Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yy/base/env/a;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "bbs/tag/square"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->jumpUri:Ljava/lang/String;

    iput v1, p1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->moduleMarginBottom:I

    iput v1, p1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->moduleMarginTop:I

    const/high16 p2, 0x40e00000    # 7.0f

    invoke-static {p2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p2

    iput p2, p1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->moduleMoreTop:I

    new-instance p2, Lcom/yy/hiyo/gamelist/home/data/parse/BbsTagModuleParse$parse$1$1;

    invoke-direct {p2, p1, p0}, Lcom/yy/hiyo/gamelist/home/data/parse/BbsTagModuleParse$parse$1$1;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;Lcom/yy/hiyo/gamelist/home/data/parse/BbsTagModuleParse;)V

    invoke-direct {p0, p3, p2}, Lcom/yy/hiyo/gamelist/home/data/parse/BbsTagModuleParse;->k(Lnet/ihago/rec/srv/home/Tab;Lkotlin/jvm/functions/Function1;)V

    return-object p1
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

    sget-object p2, Lnet/ihago/rec/srv/home/TabUIType;->TabUITypeTalkTopicTag:Lnet/ihago/rec/srv/home/TabUIType;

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
