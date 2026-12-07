.class public final Lcom/yy/appbase/unifyconfig/config/n7$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/appbase/unifyconfig/config/n7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/unifyconfig/config/n7$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->MATCH_MASK_IM_INPUT_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/appbase/unifyconfig/config/n7;

    if-eqz v1, :cond_6

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/n7;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/n7;->a()Lcom/yy/appbase/unifyconfig/config/o7;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/n7;->a()Lcom/yy/appbase/unifyconfig/config/o7;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/o7;->a()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/n7;->a()Lcom/yy/appbase/unifyconfig/config/o7;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/yy/appbase/unifyconfig/config/o7;->b()I

    move-result v2

    if-gt v1, v2, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/n7;->a()Lcom/yy/appbase/unifyconfig/config/o7;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/o7;->a()Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/n7;->a()Lcom/yy/appbase/unifyconfig/config/o7;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/o7;->a()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_1
    if-nez p1, :cond_2

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/n7;->a()Lcom/yy/appbase/unifyconfig/config/o7;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/o7;->a()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/n7;->a()Lcom/yy/appbase/unifyconfig/config/o7;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/yy/appbase/unifyconfig/config/o7;->b()I

    move-result v2

    mul-int v2, v2, p1

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/n7;->a()Lcom/yy/appbase/unifyconfig/config/o7;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/o7;->a()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    rem-int/2addr v2, p1

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/n7;->a()Lcom/yy/appbase/unifyconfig/config/o7;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/o7;->b()I

    move-result p1

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, p1, :cond_4

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/n7;->a()Lcom/yy/appbase/unifyconfig/config/o7;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/yy/appbase/unifyconfig/config/o7;->a()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-lt v2, v5, :cond_3

    const/4 v2, 0x0

    :cond_3
    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/n7;->a()Lcom/yy/appbase/unifyconfig/config/o7;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/yy/appbase/unifyconfig/config/o7;->a()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    return-object v1

    :cond_5
    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_6
    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
