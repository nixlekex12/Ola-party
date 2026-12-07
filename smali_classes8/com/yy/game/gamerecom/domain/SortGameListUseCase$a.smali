.class public final Lcom/yy/game/gamerecom/domain/SortGameListUseCase$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/data/j$l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamerecom/domain/SortGameListUseCase;->i(Ljava/util/List;Lcom/yy/base/callback/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/data/j$l<",
        "Lcom/yy/appbase/data/RecommendGameRecordDbBean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/base/callback/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/base/callback/a<",
            "Ljava/util/List<",
            "Lcom/yy/game/gamerecom/bean/c;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/game/gamerecom/bean/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yy/base/callback/a;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/base/callback/a<",
            "Ljava/util/List<",
            "Lcom/yy/game/gamerecom/bean/c;",
            ">;>;",
            "Ljava/util/List<",
            "Lcom/yy/game/gamerecom/bean/c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/game/gamerecom/domain/SortGameListUseCase$a;->a:Lcom/yy/base/callback/a;

    iput-object p2, p0, Lcom/yy/game/gamerecom/domain/SortGameListUseCase$a;->b:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/ArrayList;)V
    .locals 7
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/yy/appbase/data/RecommendGameRecordDbBean;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    if-eqz v1, :cond_3

    :cond_2
    iget-object p1, p0, Lcom/yy/game/gamerecom/domain/SortGameListUseCase$a;->a:Lcom/yy/base/callback/a;

    invoke-interface {p1, v0}, Lcom/yy/base/callback/a;->onResponse(Ljava/lang/Object;)V

    return-void

    :cond_3
    iget-object v1, p0, Lcom/yy/game/gamerecom/domain/SortGameListUseCase$a;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/game/gamerecom/bean/c;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/appbase/data/RecommendGameRecordDbBean;

    invoke-virtual {v2}, Lcom/yy/game/gamerecom/bean/c;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lcom/yy/appbase/data/RecommendGameRecordDbBean;->a()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {v4}, Lcom/yy/appbase/data/RecommendGameRecordDbBean;->b()I

    move-result v5

    const/4 v6, 0x2

    if-le v5, v6, :cond_5

    invoke-virtual {v4}, Lcom/yy/appbase/data/RecommendGameRecordDbBean;->c()Z

    move-result v4

    if-nez v4, :cond_5

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_2
.end method
