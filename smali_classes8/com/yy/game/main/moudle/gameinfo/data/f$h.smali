.class Lcom/yy/game/main/moudle/gameinfo/data/f$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/data/j$l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/main/moudle/gameinfo/data/f;->c1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/data/j$l<",
        "Lcom/yy/appbase/data/GamePlayInfoDBBean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/data/j;

.field final synthetic b:Lcom/yy/game/main/moudle/gameinfo/data/f;


# direct methods
.method constructor <init>(Lcom/yy/game/main/moudle/gameinfo/data/f;Lcom/yy/appbase/data/j;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/main/moudle/gameinfo/data/f$h;->b:Lcom/yy/game/main/moudle/gameinfo/data/f;

    iput-object p2, p0, Lcom/yy/game/main/moudle/gameinfo/data/f$h;->a:Lcom/yy/appbase/data/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/ArrayList;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/yy/appbase/data/GamePlayInfoDBBean;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-lez v5, :cond_1

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/data/GamePlayInfoDBBean;

    invoke-virtual {v1}, Lcom/yy/appbase/data/GamePlayInfoDBBean;->h()J

    move-result-wide v2

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v4

    cmp-long v6, v2, v4

    if-nez v6, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/data/GamePlayInfoDBBean;

    invoke-virtual {v2}, Lcom/yy/appbase/data/GamePlayInfoDBBean;->d()I

    move-result v3

    const/16 v4, 0xa

    if-ne v3, v4, :cond_2

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lcom/yy/game/main/moudle/gameinfo/data/f$h;->b:Lcom/yy/game/main/moudle/gameinfo/data/f;

    invoke-static {v1}, Lcom/yy/game/main/moudle/gameinfo/data/f;->K0(Lcom/yy/game/main/moudle/gameinfo/data/f;)Lcom/yy/appbase/kvomodule/BaseModuleData;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/kvomodule/GameInfoModuleData;

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/game/kvomodule/GameInfoModuleData;->initialTotal(Ljava/util/List;)V

    :cond_4
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_5

    new-array v0, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v2

    const-string v2, "GameModuleImpl"

    const-string v3, "delete hago show size:%d"

    invoke-static {v2, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/game/main/moudle/gameinfo/data/f$h;->a:Lcom/yy/appbase/data/j;

    invoke-virtual {v0, p1}, Lcom/yy/appbase/data/j;->A(Ljava/util/List;)V

    :cond_5
    iget-object p1, p0, Lcom/yy/game/main/moudle/gameinfo/data/f$h;->b:Lcom/yy/game/main/moudle/gameinfo/data/f;

    invoke-static {p1, v1}, Lcom/yy/game/main/moudle/gameinfo/data/f;->L0(Lcom/yy/game/main/moudle/gameinfo/data/f;Z)Z

    iget-object p1, p0, Lcom/yy/game/main/moudle/gameinfo/data/f$h;->b:Lcom/yy/game/main/moudle/gameinfo/data/f;

    invoke-static {p1}, Lcom/yy/game/main/moudle/gameinfo/data/f;->M0(Lcom/yy/game/main/moudle/gameinfo/data/f;)V

    iget-object p1, p0, Lcom/yy/game/main/moudle/gameinfo/data/f$h;->b:Lcom/yy/game/main/moudle/gameinfo/data/f;

    invoke-static {p1}, Lcom/yy/game/main/moudle/gameinfo/data/f;->N0(Lcom/yy/game/main/moudle/gameinfo/data/f;)V

    return-void
.end method
