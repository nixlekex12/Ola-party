.class public final Lcom/duowan/hago/virtualscene/list/module/VirtualSceneListDataService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/duowan/hago/virtualscenelist/base/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/duowan/hago/virtualscene/list/module/VirtualSceneListDataService$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final g:Lcom/duowan/hago/virtualscene/list/module/VirtualSceneListDataService$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:J

.field private final d:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/duowan/hago/virtualscene/list/module/VirtualSceneListDataService$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/duowan/hago/virtualscene/list/module/VirtualSceneListDataService$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/duowan/hago/virtualscene/list/module/VirtualSceneListDataService;->g:Lcom/duowan/hago/virtualscene/list/module/VirtualSceneListDataService$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "VirtualSceneList"

    iput-object v0, p0, Lcom/duowan/hago/virtualscene/list/module/VirtualSceneListDataService;->a:Ljava/lang/String;

    sget-object v0, Lcom/duowan/hago/virtualscene/list/module/VirtualSceneListDataService$mVirtualSceneListData$2;->INSTANCE:Lcom/duowan/hago/virtualscene/list/module/VirtualSceneListDataService$mVirtualSceneListData$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/duowan/hago/virtualscene/list/module/VirtualSceneListDataService;->b:Lkotlin/j;

    sget-object v0, Lcom/duowan/hago/virtualscene/list/module/VirtualSceneListDataService$historyService$2;->INSTANCE:Lcom/duowan/hago/virtualscene/list/module/VirtualSceneListDataService$historyService$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/duowan/hago/virtualscene/list/module/VirtualSceneListDataService;->d:Lkotlin/j;

    sget-object v0, Lcom/duowan/hago/virtualscene/list/module/VirtualSceneListDataService$rpcService$2;->INSTANCE:Lcom/duowan/hago/virtualscene/list/module/VirtualSceneListDataService$rpcService$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/duowan/hago/virtualscene/list/module/VirtualSceneListDataService;->f:Lkotlin/j;

    return-void
.end method

.method public static synthetic b(Ljava/util/List;Lcom/duowan/hago/virtualscene/list/module/VirtualSceneListDataService;Ljava/util/List;Lcom/yy/appbase/callback/b;Lnet/ihago/money/api/theme3d/GetThemesRes;Ljava/util/List;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/duowan/hago/virtualscene/list/module/VirtualSceneListDataService;->t(Ljava/util/List;Lcom/duowan/hago/virtualscene/list/module/VirtualSceneListDataService;Ljava/util/List;Lcom/yy/appbase/callback/b;Lnet/ihago/money/api/theme3d/GetThemesRes;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic c(Ljava/util/List;Lcom/duowan/hago/virtualscene/list/module/VirtualSceneListDataService;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/duowan/hago/virtualscene/list/module/VirtualSceneListDataService;->q(Ljava/util/List;Lcom/duowan/hago/virtualscene/list/module/VirtualSceneListDataService;)V

    return-void
.end method

.method public static final synthetic d(Lcom/duowan/hago/virtualscene/list/module/VirtualSceneListDataService;)Lcom/duowan/hago/virtualscenelist/base/data/VirtualSceneListData;
    .locals 0

    invoke-direct {p0}, Lcom/duowan/hago/virtualscene/list/module/VirtualSceneListDataService;->i()Lcom/duowan/hago/virtualscenelist/base/data/VirtualSceneListData;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e(Lcom/duowan/hago/virtualscene/list/module/VirtualSceneListDataService;Lcom/yy/appbase/callback/b;Lnet/ihago/money/api/theme3d/GetThemesRes;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/duowan/hago/virtualscene/list/module/VirtualSceneListDataService;->s(Lcom/yy/appbase/callback/b;Lnet/ihago/money/api/theme3d/GetThemesRes;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method private final h()Lcom/yy/hiyo/channel/base/service/r;
    .locals 1

    iget-object v0, p0, Lcom/duowan/hago/virtualscene/list/module/VirtualSceneListDataService;->d:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/service/r;

    return-object v0
.end method

.method private final i()Lcom/duowan/hago/virtualscenelist/base/data/VirtualSceneListData;
    .locals 1

    iget-object v0, p0, Lcom/duowan/hago/virtualscene/list/module/VirtualSceneListDataService;->b:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/duowan/hago/virtualscenelist/base/data/VirtualSceneListData;

    return-object v0
.end method

.method private final l()Lnet/ihago/money/api/theme3d/a;
    .locals 1

    iget-object v0, p0, Lcom/duowan/hago/virtualscene/list/module/VirtualSceneListDataService;->f:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/money/api/theme3d/a;

    return-object v0
.end method

.method private final p(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcom/duowan/hago/virtualscene/list/module/b;

    invoke-direct {v0, p1, p0}, Lcom/duowan/hago/virtualscene/list/module/b;-><init>(Ljava/util/List;Lcom/duowan/hago/virtualscene/list/module/VirtualSceneListDataService;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final q(Ljava/util/List;Lcom/duowan/hago/virtualscene/list/module/VirtualSceneListDataService;)V
    .locals 6

    const-string v0, "$data"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/io/File;

    sget-object v1, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v2, "theme_ids_cache.cache"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/yy/base/utils/w1;->p0(Ljava/io/File;)[B

    move-result-object v1

    goto :goto_0

    :cond_0
    new-array v1, v2, [B

    :goto_0
    new-instance v3, Ljava/lang/String;

    const-string v4, "themeIdCacheBytes"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lkotlin/text/b;->b:Ljava/nio/charset/Charset;

    invoke-direct {v3, v1, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    new-instance v1, Lcom/duowan/hago/virtualscene/list/module/VirtualSceneListDataService$c;

    invoke-direct {v1}, Lcom/duowan/hago/virtualscene/list/module/VirtualSceneListDataService$c;-><init>()V

    invoke-virtual {v1}, Lcom/google/gson/reflect/a;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/yy/base/utils/json/a;->k(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    if-nez v1, :cond_1

    invoke-static {}, Lkotlin/collections/s0;->d()Ljava/util/Set;

    move-result-object v1

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {p0, v4}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;

    invoke-virtual {v4}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;->getThemeInfo()Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;->getTheme_id()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v3}, Lkotlin/collections/r;->Y0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "toJson(themeIds)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lkotlin/text/b;->b:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    const-string v4, "this as java.lang.String).getBytes(charset)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v3, v2}, Lcom/yy/base/utils/w1;->R0(Ljava/io/File;[BZ)V

    invoke-static {p0, v1}, Lkotlin/collections/r;->K0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, p0}, Lkotlin/collections/r;->K0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    const/4 v4, 0x1

    xor-int/2addr v3, v4

    if-eqz v3, :cond_3

    const-string v3, "key_should_show_new_virtual_scene_tips"

    invoke-static {v3, v4}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    :cond_3
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v4

    if-eqz v3, :cond_4

    iget-object v3, p1, Lcom/duowan/hago/virtualscene/list/module/VirtualSceneListDataService;->a:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "remove theme: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v3, v4, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p1}, Lcom/duowan/hago/virtualscene/list/module/VirtualSceneListDataService;->h()Lcom/yy/hiyo/channel/base/service/r;

    move-result-object v3

    invoke-static {v1}, Lkotlin/collections/r;->U0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/yy/hiyo/channel/base/service/r;->ng(Ljava/util/List;)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "key_exposure_status_"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/yy/base/utils/d1;->t(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    iget-object p1, p1, Lcom/duowan/hago/virtualscene/list/module/VirtualSceneListDataService;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "current theme size["

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "], new theme["

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {p1, p0, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private final s(Lcom/yy/appbase/callback/b;Lnet/ihago/money/api/theme3d/GetThemesRes;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/callback/b<",
            "Lnet/ihago/money/api/theme3d/GetThemesRes;",
            ">;",
            "Lnet/ihago/money/api/theme3d/GetThemesRes;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/theme3d/ThemeInfo;",
            ">;",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/theme3d/ThemeRecBanner;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v6, p0

    move-object/from16 v0, p3

    iget-object v1, v6, Lcom/duowan/hago/virtualscene/list/module/VirtualSceneListDataService;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "parseList "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " defId"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-interface/range {p3 .. p3}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x1

    :goto_1
    if-eqz v2, :cond_5

    invoke-direct/range {p0 .. p0}, Lcom/duowan/hago/virtualscene/list/module/VirtualSceneListDataService;->i()Lcom/duowan/hago/virtualscenelist/base/data/VirtualSceneListData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hago/virtualscenelist/base/data/VirtualSceneListData;->getPageList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;

    invoke-virtual {v8}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;->isSelected()Z

    move-result v8

    if-eqz v8, :cond_2

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    :goto_2
    check-cast v2, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;->getItemInfo()Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;->getThemeInfo()Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;->getTheme_id()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    :cond_5
    :goto_3
    invoke-static {v0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface/range {p4 .. p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lnet/ihago/money/api/theme3d/ThemeInfo;

    iget-object v9, v9, Lnet/ihago/money/api/theme3d/ThemeInfo;->theme_id:Ljava/lang/String;

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    goto :goto_4

    :cond_7
    const/4 v8, 0x0

    :goto_4
    check-cast v8, Lnet/ihago/money/api/theme3d/ThemeInfo;

    if-eqz v8, :cond_8

    iget-object v2, v8, Lnet/ihago/money/api/theme3d/ThemeInfo;->valid:Ljava/lang/Boolean;

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    goto :goto_5

    :cond_8
    const/4 v2, 0x0

    :goto_5
    if-nez v2, :cond_a

    invoke-static/range {p4 .. p4}, Lkotlin/collections/r;->j0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/money/api/theme3d/ThemeInfo;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lnet/ihago/money/api/theme3d/ThemeInfo;->theme_id:Ljava/lang/String;

    goto :goto_6

    :cond_9
    const/4 v0, 0x0

    :cond_a
    :goto_6
    invoke-interface/range {p4 .. p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lnet/ihago/money/api/theme3d/ThemeInfo;

    sget-object v9, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;->Companion:Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo$a;

    invoke-virtual {v9, v8}, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo$a;->b(Lnet/ihago/money/api/theme3d/ThemeInfo;)Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;

    move-result-object v9

    invoke-virtual {v6, v9}, Lcom/duowan/hago/virtualscene/list/module/VirtualSceneListDataService;->f(Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;)Ljava/lang/String;

    move-result-object v10

    const-class v11, Lcom/yy/hiyo/game/service/i;

    invoke-static {v11}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v11

    check-cast v11, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v11, v10}, Lcom/yy/hiyo/game/service/i;->get3DSceneGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v11

    if-nez v11, :cond_b

    iget-object v8, v6, Lcom/duowan/hago/virtualscene/list/module/VirtualSceneListDataService;->a:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "gameinfo not exist for "

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    new-array v10, v3, [Ljava/lang/Object;

    invoke-static {v8, v9, v10}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_b
    new-instance v10, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;

    invoke-direct {v10, v11, v9}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;-><init>(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;)V

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "key_exposure_status_"

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v11, v8, Lnet/ihago/money/api/theme3d/ThemeInfo;->theme_id:Ljava/lang/String;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v3}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v9

    invoke-virtual {v10, v9}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;->setExposed(Z)V

    invoke-static {}, Lcom/yy/base/utils/s1;->k()J

    move-result-wide v11

    const-wide/16 v13, 0x0

    cmp-long v9, v11, v13

    if-gtz v9, :cond_c

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    :cond_c
    const/16 v9, 0x3e8

    int-to-long v13, v9

    div-long/2addr v11, v13

    new-instance v9, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;

    invoke-direct {v9, v10}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;-><init>(Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;)V

    invoke-interface/range {p5 .. p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lnet/ihago/money/api/theme3d/ThemeRecBanner;

    iget-object v3, v8, Lnet/ihago/money/api/theme3d/ThemeInfo;->theme_id:Ljava/lang/String;

    iget-object v5, v15, Lnet/ihago/money/api/theme3d/ThemeRecBanner;->theme_id:Ljava/lang/String;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    iget-object v3, v15, Lnet/ihago/money/api/theme3d/ThemeRecBanner;->rec_begin_ts:Ljava/lang/Long;

    const-string v5, "rec.rec_begin_ts"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    cmp-long v3, v16, v11

    if-gez v3, :cond_d

    iget-object v3, v15, Lnet/ihago/money/api/theme3d/ThemeRecBanner;->rec_end_ts:Ljava/lang/Long;

    const-string v5, "rec.rec_end_ts"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    cmp-long v3, v16, v11

    if-lez v3, :cond_d

    iget-object v3, v8, Lnet/ihago/money/api/theme3d/ThemeInfo;->online_end_ts:Ljava/lang/Long;

    const-string v5, "it.online_end_ts"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    cmp-long v3, v16, v11

    if-lez v3, :cond_d

    const/4 v3, 0x1

    goto :goto_9

    :cond_d
    const/4 v3, 0x0

    :goto_9
    if-eqz v3, :cond_e

    goto :goto_a

    :cond_e
    const/4 v3, 0x0

    goto :goto_8

    :cond_f
    const/4 v14, 0x0

    :goto_a
    check-cast v14, Lnet/ihago/money/api/theme3d/ThemeRecBanner;

    if-eqz v14, :cond_10

    const/4 v3, 0x1

    goto :goto_b

    :cond_10
    const/4 v3, 0x0

    :goto_b
    invoke-virtual {v9, v3}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;->setBanner(Z)V

    if-eqz v14, :cond_11

    iget-object v3, v14, Lnet/ihago/money/api/theme3d/ThemeRecBanner;->rec_pic:Ljava/lang/String;

    goto :goto_c

    :cond_11
    const/4 v3, 0x0

    :goto_c
    invoke-virtual {v9, v3}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;->setBannerUrl(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_12

    iget-object v3, v8, Lnet/ihago/money/api/theme3d/ThemeInfo;->theme_id:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v9, v3}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;->setSelected(Z)V

    :cond_12
    invoke-interface {v4, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v7, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_d
    const/4 v3, 0x0

    goto/16 :goto_7

    :cond_13
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v1

    if-eqz v0, :cond_14

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v6, Lcom/duowan/hago/virtualscene/list/module/VirtualSceneListDataService;->c:J

    :cond_14
    invoke-direct/range {p0 .. p0}, Lcom/duowan/hago/virtualscene/list/module/VirtualSceneListDataService;->h()Lcom/yy/hiyo/channel/base/service/r;

    move-result-object v8

    new-instance v9, Lcom/duowan/hago/virtualscene/list/module/a;

    move-object v0, v9

    move-object v1, v7

    move-object/from16 v2, p0

    move-object v3, v4

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/duowan/hago/virtualscene/list/module/a;-><init>(Ljava/util/List;Lcom/duowan/hago/virtualscene/list/module/VirtualSceneListDataService;Ljava/util/List;Lcom/yy/appbase/callback/b;Lnet/ihago/money/api/theme3d/GetThemesRes;)V

    invoke-interface {v8, v9}, Lcom/yy/hiyo/channel/base/service/r;->u4(Lcom/yy/base/callback/a;)V

    invoke-direct {v6, v7}, Lcom/duowan/hago/virtualscene/list/module/VirtualSceneListDataService;->p(Ljava/util/List;)V

    return-void
.end method

.method private static final t(Ljava/util/List;Lcom/duowan/hago/virtualscene/list/module/VirtualSceneListDataService;Ljava/util/List;Lcom/yy/appbase/callback/b;Lnet/ihago/money/api/theme3d/GetThemesRes;Ljava/util/List;)V
    .locals 6

    const-string v0, "$list"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$viewList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$message"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "history"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xa

    invoke-static {p5, v0}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/j0;->d(I)I

    move-result v0

    const/16 v1, 0x10

    invoke-static {v0, v1}, Lkotlin/ranges/l;->c(II)I

    move-result v0

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p5

    :goto_0
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/data/ThemeHistoryDbBean;

    new-instance v2, Lkotlin/Pair;

    invoke-virtual {v0}, Lcom/yy/appbase/data/ThemeHistoryDbBean;->getThemeId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/yy/appbase/data/ThemeHistoryDbBean;->getTimestamp()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p5

    :goto_1
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;

    invoke-virtual {v0}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;->getThemeInfo()Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;->getTheme_id()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_2

    :cond_1
    const-wide/16 v2, 0x0

    :goto_2
    invoke-virtual {v0, v2, v3}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;->setLastUsedTime(J)V

    goto :goto_1

    :cond_2
    invoke-direct {p1}, Lcom/duowan/hago/virtualscene/list/module/VirtualSceneListDataService;->i()Lcom/duowan/hago/virtualscenelist/base/data/VirtualSceneListData;

    move-result-object p5

    const-string v0, "kvo_itemPageList"

    invoke-virtual {p5, v0, p2}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-direct {p1}, Lcom/duowan/hago/virtualscene/list/module/VirtualSceneListDataService;->i()Lcom/duowan/hago/virtualscenelist/base/data/VirtualSceneListData;

    move-result-object p1

    const-string p2, "kvo_itemList"

    invoke-virtual {p1, p2, p0}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz p3, :cond_3

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    invoke-interface {p3, p4, p0}, Lcom/yy/appbase/callback/b;->O1(Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public GI(Lcom/yy/appbase/callback/b;Ljava/lang/String;Z)V
    .locals 9
    .param p1    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/callback/b<",
            "Lnet/ihago/money/api/theme3d/GetThemesRes;",
            ">;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p3, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/duowan/hago/virtualscene/list/module/VirtualSceneListDataService;->c:J

    sub-long/2addr v1, v3

    sget-object p3, Lcom/yy/appbase/unifyconfig/config/r1;->b:Lcom/yy/appbase/unifyconfig/config/r1$a;

    invoke-virtual {p3}, Lcom/yy/appbase/unifyconfig/config/r1$a;->c()J

    move-result-wide v3

    cmp-long v5, v1, v3

    if-gez v5, :cond_1

    iget-object p2, p0, Lcom/duowan/hago/virtualscene/list/module/VirtualSceneListDataService;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "refresh interval < "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Lcom/yy/appbase/unifyconfig/config/r1$a;->c()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {p2, p3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    const/4 p2, 0x0

    new-array p3, v0, [Ljava/lang/Object;

    invoke-interface {p1, p2, p3}, Lcom/yy/appbase/callback/b;->O1(Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    const-class v1, Lcom/yy/hiyo/game/service/i;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v1}, Lcom/yy/hiyo/game/service/i;->get3DSceneGameInfoList()Ljava/util/List;

    move-result-object v1

    const-string v2, "serviceOf<IGameInfoServi\u2026.get3DSceneGameInfoList()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/game/base/bean/GameInfo;

    iget-object v2, v2, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    const-string v3, "it.gid"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/duowan/hago/virtualscene/list/module/VirtualSceneListDataService;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "fetchVirtualSceneList gidList"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lnet/ihago/money/api/theme3d/GetThemesReq$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/theme3d/GetThemesReq$Builder;-><init>()V

    iput-object p3, v0, Lnet/ihago/money/api/theme3d/GetThemesReq$Builder;->theme_ids:Ljava/util/List;

    invoke-virtual {v0}, Lnet/ihago/money/api/theme3d/GetThemesReq$Builder;->build()Lnet/ihago/money/api/theme3d/GetThemesReq;

    move-result-object p3

    invoke-direct {p0}, Lcom/duowan/hago/virtualscene/list/module/VirtualSceneListDataService;->l()Lnet/ihago/money/api/theme3d/a;

    move-result-object v0

    const-string v1, "req"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Lnet/ihago/money/api/theme3d/a;->a(Lnet/ihago/money/api/theme3d/GetThemesReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v2

    const/4 v3, 0x0

    sget-object v4, Lcom/yy/hiyo/proto/d$b;->a:Lcom/yy/hiyo/proto/d$b;

    const-wide/16 v5, 0x0

    const/4 v7, 0x5

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Lcom/yy/hiyo/proto/j0$a;->a(Lcom/yy/hiyo/proto/j0;ZLcom/yy/hiyo/proto/d;JILjava/lang/Object;)Lcom/yy/hiyo/proto/j0;

    move-result-object p3

    invoke-interface {p3}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object p3

    new-instance v0, Lcom/duowan/hago/virtualscene/list/module/VirtualSceneListDataService$fetchVirtualSceneList$2;

    invoke-direct {v0, p0, p1, p2}, Lcom/duowan/hago/virtualscene/list/module/VirtualSceneListDataService$fetchVirtualSceneList$2;-><init>(Lcom/duowan/hago/virtualscene/list/module/VirtualSceneListDataService;Lcom/yy/appbase/callback/b;Ljava/lang/String;)V

    invoke-interface {p3, v0}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object p2

    new-instance p3, Lcom/duowan/hago/virtualscene/list/module/VirtualSceneListDataService$fetchVirtualSceneList$3;

    invoke-direct {p3, p0, p1}, Lcom/duowan/hago/virtualscene/list/module/VirtualSceneListDataService$fetchVirtualSceneList$3;-><init>(Lcom/duowan/hago/virtualscene/list/module/VirtualSceneListDataService;Lcom/yy/appbase/callback/b;)V

    invoke-interface {p2, p3}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method public a()Lcom/duowan/hago/virtualscenelist/base/data/VirtualSceneListData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/duowan/hago/virtualscene/list/module/VirtualSceneListDataService;->i()Lcom/duowan/hago/virtualscenelist/base/data/VirtualSceneListData;

    move-result-object v0

    return-object v0
.end method

.method public bG()V
    .locals 6

    const/4 v1, 0x0

    const-string v2, ""

    const/4 v3, 0x0

    const/4 v4, 0x5

    const/4 v5, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/duowan/hago/virtualscenelist/base/c$a;->a(Lcom/duowan/hago/virtualscenelist/base/c;Lcom/yy/appbase/callback/b;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public dq(Ljava/lang/String;)Ljava/lang/String;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "gameId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/duowan/hago/virtualscenelist/base/d;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/duowan/hago/virtualscenelist/base/d;

    invoke-interface {v0}, Lcom/duowan/hago/virtualscenelist/base/d;->qu()Lcom/duowan/hago/virtualscenelist/base/data/VirtualSceneListData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hago/virtualscenelist/base/data/VirtualSceneListData;->getListInfo()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;

    invoke-virtual {v4}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;->getThemeInfo()Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;

    move-result-object v5

    invoke-virtual {v5}, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;->getLaya_game_id()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v4}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;->getThemeInfo()Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;->getUnity_game_id()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v4, 0x1

    :goto_1
    if-eqz v4, :cond_0

    goto :goto_2

    :cond_3
    move-object v1, v3

    :goto_2
    check-cast v1, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;->getThemeInfo()Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;

    move-result-object v3

    :cond_4
    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;->getTheme_id()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "can not find theme_id by gameId "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/duowan/hago/virtualscene/list/module/VirtualSceneListDataService;->a:Ljava/lang/String;

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v0, p1, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p1, ""

    return-object p1
.end method

.method public em(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "themeId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/duowan/hago/virtualscene/list/module/VirtualSceneListDataService;->rF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x0

    if-lez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    const-class p1, Lcom/yy/hiyo/game/service/i;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/service/i;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/game/service/i;->get3DSceneGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p1

    return-object p1

    :cond_1
    iget-object v0, p0, Lcom/duowan/hago/virtualscene/list/module/VirtualSceneListDataService;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getGameIdByThemeId "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " is empty"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v0, p1, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public f(Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;)Ljava/lang/String;
    .locals 1
    .param p1    # Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "themeInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;->getUnity_game_id()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public ie(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "themeId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnet/ihago/money/api/theme3d/BuyThemeReq$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/theme3d/BuyThemeReq$Builder;-><init>()V

    iput-object p1, v0, Lnet/ihago/money/api/theme3d/BuyThemeReq$Builder;->theme_id:Ljava/lang/String;

    invoke-virtual {v0}, Lnet/ihago/money/api/theme3d/BuyThemeReq$Builder;->build()Lnet/ihago/money/api/theme3d/BuyThemeReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/duowan/hago/virtualscene/list/module/VirtualSceneListDataService$b;

    invoke-direct {v2, p2, p1}, Lcom/duowan/hago/virtualscene/list/module/VirtualSceneListDataService$b;-><init>(Lcom/yy/appbase/callback/b;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public final n()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hago/virtualscene/list/module/VirtualSceneListDataService;->a:Ljava/lang/String;

    return-object v0
.end method

.method public rF(Ljava/lang/String;)Ljava/lang/String;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "themeId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/duowan/hago/virtualscenelist/base/d;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/duowan/hago/virtualscenelist/base/d;

    invoke-interface {v0}, Lcom/duowan/hago/virtualscenelist/base/d;->qu()Lcom/duowan/hago/virtualscenelist/base/data/VirtualSceneListData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hago/virtualscenelist/base/data/VirtualSceneListData;->getListInfo()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;

    invoke-virtual {v3}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;->getThemeInfo()Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;->getTheme_id()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    check-cast v1, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;->getThemeInfo()Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;

    move-result-object v2

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {p0, v2}, Lcom/duowan/hago/virtualscene/list/module/VirtualSceneListDataService;->f(Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "can not find theme info by pluginid "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/duowan/hago/virtualscene/list/module/VirtualSceneListDataService;->a:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, p1, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p1, ""

    return-object p1
.end method
