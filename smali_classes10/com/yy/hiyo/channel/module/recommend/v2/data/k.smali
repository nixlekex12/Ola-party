.class public final Lcom/yy/hiyo/channel/module/recommend/v2/data/k;
.super Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method public constructor <init>(Lcom/yy/appbase/recommend/bean/p;Lcom/yy/hiyo/channel/module/recommend/videoguide/f;)V
    .locals 1
    .param p1    # Lcom/yy/appbase/recommend/bean/p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/module/recommend/videoguide/f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "tab"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;-><init>(Lcom/yy/appbase/recommend/bean/p;Lcom/yy/hiyo/channel/module/recommend/videoguide/f;)V

    return-void
.end method


# virtual methods
.method public B(Ljava/util/List;ZZ)Ljava/util/List;
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/appbase/recommend/bean/c;",
            ">;ZZ)",
            "Ljava/util/List<",
            "Lcom/yy/appbase/recommend/bean/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "channels"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;->B(Ljava/util/List;ZZ)Ljava/util/List;

    move-result-object p1

    if-eqz p2, :cond_3

    if-eqz p3, :cond_3

    sget-object p2, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object p3, Lcom/yy/appbase/unifyconfig/BssCode;->COMMON_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {p2, p3}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object p2

    instance-of p3, p2, Lcom/yy/appbase/unifyconfig/config/q2;

    if-eqz p3, :cond_0

    check-cast p2, Lcom/yy/appbase/unifyconfig/config/q2;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    const/4 p3, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/yy/appbase/unifyconfig/config/q2;->a()Lcom/yy/appbase/unifyconfig/config/r2;

    move-result-object p2

    if-eqz p2, :cond_1

    iget-boolean p2, p2, Lcom/yy/appbase/unifyconfig/config/r2;->h0:Z

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    :goto_1
    if-eqz p2, :cond_3

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;->w()Lcom/yy/appbase/recommend/bean/p;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/appbase/recommend/bean/p;->d()I

    move-result p2

    sget-object v0, Lnet/ihago/room/api/rrec/ECategory;->ERadio:Lnet/ihago/room/api/rrec/ECategory;

    invoke-virtual {v0}, Lnet/ihago/room/api/rrec/ECategory;->getValue()I

    move-result v0

    if-ne p2, v0, :cond_3

    sget-object p2, Lcom/yy/appbase/abtest/newab/d;->l:Lcom/yy/appbase/abtest/newab/d;

    invoke-virtual {p2}, Lcom/yy/appbase/abtest/newab/d;->y()Lcom/yy/appbase/abtest/ABConfig;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/appbase/abtest/ABConfig;->getTest()Lcom/yy/appbase/abtest/i;

    move-result-object p2

    sget-object v0, Lcom/yy/appbase/abtest/newab/a;->d:Lcom/yy/appbase/abtest/newab/a;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    const/16 v0, 0x8

    if-gt v0, p2, :cond_2

    const/16 v0, 0x11

    if-ge p2, v0, :cond_2

    const/4 p3, 0x1

    :cond_2
    if-eqz p3, :cond_3

    invoke-static {p1, p1}, Lkotlin/collections/r;->A0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    :cond_3
    return-object p1
.end method

.method public D(Lcom/yy/hiyo/channel/module/recommend/base/bean/g1;)Lcom/yy/hiyo/channel/module/recommend/base/bean/g1;
    .locals 4
    .param p1    # Lcom/yy/hiyo/channel/module/recommend/base/bean/g1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "extraData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;->D(Lcom/yy/hiyo/channel/module/recommend/base/bean/g1;)Lcom/yy/hiyo/channel/module/recommend/base/bean/g1;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/g1;->e()Ljava/util/List;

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

    check-cast v3, Lcom/yy/hiyo/channel/module/recommend/base/bean/n;

    instance-of v3, v3, Lcom/yy/hiyo/channel/module/recommend/base/bean/x0;

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    check-cast v1, Lcom/yy/hiyo/channel/module/recommend/base/bean/n;

    if-nez v1, :cond_2

    invoke-virtual {p1, v2}, Lcom/yy/hiyo/channel/module/recommend/base/bean/g1;->m(Lcom/yy/hiyo/channel/module/recommend/base/bean/j1;)V

    :cond_2
    return-object p1
.end method
