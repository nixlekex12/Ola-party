.class Lcom/yy/im/ui/adapter/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/ui/adapter/b;->G(Lcom/yy/im/ui/adapter/b$b;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/game/base/bean/GameInfo;

.field final synthetic b:Lcom/yy/im/ui/adapter/b$b;

.field final synthetic c:I

.field final synthetic d:Lcom/yy/im/ui/adapter/b;


# direct methods
.method constructor <init>(Lcom/yy/im/ui/adapter/b;Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/im/ui/adapter/b$b;I)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/ui/adapter/b$a;->d:Lcom/yy/im/ui/adapter/b;

    iput-object p2, p0, Lcom/yy/im/ui/adapter/b$a;->a:Lcom/yy/hiyo/game/base/bean/GameInfo;

    iput-object p3, p0, Lcom/yy/im/ui/adapter/b$a;->b:Lcom/yy/im/ui/adapter/b$b;

    iput p4, p0, Lcom/yy/im/ui/adapter/b$a;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 6

    sget-object v0, Lcom/yy/im/module/room/game/e;->a:Lcom/yy/im/module/room/game/e;

    iget-object v1, p0, Lcom/yy/im/ui/adapter/b$a;->a:Lcom/yy/hiyo/game/base/bean/GameInfo;

    iget-object v1, v1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/im/ui/adapter/b$a;->b:Lcom/yy/im/ui/adapter/b$b;

    invoke-static {v2}, Lcom/yy/im/ui/adapter/b$b;->v(Lcom/yy/im/ui/adapter/b$b;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/yy/im/module/room/game/e;->e(Ljava/lang/String;Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/im/ui/adapter/b$a;->d:Lcom/yy/im/ui/adapter/b;

    invoke-virtual {v0}, Lcom/yy/im/ui/adapter/b;->F()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/im/ui/adapter/b$a;->d:Lcom/yy/im/ui/adapter/b;

    invoke-static {v0}, Lcom/yy/im/ui/adapter/b;->r(Lcom/yy/im/ui/adapter/b;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/base/bean/GameInfo;

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "ImDrawerGameListAdapter"

    const-string v5, "on pk click! gameId=%s"

    invoke-static {v3, v5, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->isBetaTest()Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, 0x7f111405

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lcom/yy/appbase/ui/toast/h;->c(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->isFull()Z

    move-result v2

    if-eqz v2, :cond_3

    const p1, 0x7f111681

    :goto_0
    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lcom/yy/appbase/ui/toast/h;->c(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;

    return-void

    :cond_3
    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->isFixing()Z

    move-result v2

    if-eqz v2, :cond_4

    const p1, 0x7f11077d

    goto :goto_0

    :cond_4
    :goto_1
    iget-object v2, p0, Lcom/yy/im/ui/adapter/b$a;->d:Lcom/yy/im/ui/adapter/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/yy/im/ui/adapter/b;->s(Lcom/yy/im/ui/adapter/b;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    return-void

    :cond_5
    iget-object v2, p0, Lcom/yy/im/ui/adapter/b$a;->d:Lcom/yy/im/ui/adapter/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/yy/im/ui/adapter/b;->t(Lcom/yy/im/ui/adapter/b;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    return-void

    :cond_6
    invoke-virtual {p1, v4}, Landroid/view/View;->setEnabled(Z)V

    new-instance v2, Lcom/yy/im/ui/adapter/b$a$a;

    invoke-direct {v2, p0, p1}, Lcom/yy/im/ui/adapter/b$a$a;-><init>(Lcom/yy/im/ui/adapter/b$a;Landroid/view/View;)V

    const-wide/16 v3, 0x3e8

    invoke-virtual {p1, v2, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object p1, p0, Lcom/yy/im/ui/adapter/b$a;->d:Lcom/yy/im/ui/adapter/b;

    invoke-static {p1}, Lcom/yy/im/ui/adapter/b;->u(Lcom/yy/im/ui/adapter/b;)Lcom/yy/im/interfaces/a;

    move-result-object p1

    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/yy/im/ui/adapter/b$a;->d:Lcom/yy/im/ui/adapter/b;

    invoke-static {p1}, Lcom/yy/im/ui/adapter/b;->v(Lcom/yy/im/ui/adapter/b;)Z

    move-result p1

    const/4 v2, 0x2

    if-eqz p1, :cond_7

    iget p1, p0, Lcom/yy/im/ui/adapter/b$a;->c:I

    div-int/lit8 v3, p1, 0x4

    add-int/2addr v3, v1

    rem-int/lit8 p1, p1, 0x4

    add-int/2addr v1, p1

    goto :goto_2

    :cond_7
    iget p1, p0, Lcom/yy/im/ui/adapter/b$a;->c:I

    div-int/lit8 v3, p1, 0x2

    add-int/2addr v3, v1

    rem-int/2addr p1, v2

    if-nez p1, :cond_8

    goto :goto_2

    :cond_8
    const/4 v1, 0x2

    :goto_2
    iget-object p1, p0, Lcom/yy/im/ui/adapter/b$a;->d:Lcom/yy/im/ui/adapter/b;

    invoke-static {p1}, Lcom/yy/im/ui/adapter/b;->u(Lcom/yy/im/ui/adapter/b;)Lcom/yy/im/interfaces/a;

    move-result-object p1

    invoke-interface {p1, v0, v3, v1, v2}, Lcom/yy/im/interfaces/a;->N(Lcom/yy/hiyo/game/base/bean/GameInfo;III)V

    :cond_9
    iget-object p1, p0, Lcom/yy/im/ui/adapter/b$a;->d:Lcom/yy/im/ui/adapter/b;

    invoke-static {p1}, Lcom/yy/im/ui/adapter/b;->v(Lcom/yy/im/ui/adapter/b;)Z

    move-result p1

    if-nez p1, :cond_b

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v1, "20023799"

    invoke-virtual {p1, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v1, "function_id"

    const-string v2, "sliding_game_invite_click"

    invoke-virtual {p1, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object v0

    const-string v1, "gid"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/im/ui/adapter/b$a;->d:Lcom/yy/im/ui/adapter/b;

    invoke-static {v0}, Lcom/yy/im/ui/adapter/b;->w(Lcom/yy/im/ui/adapter/b;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "2"

    goto :goto_3

    :cond_a
    const-string v0, "1"

    :goto_3
    const-string v1, "more_show_type"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_b
    return-void
.end method
