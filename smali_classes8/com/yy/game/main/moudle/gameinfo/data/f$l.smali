.class Lcom/yy/game/main/moudle/gameinfo/data/f$l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/callback/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/main/moudle/gameinfo/data/f;->g1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Z

.field final synthetic c:Lcom/yy/game/main/moudle/gameinfo/data/f;


# direct methods
.method constructor <init>(Lcom/yy/game/main/moudle/gameinfo/data/f;ZZ)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/main/moudle/gameinfo/data/f$l;->c:Lcom/yy/game/main/moudle/gameinfo/data/f;

    iput-boolean p2, p0, Lcom/yy/game/main/moudle/gameinfo/data/f$l;->a:Z

    iput-boolean p3, p0, Lcom/yy/game/main/moudle/gameinfo/data/f$l;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Ljava/util/List;I)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/appbase/data/GameHistoryBean;",
            ">;I)V"
        }
    .end annotation

    iget-object p2, p0, Lcom/yy/game/main/moudle/gameinfo/data/f$l;->c:Lcom/yy/game/main/moudle/gameinfo/data/f;

    const/4 v0, 0x0

    invoke-static {p2, v0}, Lcom/yy/game/main/moudle/gameinfo/data/f;->Q0(Lcom/yy/game/main/moudle/gameinfo/data/f;Z)Z

    iget-object p2, p0, Lcom/yy/game/main/moudle/gameinfo/data/f$l;->c:Lcom/yy/game/main/moudle/gameinfo/data/f;

    invoke-static {p2, v0}, Lcom/yy/game/main/moudle/gameinfo/data/f;->R0(Lcom/yy/game/main/moudle/gameinfo/data/f;Z)Z

    if-eqz p1, :cond_6

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    if-gtz p2, :cond_0

    goto :goto_1

    :cond_0
    iget-object p2, p0, Lcom/yy/game/main/moudle/gameinfo/data/f$l;->c:Lcom/yy/game/main/moudle/gameinfo/data/f;

    invoke-static {p2, p1}, Lcom/yy/game/main/moudle/gameinfo/data/f;->S0(Lcom/yy/game/main/moudle/gameinfo/data/f;Ljava/util/List;)Ljava/util/List;

    new-instance p2, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/data/GameHistoryBean;

    if-eqz v1, :cond_1

    iget v2, v1, Lcom/yy/appbase/data/GameHistoryBean;->totalCount:I

    if-lez v2, :cond_1

    iget-object v2, v1, Lcom/yy/appbase/data/GameHistoryBean;->gameId:Ljava/lang/String;

    invoke-static {v2}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean v2, p0, Lcom/yy/game/main/moudle/gameinfo/data/f$l;->a:Z

    if-nez v2, :cond_3

    new-instance v2, Lcom/yy/appbase/data/GamePlayRecordBean;

    iget-object v3, v1, Lcom/yy/appbase/data/GameHistoryBean;->gameId:Ljava/lang/String;

    iget v4, v1, Lcom/yy/appbase/data/GameHistoryBean;->totalCount:I

    invoke-direct {v2, v3, v4}, Lcom/yy/appbase/data/GamePlayRecordBean;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-boolean v2, p0, Lcom/yy/game/main/moudle/gameinfo/data/f$l;->b:Z

    if-nez v2, :cond_1

    new-instance v2, Lcom/yy/appbase/data/GamePlayRecordBean;

    iget-object v3, v1, Lcom/yy/appbase/data/GameHistoryBean;->gameId:Ljava/lang/String;

    iget v1, v1, Lcom/yy/appbase/data/GameHistoryBean;->totalCount:I

    invoke-direct {v2, v3, v1}, Lcom/yy/appbase/data/GamePlayRecordBean;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    iget-boolean p1, p0, Lcom/yy/game/main/moudle/gameinfo/data/f$l;->a:Z

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/yy/game/main/moudle/gameinfo/data/f$l;->c:Lcom/yy/game/main/moudle/gameinfo/data/f;

    invoke-static {p1, p2}, Lcom/yy/game/main/moudle/gameinfo/data/f;->T0(Lcom/yy/game/main/moudle/gameinfo/data/f;Ljava/util/ArrayList;)V

    :cond_5
    iget-boolean p1, p0, Lcom/yy/game/main/moudle/gameinfo/data/f$l;->b:Z

    if-nez p1, :cond_6

    iget-object p1, p0, Lcom/yy/game/main/moudle/gameinfo/data/f$l;->c:Lcom/yy/game/main/moudle/gameinfo/data/f;

    invoke-static {p1, v0}, Lcom/yy/game/main/moudle/gameinfo/data/f;->U0(Lcom/yy/game/main/moudle/gameinfo/data/f;Ljava/util/ArrayList;)V

    :cond_6
    :goto_1
    return-void
.end method

.method public onError(Lcom/hiyo/grace/g;Ljava/lang/Exception;I)V
    .locals 0

    iget-object p1, p0, Lcom/yy/game/main/moudle/gameinfo/data/f$l;->c:Lcom/yy/game/main/moudle/gameinfo/data/f;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/yy/game/main/moudle/gameinfo/data/f;->Q0(Lcom/yy/game/main/moudle/gameinfo/data/f;Z)Z

    iget-object p1, p0, Lcom/yy/game/main/moudle/gameinfo/data/f$l;->c:Lcom/yy/game/main/moudle/gameinfo/data/f;

    invoke-static {p1, p2}, Lcom/yy/game/main/moudle/gameinfo/data/f;->R0(Lcom/yy/game/main/moudle/gameinfo/data/f;Z)Z

    return-void
.end method
