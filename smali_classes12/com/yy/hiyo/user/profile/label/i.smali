.class public final Lcom/yy/hiyo/user/profile/label/i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/user/profile/label/i$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/yy/hiyo/user/profile/label/i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/user/profile/label/i;

    invoke-direct {v0}, Lcom/yy/hiyo/user/profile/label/i;-><init>()V

    sput-object v0, Lcom/yy/hiyo/user/profile/label/i;->a:Lcom/yy/hiyo/user/profile/label/i;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/user/profile/label/i$a;Ljava/util/ArrayList;Ljava/util/HashMap;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/user/profile/label/i;->j(Lcom/yy/hiyo/user/profile/label/i$a;Ljava/util/ArrayList;Ljava/util/HashMap;)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/appbase/unifyconfig/config/h9;Ljava/util/List;ZILjava/util/ArrayList;Lcom/yy/hiyo/user/profile/label/i$a;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/yy/hiyo/user/profile/label/i;->f(Lcom/yy/appbase/unifyconfig/config/h9;Ljava/util/List;ZILjava/util/ArrayList;Lcom/yy/hiyo/user/profile/label/i$a;)V

    return-void
.end method

.method public static synthetic c(Lcom/yy/hiyo/user/profile/label/i$a;Ljava/util/ArrayList;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/user/profile/label/i;->g(Lcom/yy/hiyo/user/profile/label/i$a;Ljava/util/ArrayList;)V

    return-void
.end method

.method public static synthetic d(Lcom/yy/appbase/unifyconfig/config/a;Ljava/util/ArrayList;Ljava/util/List;ILjava/util/HashMap;Lcom/yy/hiyo/user/profile/label/i$a;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/yy/hiyo/user/profile/label/i;->i(Lcom/yy/appbase/unifyconfig/config/a;Ljava/util/ArrayList;Ljava/util/List;ILjava/util/HashMap;Lcom/yy/hiyo/user/profile/label/i$a;)V

    return-void
.end method

.method private static final f(Lcom/yy/appbase/unifyconfig/config/h9;Ljava/util/List;ZILjava/util/ArrayList;Lcom/yy/hiyo/user/profile/label/i$a;)V
    .locals 5

    const-string v0, "$config"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$dataList"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$listener"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/appbase/unifyconfig/config/h9;->a()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/data/ProfileLabelData;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/data/ProfileLabelData;->getItemsArray()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/data/ProfileLabelData;->getItemsArray()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/unifyconfig/config/data/ProfileLabel;

    invoke-virtual {v2}, Lcom/yy/appbase/unifyconfig/config/data/ProfileLabel;->getItemId()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {p1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    if-eqz p2, :cond_3

    invoke-virtual {v2}, Lcom/yy/appbase/unifyconfig/config/data/ProfileLabel;->getSex()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v2}, Lcom/yy/appbase/unifyconfig/config/data/ProfileLabel;->getSex()Ljava/lang/Integer;

    move-result-object v3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, p3, :cond_1

    :cond_3
    new-instance v3, Lcom/yy/appbase/unifyconfig/config/data/ProfileLabel;

    invoke-direct {v3}, Lcom/yy/appbase/unifyconfig/config/data/ProfileLabel;-><init>()V

    invoke-virtual {v2}, Lcom/yy/appbase/unifyconfig/config/data/ProfileLabel;->getItemId()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/yy/appbase/unifyconfig/config/data/ProfileLabel;->setItemId(I)V

    invoke-virtual {v2}, Lcom/yy/appbase/unifyconfig/config/data/ProfileLabel;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/yy/appbase/unifyconfig/config/data/ProfileLabel;->setName(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/yy/appbase/unifyconfig/config/data/ProfileLabel;->getColor()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/yy/appbase/unifyconfig/config/data/ProfileLabel;->setColor(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/yy/appbase/unifyconfig/config/data/ProfileLabel;->getSex()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/yy/appbase/unifyconfig/config/data/ProfileLabel;->setSex(Ljava/lang/Integer;)V

    const/4 v2, 0x1

    invoke-virtual {v3, v2}, Lcom/yy/appbase/unifyconfig/config/data/ProfileLabel;->setType(I)V

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/data/ProfileLabelData;->getCateName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/yy/appbase/unifyconfig/config/data/ProfileLabel;->setCategory(Ljava/lang/String;)V

    invoke-virtual {p4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    new-instance p0, Lcom/yy/hiyo/user/profile/label/g;

    invoke-direct {p0, p5, p4}, Lcom/yy/hiyo/user/profile/label/g;-><init>(Lcom/yy/hiyo/user/profile/label/i$a;Ljava/util/ArrayList;)V

    invoke-static {p0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final g(Lcom/yy/hiyo/user/profile/label/i$a;Ljava/util/ArrayList;)V
    .locals 1

    const-string v0, "$listener"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$dataList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Lcom/yy/hiyo/user/profile/label/i$a;->a(Ljava/util/List;Ljava/util/Map;)V

    return-void
.end method

.method private static final i(Lcom/yy/appbase/unifyconfig/config/a;Ljava/util/ArrayList;Ljava/util/List;ILjava/util/HashMap;Lcom/yy/hiyo/user/profile/label/i$a;)V
    .locals 8

    const-string v0, "$dataList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$list"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$tempMaps"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$listener"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/yy/appbase/unifyconfig/config/h9;

    invoke-virtual {p0}, Lcom/yy/appbase/unifyconfig/config/h9;->a()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/unifyconfig/config/data/ProfileLabelData;

    new-instance v3, Lcom/yy/appbase/unifyconfig/config/data/ProfileLabel;

    invoke-direct {v3}, Lcom/yy/appbase/unifyconfig/config/data/ProfileLabel;-><init>()V

    invoke-virtual {v2}, Lcom/yy/appbase/unifyconfig/config/data/ProfileLabelData;->getCateName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/yy/appbase/unifyconfig/config/data/ProfileLabel;->setName(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lcom/yy/appbase/unifyconfig/config/data/ProfileLabel;->setItemId(I)V

    invoke-virtual {v3, v0}, Lcom/yy/appbase/unifyconfig/config/data/ProfileLabel;->setType(I)V

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lcom/yy/appbase/unifyconfig/config/data/ProfileLabelData;->getItemsArray()Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x1

    if-eqz v3, :cond_3

    invoke-virtual {v2}, Lcom/yy/appbase/unifyconfig/config/data/ProfileLabelData;->getItemsArray()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yy/appbase/unifyconfig/config/data/ProfileLabel;

    invoke-interface {p2, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_0

    invoke-virtual {v5}, Lcom/yy/appbase/unifyconfig/config/data/ProfileLabel;->getSex()Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v5}, Lcom/yy/appbase/unifyconfig/config/data/ProfileLabel;->getSex()Ljava/lang/Integer;

    move-result-object v6

    if-nez v6, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne p3, v6, :cond_0

    :cond_2
    new-instance v6, Lcom/yy/appbase/unifyconfig/config/data/ProfileLabel;

    invoke-direct {v6}, Lcom/yy/appbase/unifyconfig/config/data/ProfileLabel;-><init>()V

    invoke-virtual {v5}, Lcom/yy/appbase/unifyconfig/config/data/ProfileLabel;->getItemId()I

    move-result v7

    invoke-virtual {v6, v7}, Lcom/yy/appbase/unifyconfig/config/data/ProfileLabel;->setItemId(I)V

    invoke-virtual {v5}, Lcom/yy/appbase/unifyconfig/config/data/ProfileLabel;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/yy/appbase/unifyconfig/config/data/ProfileLabel;->setName(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/yy/appbase/unifyconfig/config/data/ProfileLabel;->getColor()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/yy/appbase/unifyconfig/config/data/ProfileLabel;->setColor(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/yy/appbase/unifyconfig/config/data/ProfileLabel;->getSex()Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v6, v5}, Lcom/yy/appbase/unifyconfig/config/data/ProfileLabel;->setSex(Ljava/lang/Integer;)V

    invoke-virtual {v6, v4}, Lcom/yy/appbase/unifyconfig/config/data/ProfileLabel;->setType(I)V

    invoke-virtual {v2}, Lcom/yy/appbase/unifyconfig/config/data/ProfileLabelData;->getCateName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Lcom/yy/appbase/unifyconfig/config/data/ProfileLabel;->setCategory(Ljava/lang/String;)V

    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    add-int/2addr v1, v4

    invoke-virtual {v2}, Lcom/yy/appbase/unifyconfig/config/data/ProfileLabelData;->getCateName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "categoryLabel.cateName"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {p4, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_4
    new-instance p0, Lcom/yy/hiyo/user/profile/label/h;

    invoke-direct {p0, p5, p1, p4}, Lcom/yy/hiyo/user/profile/label/h;-><init>(Lcom/yy/hiyo/user/profile/label/i$a;Ljava/util/ArrayList;Ljava/util/HashMap;)V

    invoke-static {p0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final j(Lcom/yy/hiyo/user/profile/label/i$a;Ljava/util/ArrayList;Ljava/util/HashMap;)V
    .locals 1

    const-string v0, "$listener"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$dataList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$tempMaps"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1, p2}, Lcom/yy/hiyo/user/profile/label/i$a;->a(Ljava/util/List;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final e(ZILjava/util/List;Lcom/yy/hiyo/user/profile/label/i$a;)V
    .locals 8
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/hiyo/user/profile/label/i$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/yy/hiyo/user/profile/label/i$a;",
            ")V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->PROFILE_LABEL:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v2, v0

    check-cast v2, Lcom/yy/appbase/unifyconfig/config/h9;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    invoke-interface {p4, v6, p1}, Lcom/yy/hiyo/user/profile/label/i$a;->a(Ljava/util/List;Ljava/util/Map;)V

    return-void

    :cond_0
    invoke-virtual {p0, p2}, Lcom/yy/hiyo/user/profile/label/i;->k(I)I

    move-result v5

    new-instance p2, Lcom/yy/hiyo/user/profile/label/e;

    move-object v1, p2

    move-object v3, p3

    move v4, p1

    move-object v7, p4

    invoke-direct/range {v1 .. v7}, Lcom/yy/hiyo/user/profile/label/e;-><init>(Lcom/yy/appbase/unifyconfig/config/h9;Ljava/util/List;ZILjava/util/ArrayList;Lcom/yy/hiyo/user/profile/label/i$a;)V

    invoke-static {p2}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public final h(Ljava/util/List;ILcom/yy/hiyo/user/profile/label/i$a;)V
    .locals 9
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/user/profile/label/i$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/appbase/unifyconfig/config/data/ProfileLabel;",
            ">;I",
            "Lcom/yy/hiyo/user/profile/label/i$a;",
            ")V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->PROFILE_LABEL:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v3

    instance-of v0, v3, Lcom/yy/appbase/unifyconfig/config/h9;

    if-eqz v0, :cond_0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0, p2}, Lcom/yy/hiyo/user/profile/label/i;->k(I)I

    move-result v6

    new-instance p2, Lcom/yy/hiyo/user/profile/label/f;

    move-object v2, p2

    move-object v5, p1

    move-object v8, p3

    invoke-direct/range {v2 .. v8}, Lcom/yy/hiyo/user/profile/label/f;-><init>(Lcom/yy/appbase/unifyconfig/config/a;Ljava/util/ArrayList;Ljava/util/List;ILjava/util/HashMap;Lcom/yy/hiyo/user/profile/label/i$a;)V

    invoke-static {p2}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final k(I)I
    .locals 0

    if-nez p1, :cond_0

    add-int/lit8 p1, p1, 0x2

    :cond_0
    return p1
.end method
