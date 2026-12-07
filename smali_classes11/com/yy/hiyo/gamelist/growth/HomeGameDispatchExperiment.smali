.class public final Lcom/yy/hiyo/gamelist/growth/HomeGameDispatchExperiment;
.super Lcom/yy/appbase/growth/AbsExperiment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/gamelist/growth/HomeGameDispatchExperiment$a;,
        Lcom/yy/hiyo/gamelist/growth/HomeGameDispatchExperiment$HomeGameDispatchExperimentCreator;
    }
.end annotation


# static fields
.field public static final w:Lcom/yy/hiyo/gamelist/growth/HomeGameDispatchExperiment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private l:Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridHorizonModuleData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Lcom/yy/appbase/growth/m;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final n:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private p:I

.field private q:Z

.field private r:Z

.field private s:J

.field private t:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private u:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private v:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/gamelist/growth/HomeGameDispatchExperiment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/gamelist/growth/HomeGameDispatchExperiment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/gamelist/growth/HomeGameDispatchExperiment;->w:Lcom/yy/hiyo/gamelist/growth/HomeGameDispatchExperiment$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/appbase/growth/AbsExperiment;-><init>()V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/growth/HomeGameDispatchExperiment;->n:Ljava/util/Set;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/growth/HomeGameDispatchExperiment;->o:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/gamelist/growth/HomeGameDispatchExperiment;->r:Z

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/growth/HomeGameDispatchExperiment;->t:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/growth/HomeGameDispatchExperiment;->u:Ljava/util/Set;

    const-string v0, "HomeGameDispatchExperiment"

    invoke-virtual {p0, v0}, Lcom/yy/appbase/growth/e;->m(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic S(Lcom/yy/hiyo/gamelist/growth/HomeGameDispatchExperiment;)Lcom/yy/appbase/growth/m;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/growth/HomeGameDispatchExperiment;->m:Lcom/yy/appbase/growth/m;

    return-object p0
.end method

.method public static final synthetic T(Lcom/yy/hiyo/gamelist/growth/HomeGameDispatchExperiment;)Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridHorizonModuleData;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/growth/HomeGameDispatchExperiment;->l:Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridHorizonModuleData;

    return-object p0
.end method

.method public static final synthetic U(Lcom/yy/hiyo/gamelist/growth/HomeGameDispatchExperiment;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/growth/HomeGameDispatchExperiment;->W()V

    return-void
.end method

.method public static final synthetic V(Lcom/yy/hiyo/gamelist/growth/HomeGameDispatchExperiment;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/gamelist/growth/HomeGameDispatchExperiment;->q:Z

    return-void
.end method

.method private final W()V
    .locals 15

    iget-wide v0, p0, Lcom/yy/hiyo/gamelist/growth/HomeGameDispatchExperiment;->s:J

    const-string v2, "home_game_exposure_last"

    const-string v3, "home_game_dispatch_click"

    const-string v4, "home_game_dispatch_time"

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    cmp-long v8, v0, v5

    if-nez v8, :cond_8

    invoke-static {}, Lcom/yy/appbase/account/a;->a()Lcom/yy/base/utils/w;

    move-result-object v0

    invoke-interface {v0, v4, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/gamelist/growth/HomeGameDispatchExperiment;->s:J

    invoke-static {}, Lcom/yy/appbase/account/a;->a()Lcom/yy/base/utils/w;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v3, v1}, Lcom/yy/base/utils/w;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v0, 0x1

    if-eqz v8, :cond_1

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v5, 0x1

    :goto_1
    const-string v6, ","

    if-nez v5, :cond_2

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x6

    const/4 v13, 0x0

    invoke-static/range {v8 .. v13}, Lkotlin/text/h;->J0(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iget-object v8, p0, Lcom/yy/hiyo/gamelist/growth/HomeGameDispatchExperiment;->t:Ljava/util/Set;

    invoke-interface {v8, v5}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_2
    invoke-static {}, Lcom/yy/appbase/account/a;->a()Lcom/yy/base/utils/w;

    move-result-object v5

    invoke-interface {v5, v2, v1}, Lcom/yy/base/utils/w;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_4

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_3

    goto :goto_2

    :cond_3
    const/4 v5, 0x0

    goto :goto_3

    :cond_4
    :goto_2
    const/4 v5, 0x1

    :goto_3
    if-nez v5, :cond_5

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x6

    const/4 v13, 0x0

    invoke-static/range {v8 .. v13}, Lkotlin/text/h;->J0(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iget-object v8, p0, Lcom/yy/hiyo/gamelist/growth/HomeGameDispatchExperiment;->n:Ljava/util/Set;

    invoke-interface {v8, v5}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_5
    invoke-static {}, Lcom/yy/appbase/account/a;->a()Lcom/yy/base/utils/w;

    move-result-object v5

    const-string v8, "home_game_origin_last"

    invoke-interface {v5, v8, v1}, Lcom/yy/base/utils/w;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_7

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_6

    goto :goto_4

    :cond_6
    const/4 v0, 0x0

    :cond_7
    :goto_4
    if-nez v0, :cond_8

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x6

    const/4 v14, 0x0

    invoke-static/range {v9 .. v14}, Lkotlin/text/h;->J0(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/growth/HomeGameDispatchExperiment;->u:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_8
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    iget-wide v5, p0, Lcom/yy/hiyo/gamelist/growth/HomeGameDispatchExperiment;->s:J

    invoke-static {v0, v5, v6}, Lcom/yy/base/utils/m;->s(Ljava/util/Calendar;J)Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/gamelist/growth/HomeGameDispatchExperiment;->s:J

    invoke-static {}, Lcom/yy/appbase/account/a;->a()Lcom/yy/base/utils/w;

    move-result-object v0

    iget-wide v5, p0, Lcom/yy/hiyo/gamelist/growth/HomeGameDispatchExperiment;->s:J

    invoke-interface {v0, v4, v5, v6}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/growth/HomeGameDispatchExperiment;->t:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-static {}, Lcom/yy/appbase/account/a;->a()Lcom/yy/base/utils/w;

    move-result-object v0

    const-string v1, ""

    invoke-interface {v0, v3, v1}, Lcom/yy/base/utils/w;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/growth/HomeGameDispatchExperiment;->n:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-static {}, Lcom/yy/appbase/account/a;->a()Lcom/yy/base/utils/w;

    move-result-object v0

    invoke-interface {v0, v2, v1}, Lcom/yy/base/utils/w;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_9
    iput v7, p0, Lcom/yy/hiyo/gamelist/growth/HomeGameDispatchExperiment;->p:I

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/growth/HomeGameDispatchExperiment;->o:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method private final X(Z)V
    .locals 7

    iget-boolean v0, p0, Lcom/yy/hiyo/gamelist/growth/HomeGameDispatchExperiment;->q:Z

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/growth/HomeGameDispatchExperiment;->l:Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridHorizonModuleData;

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    const/4 v0, 0x1

    if-eqz p1, :cond_1

    :goto_0
    iput-boolean v0, p0, Lcom/yy/hiyo/gamelist/growth/HomeGameDispatchExperiment;->q:Z

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/yy/appbase/growth/e;->e()Lcom/yy/appbase/unifyconfig/config/h5;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/h5;->a()Lcom/yy/appbase/unifyconfig/config/h5$m;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/h5$m;->m()Lcom/yy/appbase/unifyconfig/config/h5$p;

    move-result-object p1

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/growth/HomeGameDispatchExperiment;->o:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/h5$p;->a()I

    move-result v2

    if-lt v1, v2, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/yy/hiyo/gamelist/growth/HomeGameDispatchExperiment;->o:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    iget v1, p0, Lcom/yy/hiyo/gamelist/growth/HomeGameDispatchExperiment;->p:I

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/h5$p;->b()I

    move-result p1

    if-lt v1, p1, :cond_3

    goto :goto_0

    :cond_3
    :goto_1
    iget-boolean p1, p0, Lcom/yy/hiyo/gamelist/growth/HomeGameDispatchExperiment;->q:Z

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/growth/HomeGameDispatchExperiment;->n:Ljava/util/Set;

    invoke-static {p1}, Lkotlin/collections/r;->U0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/growth/HomeGameDispatchExperiment;->t:Ljava/util/Set;

    invoke-static {p1}, Lkotlin/collections/r;->U0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/growth/HomeGameDispatchExperiment;->u:Ljava/util/Set;

    invoke-static {p1}, Lkotlin/collections/r;->U0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {p0}, Lcom/yy/appbase/growth/AbsExperiment;->r()Lcom/yy/appbase/growth/GrowthExperimentController;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/growth/HomeGameDispatchExperiment;->l:Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridHorizonModuleData;

    if-eqz p1, :cond_4

    iget-wide v1, p1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->tabId:J

    goto :goto_2

    :cond_4
    const-wide/16 v1, 0x0

    :goto_2
    new-instance v6, Lcom/yy/hiyo/gamelist/growth/HomeGameDispatchExperiment$b;

    invoke-direct {v6, p0}, Lcom/yy/hiyo/gamelist/growth/HomeGameDispatchExperiment$b;-><init>(Lcom/yy/hiyo/gamelist/growth/HomeGameDispatchExperiment;)V

    invoke-virtual/range {v0 .. v6}, Lcom/yy/appbase/growth/GrowthExperimentController;->HO(JLjava/util/List;Ljava/util/List;Ljava/util/List;Lcom/yy/hiyo/proto/callback/k;)V

    :cond_5
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "20023771"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "function_id"

    const-string v1, "game_refresh"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/growth/HomeGameDispatchExperiment;->l:Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridHorizonModuleData;

    if-eqz v0, :cond_6

    iget-wide v0, v0, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->tabId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    const-string v0, ""

    :cond_7
    const-string v1, "number_module_id"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_8
    :goto_3
    return-void
.end method

.method static synthetic Y(Lcom/yy/hiyo/gamelist/growth/HomeGameDispatchExperiment;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/growth/HomeGameDispatchExperiment;->X(Z)V

    return-void
.end method

.method private final Z(Landroid/os/Message;)V
    .locals 9

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v1, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/CommonGameCardItemData;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/CommonGameCardItemData;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    const-string v1, "HomeGameDispatchExperiment"

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    iget-object p1, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->moduleData:Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;

    if-eqz p1, :cond_2

    iget-object v4, p0, Lcom/yy/hiyo/gamelist/growth/HomeGameDispatchExperiment;->l:Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridHorizonModuleData;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v4, p0, Lcom/yy/hiyo/gamelist/growth/HomeGameDispatchExperiment;->l:Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridHorizonModuleData;

    if-eqz v4, :cond_1

    iget-wide v5, p1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->tabId:J

    iget-wide v7, v4, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->tabId:J

    cmp-long v4, v5, v7

    if-nez v4, :cond_1

    const/4 v4, 0x1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/growth/HomeGameDispatchExperiment;->o:Ljava/util/List;

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->getGid()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->getGid()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/growth/HomeGameDispatchExperiment;->v:Ljava/lang/String;

    goto :goto_2

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "handleClick ignore, moduleData is not correct: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    :cond_3
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)I

    goto :goto_2

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "handleClick ignore, itemData is not correct: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    :cond_5
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)I

    :cond_6
    :goto_2
    return-void
.end method

.method private final a0(Landroid/os/Message;)V
    .locals 18

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lcom/yy/hiyo/gamelist/growth/HomeGameDispatchExperiment;->r:Z

    xor-int/lit8 v2, v1, 0x1

    xor-int/lit8 v3, v1, 0x1

    if-nez v1, :cond_0

    iget-object v1, v0, Lcom/yy/hiyo/gamelist/growth/HomeGameDispatchExperiment;->u:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    :cond_0
    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v2, :cond_1

    if-eqz v3, :cond_5

    :cond_1
    iget-object v6, v0, Lcom/yy/hiyo/gamelist/growth/HomeGameDispatchExperiment;->l:Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridHorizonModuleData;

    if-eqz v6, :cond_2

    iget-object v6, v6, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->itemList:Ljava/util/List;

    goto :goto_0

    :cond_2
    move-object v6, v1

    :goto_0
    if-eqz v6, :cond_5

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    :cond_3
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    instance-of v10, v9, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;

    if-eqz v10, :cond_3

    if-eqz v2, :cond_4

    iget-object v10, v0, Lcom/yy/hiyo/gamelist/growth/HomeGameDispatchExperiment;->n:Ljava/util/Set;

    move-object v11, v9

    check-cast v11, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;

    invoke-virtual {v11}, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->getGid()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    const/4 v7, 0x1

    :cond_4
    if-eqz v3, :cond_3

    iget-object v10, v0, Lcom/yy/hiyo/gamelist/growth/HomeGameDispatchExperiment;->u:Ljava/util/Set;

    check-cast v9, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;

    invoke-virtual {v9}, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->getGid()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v10, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    const/4 v8, 0x1

    goto :goto_1

    :cond_5
    const/4 v7, 0x0

    const/4 v8, 0x0

    :cond_6
    if-eqz v3, :cond_9

    iget-object v2, v0, Lcom/yy/hiyo/gamelist/growth/HomeGameDispatchExperiment;->l:Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridHorizonModuleData;

    if-eqz v2, :cond_7

    iget-object v1, v2, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->moreList:Ljava/util/List;

    :cond_7
    if-eqz v1, :cond_9

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    instance-of v3, v2, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;

    if-eqz v3, :cond_8

    iget-object v3, v0, Lcom/yy/hiyo/gamelist/growth/HomeGameDispatchExperiment;->u:Ljava/util/Set;

    check-cast v2, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;

    invoke-virtual {v2}, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->getGid()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    const/4 v8, 0x1

    goto :goto_2

    :cond_9
    if-eqz v7, :cond_a

    iget-object v9, v0, Lcom/yy/hiyo/gamelist/growth/HomeGameDispatchExperiment;->n:Ljava/util/Set;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x3e

    const/16 v17, 0x0

    const-string v10, ","

    invoke-static/range {v9 .. v17}, Lkotlin/collections/r;->r0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/yy/appbase/account/a;->a()Lcom/yy/base/utils/w;

    move-result-object v2

    const-string v3, "home_game_exposure_last"

    invoke-interface {v2, v3, v1}, Lcom/yy/base/utils/w;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_a
    if-eqz v8, :cond_b

    iget-object v9, v0, Lcom/yy/hiyo/gamelist/growth/HomeGameDispatchExperiment;->u:Ljava/util/Set;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x3e

    const/16 v17, 0x0

    const-string v10, ","

    invoke-static/range {v9 .. v17}, Lkotlin/collections/r;->r0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/yy/appbase/account/a;->a()Lcom/yy/base/utils/w;

    move-result-object v2

    const-string v3, "home_game_origin_last"

    invoke-interface {v2, v3, v1}, Lcom/yy/base/utils/w;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_b
    iget-boolean v1, v0, Lcom/yy/hiyo/gamelist/growth/HomeGameDispatchExperiment;->r:Z

    if-eqz v1, :cond_c

    iput-boolean v4, v0, Lcom/yy/hiyo/gamelist/growth/HomeGameDispatchExperiment;->r:Z

    invoke-direct {v0, v5}, Lcom/yy/hiyo/gamelist/growth/HomeGameDispatchExperiment;->X(Z)V

    :cond_c
    return-void
.end method

.method private final b0(Landroid/os/Message;)V
    .locals 6

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v1, v0, Lcom/yy/appbase/growth/f;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/appbase/growth/f;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    const/4 v1, 0x0

    const-string v3, "HomeGameDispatchExperiment"

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/yy/appbase/growth/f;->b()Ljava/lang/Object;

    move-result-object p1

    instance-of v4, p1, Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridHorizonModuleData;

    if-eqz v4, :cond_1

    check-cast p1, Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridHorizonModuleData;

    goto :goto_1

    :cond_1
    move-object p1, v2

    :goto_1
    iput-object p1, p0, Lcom/yy/hiyo/gamelist/growth/HomeGameDispatchExperiment;->l:Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridHorizonModuleData;

    invoke-virtual {v0}, Lcom/yy/appbase/growth/f;->a()Lcom/yy/appbase/growth/m;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/growth/HomeGameDispatchExperiment;->m:Lcom/yy/appbase/growth/m;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "init title: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/growth/HomeGameDispatchExperiment;->l:Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridHorizonModuleData;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->title:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object v0, v2

    :goto_2
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", tid: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/growth/HomeGameDispatchExperiment;->l:Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridHorizonModuleData;

    if-eqz v0, :cond_3

    iget-wide v4, v0, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->tabId:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_3

    :cond_3
    move-object v0, v2

    :goto_3
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", itemList: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/growth/HomeGameDispatchExperiment;->l:Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridHorizonModuleData;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->itemList:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_4
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v3, p1, v0}, Lcom/yy/base/logger/m;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)I

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/growth/HomeGameDispatchExperiment;->W()V

    invoke-virtual {p0}, Lcom/yy/appbase/growth/AbsExperiment;->L()V

    goto :goto_4

    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "handleInit ignore, moduleData is not correct: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    :cond_6
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v3, p1, v0}, Lcom/yy/base/logger/m;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)I

    :goto_4
    return-void
.end method


# virtual methods
.method public E(Landroid/os/Message;)V
    .locals 2
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lcom/yy/appbase/growth/l;->X:I

    if-ne v0, v1, :cond_0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/growth/HomeGameDispatchExperiment;->b0(Landroid/os/Message;)V

    goto :goto_0

    :cond_0
    sget v1, Lcom/yy/appbase/growth/l;->Y:I

    if-ne v0, v1, :cond_1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/growth/HomeGameDispatchExperiment;->Z(Landroid/os/Message;)V

    goto :goto_0

    :cond_1
    sget v1, Lcom/yy/appbase/growth/l;->Z:I

    if-ne v0, v1, :cond_2

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/growth/HomeGameDispatchExperiment;->a0(Landroid/os/Message;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public F(Landroid/os/Message;)Ljava/lang/Object;
    .locals 1
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public G(Lcom/yy/framework/core/y;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/y;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "notification"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method protected I()V
    .locals 0

    invoke-virtual {p0}, Lcom/yy/appbase/growth/AbsExperiment;->Q()V

    return-void
.end method

.method protected J(Ljava/lang/String;Ljava/lang/String;Lcom/yy/appbase/service/home/PageType;Lcom/yy/appbase/service/home/PageType;)V
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/yy/appbase/service/home/PageType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/yy/appbase/service/home/PageType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/appbase/growth/AbsExperiment;->J(Ljava/lang/String;Ljava/lang/String;Lcom/yy/appbase/service/home/PageType;Lcom/yy/appbase/service/home/PageType;)V

    invoke-static {p2}, Lcom/yy/appbase/constant/b;->c(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/yy/appbase/service/home/PageType;->PLAY:Lcom/yy/appbase/service/home/PageType;

    if-ne p4, v0, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/growth/HomeGameDispatchExperiment;->v:Ljava/lang/String;

    iput-object v1, p0, Lcom/yy/hiyo/gamelist/growth/HomeGameDispatchExperiment;->v:Ljava/lang/String;

    const/4 p2, 0x0

    const/4 p3, 0x1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p4

    if-nez p4, :cond_0

    goto :goto_0

    :cond_0
    const/4 p4, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p4, 0x1

    :goto_1
    if-nez p4, :cond_2

    iget-object p4, p0, Lcom/yy/hiyo/gamelist/growth/HomeGameDispatchExperiment;->o:Ljava/util/List;

    invoke-interface {p4, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p4, p0, Lcom/yy/hiyo/gamelist/growth/HomeGameDispatchExperiment;->t:Ljava/util/Set;

    invoke-interface {p4, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object p4, p0, Lcom/yy/hiyo/gamelist/growth/HomeGameDispatchExperiment;->t:Ljava/util/Set;

    invoke-interface {p4, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lcom/yy/hiyo/gamelist/growth/HomeGameDispatchExperiment;->t:Ljava/util/Set;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x3e

    const/4 v10, 0x0

    const-string v3, ","

    invoke-static/range {v2 .. v10}, Lkotlin/collections/r;->r0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/yy/appbase/account/a;->a()Lcom/yy/base/utils/w;

    move-result-object p4

    const-string v0, "home_game_dispatch_click"

    invoke-interface {p4, v0, p1}, Lcom/yy/base/utils/w;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/gamelist/growth/HomeGameDispatchExperiment;->o:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    iget p1, p0, Lcom/yy/hiyo/gamelist/growth/HomeGameDispatchExperiment;->p:I

    add-int/2addr p1, p3

    iput p1, p0, Lcom/yy/hiyo/gamelist/growth/HomeGameDispatchExperiment;->p:I

    :cond_3
    invoke-static {p0, p2, p3, v1}, Lcom/yy/hiyo/gamelist/growth/HomeGameDispatchExperiment;->Y(Lcom/yy/hiyo/gamelist/growth/HomeGameDispatchExperiment;ZILjava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lcom/yy/appbase/constant/b;->c(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_6

    sget-object p1, Lcom/yy/appbase/service/home/PageType;->PLAY:Lcom/yy/appbase/service/home/PageType;

    if-ne p3, p1, :cond_6

    const-string p4, "Game"

    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_5

    const-string p4, "MatchGame"

    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_5

    const-string p4, "TeamMatch"

    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_5

    const-string p4, "GameResult"

    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_5

    const-string p4, "GameCoinsWindow"

    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    iput-object v1, p0, Lcom/yy/hiyo/gamelist/growth/HomeGameDispatchExperiment;->v:Ljava/lang/String;

    :cond_5
    if-eq p3, p1, :cond_6

    iput-object v1, p0, Lcom/yy/hiyo/gamelist/growth/HomeGameDispatchExperiment;->v:Ljava/lang/String;

    :cond_6
    :goto_2
    return-void
.end method
