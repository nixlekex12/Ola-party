.class public final Lcom/yy/hiyo/gamelist/home/statistics/ForYouModuleDataStatistic;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final a:Lcom/yy/hiyo/gamelist/home/statistics/ForYouModuleDataStatistic;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/gamelist/home/statistics/e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static d:Z

.field private static final e:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/yy/hiyo/gamelist/home/statistics/ForYouModuleDataStatistic;

    invoke-direct {v0}, Lcom/yy/hiyo/gamelist/home/statistics/ForYouModuleDataStatistic;-><init>()V

    sput-object v0, Lcom/yy/hiyo/gamelist/home/statistics/ForYouModuleDataStatistic;->a:Lcom/yy/hiyo/gamelist/home/statistics/ForYouModuleDataStatistic;

    sget-object v1, Lcom/yy/hiyo/gamelist/home/statistics/ForYouModuleDataStatistic$mJsonType$2;->INSTANCE:Lcom/yy/hiyo/gamelist/home/statistics/ForYouModuleDataStatistic$mJsonType$2;

    invoke-static {v1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v1

    sput-object v1, Lcom/yy/hiyo/gamelist/home/statistics/ForYouModuleDataStatistic;->b:Lkotlin/j;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sput-object v1, Lcom/yy/hiyo/gamelist/home/statistics/ForYouModuleDataStatistic;->c:Ljava/util/ArrayList;

    new-instance v1, Ljava/io/File;

    const-string v2, "latest"

    invoke-direct {v0, v2}, Lcom/yy/hiyo/gamelist/home/statistics/ForYouModuleDataStatistic;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v1}, Ljava/io/File;->lastModified()J

    move-result-wide v2

    invoke-static {v2, v3}, Landroid/text/format/DateUtils;->isToday(J)Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x3

    const/16 v6, 0xb

    if-eqz v2, :cond_0

    new-instance v2, Ljava/util/Date;

    invoke-virtual {v1}, Ljava/io/File;->lastModified()J

    move-result-wide v7

    invoke-direct {v2, v7, v8}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0, v2}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    invoke-virtual {v0, v6}, Ljava/util/Calendar;->get(I)I

    move-result v0

    if-le v0, v5, :cond_1

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v6}, Ljava/util/Calendar;->get(I)I

    move-result v0

    if-ge v0, v5, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_2

    const-wide/16 v2, 0x0

    sget-object v0, Lcom/yy/weight/extensions/a$a;->b:Lcom/yy/weight/extensions/a$a;

    new-instance v4, Lcom/yy/hiyo/gamelist/home/statistics/ForYouModuleDataStatistic$a;

    invoke-direct {v4, v1}, Lcom/yy/hiyo/gamelist/home/statistics/ForYouModuleDataStatistic$a;-><init>(Ljava/io/File;)V

    invoke-virtual {v0}, Lcom/yy/weight/extensions/a;->a()I

    move-result v0

    invoke-static {v4, v2, v3, v0}, Lcom/yy/base/taskexecutor/u;->T(Ljava/lang/Runnable;JI)V

    :cond_2
    new-instance v0, Lcom/yy/hiyo/gamelist/home/statistics/c;

    invoke-direct {v0}, Lcom/yy/hiyo/gamelist/home/statistics/c;-><init>()V

    sput-object v0, Lcom/yy/hiyo/gamelist/home/statistics/ForYouModuleDataStatistic;->e:Ljava/lang/Runnable;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/gamelist/home/statistics/ForYouModuleDataStatistic;->m(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic b()V
    .locals 0

    invoke-static {}, Lcom/yy/hiyo/gamelist/home/statistics/ForYouModuleDataStatistic;->n()V

    return-void
.end method

.method public static final synthetic c()Ljava/util/ArrayList;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/gamelist/home/statistics/ForYouModuleDataStatistic;->c:Ljava/util/ArrayList;

    return-object v0
.end method

.method public static final synthetic d(Lcom/yy/hiyo/gamelist/home/statistics/ForYouModuleDataStatistic;)Ljava/lang/reflect/Type;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/statistics/ForYouModuleDataStatistic;->g()Ljava/lang/reflect/Type;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e(Z)V
    .locals 0

    sput-boolean p0, Lcom/yy/hiyo/gamelist/home/statistics/ForYouModuleDataStatistic;->d:Z

    return-void
.end method

.method private final f(Lnet/ihago/rec/srv/home/TabTypeEnum;)Z
    .locals 1

    sget-object v0, Lnet/ihago/rec/srv/home/TabTypeEnum;->TabHot_3_19:Lnet/ihago/rec/srv/home/TabTypeEnum;

    if-eq p1, v0, :cond_1

    sget-object v0, Lnet/ihago/rec/srv/home/TabTypeEnum;->TabNewbieMustPlay_3_19:Lnet/ihago/rec/srv/home/TabTypeEnum;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method private final g()Ljava/lang/reflect/Type;
    .locals 2

    sget-object v0, Lcom/yy/hiyo/gamelist/home/statistics/ForYouModuleDataStatistic;->b:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "<get-mJsonType>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/reflect/Type;

    return-object v0
.end method

.method private final h(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yy/base/utils/w1;->H()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/home/ForYouStatistic_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".txt"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final l(Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/gamelist/home/statistics/e;",
            ">;)V"
        }
    .end annotation

    if-eqz p2, :cond_0

    new-instance v0, Lcom/yy/hiyo/gamelist/home/statistics/d;

    invoke-direct {v0, p1, p2}, Lcom/yy/hiyo/gamelist/home/statistics/d;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method private static final m(Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    const-string v0, "$type"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/gamelist/home/statistics/ForYouModuleDataStatistic;->a:Lcom/yy/hiyo/gamelist/home/statistics/ForYouModuleDataStatistic;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/gamelist/home/statistics/ForYouModuleDataStatistic;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0}, Lcom/yy/hiyo/gamelist/home/statistics/ForYouModuleDataStatistic;->g()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcom/yy/base/utils/json/a;->q(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    return-void
.end method

.method private static final n()V
    .locals 3

    sget-object v0, Lcom/yy/hiyo/gamelist/home/statistics/ForYouModuleDataStatistic;->a:Lcom/yy/hiyo/gamelist/home/statistics/ForYouModuleDataStatistic;

    sget-object v1, Lcom/yy/hiyo/gamelist/home/statistics/ForYouModuleDataStatistic;->c:Ljava/util/ArrayList;

    const-string v2, "latest"

    invoke-direct {v0, v2, v1}, Lcom/yy/hiyo/gamelist/home/statistics/ForYouModuleDataStatistic;->l(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final i()Lnet/ihago/rec/srv/home/RefreshRecParam;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lnet/ihago/rec/srv/home/RefreshRecParam$Builder;

    invoke-direct {v0}, Lnet/ihago/rec/srv/home/RefreshRecParam$Builder;-><init>()V

    new-instance v1, Ljava/io/File;

    const-string v2, "cooling"

    invoke-direct {p0, v2}, Lcom/yy/hiyo/gamelist/home/statistics/ForYouModuleDataStatistic;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v1}, Ljava/io/File;->lastModified()J

    move-result-wide v5

    sub-long/2addr v3, v5

    const-wide/32 v5, 0x927c0

    cmp-long v7, v3, v5

    if-gez v7, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v1}, Ljava/io/File;->lastModified()J

    move-result-wide v5

    sub-long/2addr v3, v5

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-lez v7, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/statistics/ForYouModuleDataStatistic;->g()Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/yy/base/utils/json/a;->h(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/io/File;

    const-string v3, "latest"

    invoke-direct {p0, v3}, Lcom/yy/hiyo/gamelist/home/statistics/ForYouModuleDataStatistic;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lcom/yy/hiyo/gamelist/home/statistics/ForYouModuleDataStatistic;->c:Ljava/util/ArrayList;

    invoke-direct {p0, v2, v1}, Lcom/yy/hiyo/gamelist/home/statistics/ForYouModuleDataStatistic;->l(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/gamelist/home/statistics/e;

    invoke-virtual {v4}, Lcom/yy/hiyo/gamelist/home/statistics/e;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lcom/yy/hiyo/gamelist/home/statistics/e;->c()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v2, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/yy/hiyo/gamelist/home/statistics/e;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lcom/yy/hiyo/gamelist/home/statistics/e;->a()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iput-object v2, v0, Lnet/ihago/rec/srv/home/RefreshRecParam$Builder;->GameShowTimes:Ljava/util/Map;

    iput-object v3, v0, Lnet/ihago/rec/srv/home/RefreshRecParam$Builder;->GameClickTimes:Ljava/util/Map;

    invoke-virtual {v0}, Lnet/ihago/rec/srv/home/RefreshRecParam$Builder;->build()Lnet/ihago/rec/srv/home/RefreshRecParam;

    move-result-object v0

    const-string v1, "builder.build()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final j(Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-boolean v0, Lcom/yy/hiyo/gamelist/home/statistics/ForYouModuleDataStatistic;->d:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object v1, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->moduleData:Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->typeEnum:Lnet/ihago/rec/srv/home/TabTypeEnum;

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    invoke-direct {p0, v1}, Lcom/yy/hiyo/gamelist/home/statistics/ForYouModuleDataStatistic;->f(Lnet/ihago/rec/srv/home/TabTypeEnum;)Z

    move-result v1

    if-nez v1, :cond_2

    return-void

    :cond_2
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->itemId:Ljava/lang/String;

    sget-object v1, Lcom/yy/hiyo/gamelist/home/statistics/ForYouModuleDataStatistic;->c:Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/yy/hiyo/gamelist/home/statistics/e;

    invoke-virtual {v3}, Lcom/yy/hiyo/gamelist/home/statistics/e;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    move-object v0, v2

    :cond_4
    check-cast v0, Lcom/yy/hiyo/gamelist/home/statistics/e;

    if-nez v0, :cond_5

    new-instance v0, Lcom/yy/hiyo/gamelist/home/statistics/e;

    const-string v1, "gid"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p1}, Lcom/yy/hiyo/gamelist/home/statistics/e;-><init>(Ljava/lang/String;)V

    sget-object p1, Lcom/yy/hiyo/gamelist/home/statistics/ForYouModuleDataStatistic;->c:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/statistics/e;->a()I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/gamelist/home/statistics/e;->d(I)V

    sget-object p1, Lcom/yy/hiyo/gamelist/home/statistics/ForYouModuleDataStatistic;->c:Ljava/util/ArrayList;

    const-string v0, "latest"

    invoke-direct {p0, v0, p1}, Lcom/yy/hiyo/gamelist/home/statistics/ForYouModuleDataStatistic;->l(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public final k(Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-boolean v0, Lcom/yy/hiyo/gamelist/home/statistics/ForYouModuleDataStatistic;->d:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object v1, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->moduleData:Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->typeEnum:Lnet/ihago/rec/srv/home/TabTypeEnum;

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    invoke-direct {p0, v1}, Lcom/yy/hiyo/gamelist/home/statistics/ForYouModuleDataStatistic;->f(Lnet/ihago/rec/srv/home/TabTypeEnum;)Z

    move-result v1

    if-nez v1, :cond_2

    return-void

    :cond_2
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->itemId:Ljava/lang/String;

    sget-object v1, Lcom/yy/hiyo/gamelist/home/statistics/ForYouModuleDataStatistic;->c:Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/yy/hiyo/gamelist/home/statistics/e;

    invoke-virtual {v3}, Lcom/yy/hiyo/gamelist/home/statistics/e;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    move-object v0, v2

    :cond_4
    check-cast v0, Lcom/yy/hiyo/gamelist/home/statistics/e;

    if-nez v0, :cond_5

    new-instance v0, Lcom/yy/hiyo/gamelist/home/statistics/e;

    const-string v1, "gid"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p1}, Lcom/yy/hiyo/gamelist/home/statistics/e;-><init>(Ljava/lang/String;)V

    sget-object p1, Lcom/yy/hiyo/gamelist/home/statistics/ForYouModuleDataStatistic;->c:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/statistics/e;->c()I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/gamelist/home/statistics/e;->e(I)V

    sget-object p1, Lcom/yy/hiyo/gamelist/home/statistics/ForYouModuleDataStatistic;->e:Ljava/lang/Runnable;

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x3e8

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->r(Ljava/lang/Runnable;J)V

    return-void
.end method
