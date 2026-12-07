.class public final Lcom/yy/game/gamemodule/activity/mpl/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/yy/game/gamemodule/activity/mpl/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/game/gamemodule/activity/mpl/f;

    invoke-direct {v0}, Lcom/yy/game/gamemodule/activity/mpl/f;-><init>()V

    sput-object v0, Lcom/yy/game/gamemodule/activity/mpl/f;->a:Lcom/yy/game/gamemodule/activity/mpl/f;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)Ljava/util/List;
    .locals 9
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/activity/srv/mpl/PkResult;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/yy/game/gamemodule/activity/mpl/e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "pkResults"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/ihago/activity/srv/mpl/PkResult;

    new-instance v8, Lcom/yy/game/gamemodule/activity/mpl/e;

    iget-object v3, v1, Lnet/ihago/activity/srv/mpl/PkResult;->nick:Ljava/lang/String;

    const-string v2, "item.nick"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v1, Lnet/ihago/activity/srv/mpl/PkResult;->avatar:Ljava/lang/String;

    const-string v2, "item.avatar"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lnet/ihago/activity/srv/mpl/PkResult;->winCount:Ljava/lang/Integer;

    const-string v5, "item.winCount"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v2, v1, Lnet/ihago/activity/srv/mpl/PkResult;->rank:Ljava/lang/Integer;

    const-string v6, "item.rank"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v1, v1, Lnet/ihago/activity/srv/mpl/PkResult;->reward:Ljava/lang/Integer;

    const-string v2, "item.reward"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v7

    move-object v2, v8

    invoke-direct/range {v2 .. v7}, Lcom/yy/game/gamemodule/activity/mpl/e;-><init>(Ljava/lang/String;Ljava/lang/String;III)V

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final b(Ljava/util/List;)Ljava/util/List;
    .locals 9
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/activity/srv/mpl/SingleResult;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/yy/game/gamemodule/activity/mpl/e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "singleResults"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/ihago/activity/srv/mpl/SingleResult;

    new-instance v8, Lcom/yy/game/gamemodule/activity/mpl/e;

    iget-object v3, v1, Lnet/ihago/activity/srv/mpl/SingleResult;->nick:Ljava/lang/String;

    const-string v2, "item.nick"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v1, Lnet/ihago/activity/srv/mpl/SingleResult;->avatar:Ljava/lang/String;

    const-string v2, "item.avatar"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lnet/ihago/activity/srv/mpl/SingleResult;->score:Ljava/lang/Integer;

    const-string v5, "item.score"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v2, v1, Lnet/ihago/activity/srv/mpl/SingleResult;->rank:Ljava/lang/Integer;

    const-string v6, "item.rank"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v1, v1, Lnet/ihago/activity/srv/mpl/SingleResult;->reward:Ljava/lang/Integer;

    const-string v2, "item.reward"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v7

    move-object v2, v8

    invoke-direct/range {v2 .. v7}, Lcom/yy/game/gamemodule/activity/mpl/e;-><init>(Ljava/lang/String;Ljava/lang/String;III)V

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method
