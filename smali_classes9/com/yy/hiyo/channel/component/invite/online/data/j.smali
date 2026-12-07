.class public final Lcom/yy/hiyo/channel/component/invite/online/data/j;
.super Lcom/yy/hiyo/channel/component/invite/online/data/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/invite/online/data/j$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final c:Lcom/yy/hiyo/channel/component/invite/online/data/j$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/component/invite/online/data/j$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/invite/online/data/j$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/component/invite/online/data/j;->c:Lcom/yy/hiyo/channel/component/invite/online/data/j$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/channel/base/service/j;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/base/service/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "channel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/invite/online/data/e;-><init>(Lcom/yy/hiyo/channel/base/service/j;)V

    return-void
.end method


# virtual methods
.method public c(Lcom/yy/hiyo/proto/r$d;Lcom/yy/appbase/common/e;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/proto/r$d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/common/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/proto/r$d;",
            "Lcom/yy/appbase/common/e<",
            "Lcom/yy/hiyo/channel/component/invite/online/data/g;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/data/e;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/component/invite/online/data/j$c;

    invoke-direct {v1, p0, p1, p2}, Lcom/yy/hiyo/channel/component/invite/online/data/j$c;-><init>(Lcom/yy/hiyo/channel/component/invite/online/data/j;Lcom/yy/hiyo/proto/r$d;Lcom/yy/appbase/common/e;)V

    invoke-interface {v0, p1, v1}, Lcom/yy/hiyo/channel/base/service/d1;->E4(Lcom/yy/hiyo/proto/r$d;Lcom/yy/hiyo/channel/base/service/d1$d;)V

    return-void
.end method

.method public final k(Ljava/util/List;Ljava/util/List;)V
    .locals 8
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/invite/base/b;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "onlineList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tempList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/component/invite/online/data/j$b;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/component/invite/online/data/j$b;-><init>()V

    invoke-static {p1, v0}, Lkotlin/collections/r;->z(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/data/e;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/h1;->d6()Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/channel/component/invite/base/b;

    iget-wide v5, v4, Lcom/yy/hiyo/channel/component/invite/base/b;->a:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    iput-boolean v5, v4, Lcom/yy/hiyo/channel/component/invite/base/b;->p:Z

    if-eqz v5, :cond_1

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v5, p0, Lcom/yy/hiyo/channel/component/invite/online/data/e;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v5}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v5

    iget-wide v6, v4, Lcom/yy/hiyo/channel/component/invite/base/b;->a:J

    invoke-interface {v5, v6, v7}, Lcom/yy/hiyo/channel/base/service/h1;->Eb(J)I

    move-result v5

    iput v5, v4, Lcom/yy/hiyo/channel/component/invite/base/b;->u:I

    goto :goto_1

    :cond_1
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    iget-object v5, p0, Lcom/yy/hiyo/channel/component/invite/online/data/e;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v5}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v5

    invoke-interface {v5}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v5

    iget v5, v5, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    iput v5, v4, Lcom/yy/hiyo/channel/component/invite/base/b;->k:I

    goto :goto_0

    :cond_2
    invoke-interface {p2}, Ljava/util/List;->clear()V

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v1

    if-eqz p1, :cond_3

    new-instance p1, Lcom/yy/hiyo/channel/component/invite/online/viewholder/b$a;

    const v0, 0x7f111d0c

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v4

    invoke-direct {p1, v0, v4}, Lcom/yy/hiyo/channel/component/invite/online/viewholder/b$a;-><init>(Ljava/lang/String;I)V

    iput v1, p1, Lcom/yy/hiyo/channel/component/invite/online/viewholder/b$a;->a:I

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {p2, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_3
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v1

    if-eqz p1, :cond_4

    new-instance p1, Lcom/yy/hiyo/channel/component/invite/online/viewholder/b$a;

    const v0, 0x7f111d0b

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v2

    invoke-direct {p1, v0, v2}, Lcom/yy/hiyo/channel/component/invite/online/viewholder/b$a;-><init>(Ljava/lang/String;I)V

    iput v1, p1, Lcom/yy/hiyo/channel/component/invite/online/viewholder/b$a;->a:I

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {p2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_4
    return-void
.end method
