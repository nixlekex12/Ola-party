.class public final Lcom/yy/hiyo/gamelist/home/data/repository/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final a:Lcom/yy/hiyo/gamelist/home/data/repository/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Lkotlin/ranges/IntRange;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/gamelist/home/data/repository/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final d:[Lnet/ihago/rec/srv/home/TabTypeEnum;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final e:[Lnet/ihago/rec/srv/home/TabTypeEnum;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final f:[Lnet/ihago/rec/srv/home/TabTypeEnum;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static g:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/yy/hiyo/gamelist/home/data/repository/c;

    invoke-direct {v0}, Lcom/yy/hiyo/gamelist/home/data/repository/c;-><init>()V

    sput-object v0, Lcom/yy/hiyo/gamelist/home/data/repository/c;->a:Lcom/yy/hiyo/gamelist/home/data/repository/c;

    new-instance v1, Lkotlin/ranges/IntRange;

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-direct {v1, v2, v3}, Lkotlin/ranges/IntRange;-><init>(II)V

    sput-object v1, Lcom/yy/hiyo/gamelist/home/data/repository/c;->b:Lkotlin/ranges/IntRange;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sput-object v1, Lcom/yy/hiyo/gamelist/home/data/repository/c;->c:Ljava/util/ArrayList;

    const/4 v1, 0x4

    new-array v3, v1, [Lnet/ihago/rec/srv/home/TabTypeEnum;

    sget-object v4, Lnet/ihago/rec/srv/home/TabTypeEnum;->TabHot_3_19:Lnet/ihago/rec/srv/home/TabTypeEnum;

    aput-object v4, v3, v2

    sget-object v4, Lnet/ihago/rec/srv/home/TabTypeEnum;->TabNewbieMustPlay_3_19:Lnet/ihago/rec/srv/home/TabTypeEnum;

    const/4 v5, 0x1

    aput-object v4, v3, v5

    sget-object v4, Lnet/ihago/rec/srv/home/TabTypeEnum;->TabNewbieMustPlay:Lnet/ihago/rec/srv/home/TabTypeEnum;

    const/4 v6, 0x2

    aput-object v4, v3, v6

    sget-object v4, Lnet/ihago/rec/srv/home/TabTypeEnum;->TabHot:Lnet/ihago/rec/srv/home/TabTypeEnum;

    const/4 v7, 0x3

    aput-object v4, v3, v7

    sput-object v3, Lcom/yy/hiyo/gamelist/home/data/repository/c;->d:[Lnet/ihago/rec/srv/home/TabTypeEnum;

    new-array v3, v6, [Lnet/ihago/rec/srv/home/TabTypeEnum;

    sget-object v4, Lnet/ihago/rec/srv/home/TabTypeEnum;->TabBBSInvitation:Lnet/ihago/rec/srv/home/TabTypeEnum;

    aput-object v4, v3, v2

    sget-object v4, Lnet/ihago/rec/srv/home/TabTypeEnum;->TabTalkTopicTag:Lnet/ihago/rec/srv/home/TabTypeEnum;

    aput-object v4, v3, v5

    sput-object v3, Lcom/yy/hiyo/gamelist/home/data/repository/c;->e:[Lnet/ihago/rec/srv/home/TabTypeEnum;

    new-array v1, v1, [Lnet/ihago/rec/srv/home/TabTypeEnum;

    sget-object v3, Lnet/ihago/rec/srv/home/TabTypeEnum;->TabRoomTab:Lnet/ihago/rec/srv/home/TabTypeEnum;

    aput-object v3, v1, v2

    sget-object v2, Lnet/ihago/rec/srv/home/TabTypeEnum;->TabRoomList:Lnet/ihago/rec/srv/home/TabTypeEnum;

    aput-object v2, v1, v5

    sget-object v2, Lnet/ihago/rec/srv/home/TabTypeEnum;->TabRoomGameSlider:Lnet/ihago/rec/srv/home/TabTypeEnum;

    aput-object v2, v1, v6

    sget-object v2, Lnet/ihago/rec/srv/home/TabTypeEnum;->TabRoomGames:Lnet/ihago/rec/srv/home/TabTypeEnum;

    aput-object v2, v1, v7

    sput-object v1, Lcom/yy/hiyo/gamelist/home/data/repository/c;->f:[Lnet/ihago/rec/srv/home/TabTypeEnum;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-wide v3, Lcom/yy/base/utils/m;->a:J

    div-long/2addr v1, v3

    long-to-int v2, v1

    sput v2, Lcom/yy/hiyo/gamelist/home/data/repository/c;->g:I

    invoke-direct {v0}, Lcom/yy/hiyo/gamelist/home/data/repository/c;->g()V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()Lcom/yy/hiyo/gamelist/home/data/repository/d;
    .locals 7

    sget-object v0, Lcom/yy/hiyo/gamelist/home/data/repository/c;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    if-gtz v1, :cond_0

    return-object v2

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/gamelist/home/data/repository/d;

    sget-object v5, Lcom/yy/hiyo/gamelist/home/data/repository/c;->a:Lcom/yy/hiyo/gamelist/home/data/repository/c;

    sget v6, Lcom/yy/hiyo/gamelist/home/data/repository/c;->g:I

    invoke-direct {v5, v6, v4}, Lcom/yy/hiyo/gamelist/home/data/repository/c;->f(ILcom/yy/hiyo/gamelist/home/data/repository/d;)Lkotlin/Triple;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lkotlin/Triple;

    invoke-virtual {v5}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v3}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/Triple;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/yy/hiyo/gamelist/home/data/repository/d;

    invoke-virtual {v6}, Lcom/yy/hiyo/gamelist/home/data/repository/d;->b()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    new-instance v1, Lcom/yy/hiyo/gamelist/home/data/repository/c$a;

    invoke-direct {v1}, Lcom/yy/hiyo/gamelist/home/data/repository/c$a;-><init>()V

    invoke-static {v0, v1}, Lkotlin/collections/r;->J0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/r;->j0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Triple;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/yy/hiyo/gamelist/home/data/repository/d;

    :cond_5
    return-object v2
.end method

.method private final b(ILcom/yy/hiyo/gamelist/home/data/repository/d;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "home_module_score_{"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "}_"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/yy/hiyo/gamelist/home/data/repository/d;->a()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final c(ILcom/yy/hiyo/gamelist/home/data/repository/d;)I
    .locals 4

    sget-object v0, Lcom/yy/hiyo/gamelist/home/data/repository/c;->b:Lkotlin/ranges/IntRange;

    invoke-virtual {v0}, Lkotlin/ranges/g;->d()I

    move-result v1

    invoke-virtual {v0}, Lkotlin/ranges/g;->e()I

    move-result v0

    const/4 v2, 0x0

    if-gt v1, v0, :cond_0

    :goto_0
    sub-int v3, p1, v1

    invoke-direct {p0, v3, p2}, Lcom/yy/hiyo/gamelist/home/data/repository/c;->l(ILcom/yy/hiyo/gamelist/home/data/repository/d;)I

    move-result v3

    add-int/2addr v2, v3

    if-eq v1, v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x5

    if-lt v2, v0, :cond_2

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/gamelist/home/data/repository/c;->f(ILcom/yy/hiyo/gamelist/home/data/repository/d;)Lkotlin/Triple;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/gamelist/home/data/repository/c;->n(ILcom/yy/hiyo/gamelist/home/data/repository/d;)V

    :cond_1
    invoke-virtual {p2}, Lcom/yy/hiyo/gamelist/home/data/repository/d;->c()I

    move-result p1

    add-int/lit8 p1, p1, 0xa

    goto :goto_1

    :cond_2
    invoke-virtual {p2}, Lcom/yy/hiyo/gamelist/home/data/repository/d;->c()I

    move-result p1

    :goto_1
    return p1
.end method

.method private final e(I)Lcom/yy/hiyo/gamelist/home/data/repository/d;
    .locals 3

    sget-object v0, Lcom/yy/hiyo/gamelist/home/data/repository/c;->c:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/gamelist/home/data/repository/d;

    invoke-virtual {v1}, Lcom/yy/hiyo/gamelist/home/data/repository/d;->a()I

    move-result v2

    if-ne v2, p1, :cond_0

    return-object v1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method private final f(ILcom/yy/hiyo/gamelist/home/data/repository/d;)Lkotlin/Triple;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/yy/hiyo/gamelist/home/data/repository/d;",
            ")",
            "Lkotlin/Triple<",
            "Lcom/yy/hiyo/gamelist/home/data/repository/d;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/yy/hiyo/gamelist/home/data/repository/c;->b:Lkotlin/ranges/IntRange;

    invoke-virtual {v0}, Lkotlin/ranges/g;->d()I

    move-result v1

    invoke-virtual {v0}, Lkotlin/ranges/g;->e()I

    move-result v0

    if-gt v1, v0, :cond_1

    :goto_0
    sub-int v2, p1, v1

    invoke-direct {p0, v2, p2}, Lcom/yy/hiyo/gamelist/home/data/repository/c;->j(ILcom/yy/hiyo/gamelist/home/data/repository/d;)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance p1, Lkotlin/Triple;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {p1, p2, v0, v1}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_0
    if-eq v1, v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    new-instance p1, Lkotlin/Triple;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p1, p2, v0, v1}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method private final g()V
    .locals 2

    const-string v0, "home_module_sort_score"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/gamelist/home/data/repository/c;->h(Ljava/lang/String;)V

    return-void
.end method

.method private final h(Ljava/lang/String;)V
    .locals 8

    const-string v0, "CHANNEL"

    const-string v1, "COIN"

    const-string v2, "BBS"

    const-string v3, "GAME"

    if-eqz p1, :cond_3

    :try_start_0
    sget-object v4, Lcom/yy/hiyo/gamelist/home/data/repository/c;->c:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    invoke-static {p1}, Lcom/yy/base/utils/json/a;->f(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v5

    new-instance v6, Lcom/yy/hiyo/gamelist/home/data/repository/d;

    sget-object v7, Lnet/ihago/rec/srv/home/TabTypeEnum;->TabHot:Lnet/ihago/rec/srv/home/TabTypeEnum;

    invoke-virtual {v7}, Lnet/ihago/rec/srv/home/TabTypeEnum;->getValue()I

    move-result v7

    invoke-direct {v6, v7, v5, v3}, Lcom/yy/hiyo/gamelist/home/data/repository/d;-><init>(IILjava/lang/String;)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    new-instance v5, Lcom/yy/hiyo/gamelist/home/data/repository/d;

    sget-object v6, Lnet/ihago/rec/srv/home/TabTypeEnum;->TabBBSInvitation:Lnet/ihago/rec/srv/home/TabTypeEnum;

    invoke-virtual {v6}, Lnet/ihago/rec/srv/home/TabTypeEnum;->getValue()I

    move-result v6

    invoke-direct {v5, v6, v3, v2}, Lcom/yy/hiyo/gamelist/home/data/repository/d;-><init>(IILjava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    new-instance v3, Lcom/yy/hiyo/gamelist/home/data/repository/d;

    sget-object v5, Lnet/ihago/rec/srv/home/TabTypeEnum;->TabGoldcoin:Lnet/ihago/rec/srv/home/TabTypeEnum;

    invoke-virtual {v5}, Lnet/ihago/rec/srv/home/TabTypeEnum;->getValue()I

    move-result v5

    invoke-direct {v3, v5, v2, v1}, Lcom/yy/hiyo/gamelist/home/data/repository/d;-><init>(IILjava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p1

    new-instance v1, Lcom/yy/hiyo/gamelist/home/data/repository/d;

    sget-object v2, Lnet/ihago/rec/srv/home/TabTypeEnum;->TabRoomList:Lnet/ihago/rec/srv/home/TabTypeEnum;

    invoke-virtual {v2}, Lnet/ihago/rec/srv/home/TabTypeEnum;->getValue()I

    move-result v2

    invoke-direct {v1, v2, p1, v0}, Lcom/yy/hiyo/gamelist/home/data/repository/d;-><init>(IILjava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    :goto_0
    return-void
.end method

.method private final j(ILcom/yy/hiyo/gamelist/home/data/repository/d;)Z
    .locals 3

    sget-object v0, Lcom/yy/hiyo/gamelist/home/data/s;->b:Lcom/yy/hiyo/gamelist/home/data/s;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "has_full_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/gamelist/home/data/repository/c;->b(ILcom/yy/hiyo/gamelist/home/data/repository/d;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/gamelist/home/data/s;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    return p1
.end method

.method private final l(ILcom/yy/hiyo/gamelist/home/data/repository/d;)I
    .locals 3

    sget-object v0, Lcom/yy/hiyo/gamelist/home/data/s;->b:Lcom/yy/hiyo/gamelist/home/data/s;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "score_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/gamelist/home/data/repository/c;->b(ILcom/yy/hiyo/gamelist/home/data/repository/d;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/gamelist/home/data/s;->getInt(Ljava/lang/String;I)I

    move-result p1

    return p1
.end method

.method private final m(ILcom/yy/hiyo/gamelist/home/data/repository/d;)V
    .locals 3

    sget-object v0, Lcom/yy/hiyo/gamelist/home/data/s;->b:Lcom/yy/hiyo/gamelist/home/data/s;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "score_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/gamelist/home/data/repository/c;->b(ILcom/yy/hiyo/gamelist/home/data/repository/d;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/gamelist/home/data/s;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    return-void
.end method

.method private final n(ILcom/yy/hiyo/gamelist/home/data/repository/d;)V
    .locals 2

    sget-object p1, Lcom/yy/hiyo/gamelist/home/data/s;->b:Lcom/yy/hiyo/gamelist/home/data/s;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "has_full_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v1, Lcom/yy/hiyo/gamelist/home/data/repository/c;->g:I

    invoke-direct {p0, v1, p2}, Lcom/yy/hiyo/gamelist/home/data/repository/c;->b(ILcom/yy/hiyo/gamelist/home/data/repository/d;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x1

    invoke-virtual {p1, p2, v0}, Lcom/yy/hiyo/gamelist/home/data/s;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    return-void
.end method


# virtual methods
.method public final d()Ljava/util/Map;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/hiyo/gamelist/home/data/repository/c;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-gtz v1, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    return-object v0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/data/repository/c;->a()Lcom/yy/hiyo/gamelist/home/data/repository/d;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/gamelist/home/data/repository/d;

    new-instance v5, Lkotlin/Pair;

    sget-object v6, Lcom/yy/hiyo/gamelist/home/data/repository/c;->a:Lcom/yy/hiyo/gamelist/home/data/repository/c;

    sget v7, Lcom/yy/hiyo/gamelist/home/data/repository/c;->g:I

    invoke-direct {v6, v7, v4}, Lcom/yy/hiyo/gamelist/home/data/repository/c;->c(ILcom/yy/hiyo/gamelist/home/data/repository/d;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-direct {v5, v4, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lkotlin/Pair;

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_2

    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v2, Lcom/yy/hiyo/gamelist/home/data/repository/c$b;

    invoke-direct {v2}, Lcom/yy/hiyo/gamelist/home/data/repository/c$b;-><init>()V

    invoke-static {v0, v2}, Lkotlin/collections/r;->J0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v0, v3}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x4

    if-eqz v5, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v7, v3, 0x1

    if-gez v3, :cond_4

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_4
    check-cast v5, Lkotlin/Pair;

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yy/hiyo/gamelist/home/data/repository/d;

    invoke-virtual {v5}, Lcom/yy/hiyo/gamelist/home/data/repository/d;->a()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    sub-int/2addr v8, v3

    sget-object v3, Lcom/yy/hiyo/gamelist/home/data/repository/c;->c:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    sub-int/2addr v6, v3

    add-int/2addr v8, v6

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v5, v3}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v3, v7

    goto :goto_2

    :cond_5
    invoke-static {v2}, Lkotlin/collections/j0;->t(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/j0;->A(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/yy/hiyo/gamelist/home/data/repository/d;->a()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    return-object v0
.end method

.method public final declared-synchronized i(Ljava/util/List;)V
    .locals 5
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/rec/srv/home/TabStatic;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/yy/hiyo/gamelist/home/data/repository/c;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x4

    if-ne v1, v2, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-static {}, Lcom/yy/base/utils/json/a;->e()Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/gamelist/home/data/repository/d;

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v3}, Lcom/yy/hiyo/gamelist/home/data/repository/d;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lcom/yy/hiyo/gamelist/home/data/repository/d;->c()I

    move-result v3

    invoke-virtual {v1, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_7

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/rec/srv/home/TabStatic;

    sget-object v3, Lcom/yy/hiyo/gamelist/home/data/repository/c;->e:[Lnet/ihago/rec/srv/home/TabTypeEnum;

    iget-object v4, v0, Lnet/ihago/rec/srv/home/TabStatic;->TabType:Lnet/ihago/rec/srv/home/TabTypeEnum;

    invoke-static {v3, v4}, Lkotlin/collections/j;->B([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v0, "BBS"

    goto :goto_2

    :cond_3
    sget-object v3, Lcom/yy/hiyo/gamelist/home/data/repository/c;->f:[Lnet/ihago/rec/srv/home/TabTypeEnum;

    iget-object v4, v0, Lnet/ihago/rec/srv/home/TabStatic;->TabType:Lnet/ihago/rec/srv/home/TabTypeEnum;

    invoke-static {v3, v4}, Lkotlin/collections/j;->B([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const-string v0, "CHANNEL"

    goto :goto_2

    :cond_4
    sget-object v3, Lcom/yy/hiyo/gamelist/home/data/repository/c;->d:[Lnet/ihago/rec/srv/home/TabTypeEnum;

    iget-object v4, v0, Lnet/ihago/rec/srv/home/TabStatic;->TabType:Lnet/ihago/rec/srv/home/TabTypeEnum;

    invoke-static {v3, v4}, Lkotlin/collections/j;->B([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    const-string v0, "GAME"

    goto :goto_2

    :cond_5
    iget-object v0, v0, Lnet/ihago/rec/srv/home/TabStatic;->IsGold:Ljava/lang/Boolean;

    const-string v3, "item.IsGold"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "COIN"

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    add-int/lit8 v2, v2, -0x1

    goto :goto_1

    :cond_7
    const-string p1, "home_module_sort_score"

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/yy/base/utils/d1;->y(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/data/repository/c;->g()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final k(Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "module"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/gamelist/home/data/repository/c;->e:[Lnet/ihago/rec/srv/home/TabTypeEnum;

    iget-object v1, p1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->typeEnum:Lnet/ihago/rec/srv/home/TabTypeEnum;

    invoke-static {v0, v1}, Lkotlin/collections/j;->B([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Lnet/ihago/rec/srv/home/TabTypeEnum;->TabBBSInvitation:Lnet/ihago/rec/srv/home/TabTypeEnum;

    :goto_0
    invoke-virtual {p1}, Lnet/ihago/rec/srv/home/TabTypeEnum;->getValue()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/data/repository/c;->e(I)Lcom/yy/hiyo/gamelist/home/data/repository/d;

    move-result-object p1

    goto :goto_1

    :cond_0
    iget-boolean v0, p1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->isGold:Z

    if-eqz v0, :cond_1

    sget-object p1, Lnet/ihago/rec/srv/home/TabTypeEnum;->TabGoldcoin:Lnet/ihago/rec/srv/home/TabTypeEnum;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/yy/hiyo/gamelist/home/data/repository/c;->f:[Lnet/ihago/rec/srv/home/TabTypeEnum;

    iget-object v1, p1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->typeEnum:Lnet/ihago/rec/srv/home/TabTypeEnum;

    invoke-static {v0, v1}, Lkotlin/collections/j;->B([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p1, Lnet/ihago/rec/srv/home/TabTypeEnum;->TabRoomList:Lnet/ihago/rec/srv/home/TabTypeEnum;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/yy/hiyo/gamelist/home/data/repository/c;->d:[Lnet/ihago/rec/srv/home/TabTypeEnum;

    iget-object p1, p1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->typeEnum:Lnet/ihago/rec/srv/home/TabTypeEnum;

    invoke-static {v0, p1}, Lkotlin/collections/j;->B([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lnet/ihago/rec/srv/home/TabTypeEnum;->TabHot:Lnet/ihago/rec/srv/home/TabTypeEnum;

    goto :goto_0

    :goto_1
    if-eqz p1, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v2, Lcom/yy/base/utils/m;->a:J

    div-long/2addr v0, v2

    long-to-int v1, v0

    sput v1, Lcom/yy/hiyo/gamelist/home/data/repository/c;->g:I

    sget-object v0, Lcom/yy/hiyo/gamelist/home/data/repository/c;->a:Lcom/yy/hiyo/gamelist/home/data/repository/c;

    invoke-direct {v0, v1, p1}, Lcom/yy/hiyo/gamelist/home/data/repository/c;->m(ILcom/yy/hiyo/gamelist/home/data/repository/d;)V

    :cond_3
    return-void
.end method
