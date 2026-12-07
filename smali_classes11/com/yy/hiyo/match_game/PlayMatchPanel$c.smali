.class public final Lcom/yy/hiyo/match_game/PlayMatchPanel$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/match_game/u$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/match_game/PlayMatchPanel;->p0(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/match_game/PlayMatchPanel;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/match_game/PlayMatchPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/match_game/PlayMatchPanel$c;->a:Lcom/yy/hiyo/match_game/PlayMatchPanel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lcom/yy/base/utils/y0;)V
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/base/utils/y0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/base/utils/y0<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/a2;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "gid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "data"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/yy/base/utils/y0;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    const/4 p2, 0x0

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/match_game/PlayMatchPanel$c;->a:Lcom/yy/hiyo/match_game/PlayMatchPanel;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/bean/a2;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/a2;->e()Ljava/lang/String;

    move-result-object v2

    const-string v3, "selector"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/a2;->e()Ljava/lang/String;

    move-result-object v2

    const-string v3, "multi_selector"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    :cond_1
    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/a2;->b()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/yy/hiyo/match_game/PlayMatchPanel;->b0(Lcom/yy/hiyo/match_game/PlayMatchPanel;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/teamup/list/bean/FilterCategoryBean;

    invoke-direct {v3}, Lcom/yy/hiyo/teamup/list/bean/FilterCategoryBean;-><init>()V

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/a2;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/teamup/list/bean/FilterCategoryBean;->setField(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/a2;->d()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/teamup/list/bean/FilterCategoryBean;->setText(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/a2;->e()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/teamup/list/bean/FilterCategoryBean;->setFieldType(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/yy/hiyo/teamup/list/bean/FilterCategoryBean;->getContentList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/base/event/kvo/list/a;->clear()V

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/a2;->b()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v4, 0x0

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v4, 0x1

    if-gez v4, :cond_2

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_2
    check-cast v5, Lcom/yy/hiyo/channel/base/bean/b2;

    invoke-virtual {v3}, Lcom/yy/hiyo/teamup/list/bean/FilterCategoryBean;->getContentList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v4

    new-instance v7, Lcom/yy/hiyo/teamup/list/bean/Match;

    invoke-virtual {v5}, Lcom/yy/hiyo/channel/base/bean/b2;->e()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5}, Lcom/yy/hiyo/channel/base/bean/b2;->d()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5}, Lcom/yy/hiyo/channel/base/bean/b2;->c()Z

    move-result v10

    invoke-virtual {v5}, Lcom/yy/hiyo/channel/base/bean/b2;->c()Z

    move-result v5

    invoke-direct {v7, v8, v9, v10, v5}, Lcom/yy/hiyo/teamup/list/bean/Match;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v4, v7}, Lcom/yy/base/event/kvo/list/a;->add(Ljava/lang/Object;)Z

    move v4, v6

    goto :goto_1

    :cond_3
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/match_game/PlayMatchPanel$c;->a:Lcom/yy/hiyo/match_game/PlayMatchPanel;

    invoke-static {p1}, Lcom/yy/hiyo/match_game/PlayMatchPanel;->g0(Lcom/yy/hiyo/match_game/PlayMatchPanel;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/match_game/PlayMatchPanel$c;->a:Lcom/yy/hiyo/match_game/PlayMatchPanel;

    invoke-static {p2}, Lcom/yy/hiyo/match_game/PlayMatchPanel;->g0(Lcom/yy/hiyo/match_game/PlayMatchPanel;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->clear()V

    iget-object p2, p0, Lcom/yy/hiyo/match_game/PlayMatchPanel$c;->a:Lcom/yy/hiyo/match_game/PlayMatchPanel;

    invoke-static {p2}, Lcom/yy/hiyo/match_game/PlayMatchPanel;->g0(Lcom/yy/hiyo/match_game/PlayMatchPanel;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/yy/hiyo/match_game/PlayMatchPanel$c;->a:Lcom/yy/hiyo/match_game/PlayMatchPanel;

    invoke-static {p1}, Lcom/yy/hiyo/match_game/PlayMatchPanel;->g0(Lcom/yy/hiyo/match_game/PlayMatchPanel;)Ljava/util/List;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/match_game/PlayMatchPanel$c;->a:Lcom/yy/hiyo/match_game/PlayMatchPanel;

    invoke-static {p2}, Lcom/yy/hiyo/match_game/PlayMatchPanel;->b0(Lcom/yy/hiyo/match_game/PlayMatchPanel;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/yy/hiyo/match_game/PlayMatchPanel$c;->a:Lcom/yy/hiyo/match_game/PlayMatchPanel;

    invoke-static {p1}, Lcom/yy/hiyo/match_game/PlayMatchPanel;->Y(Lcom/yy/hiyo/match_game/PlayMatchPanel;)Lme/drakeet/multitype/f;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method
