.class Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/b;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/b$a;->a:Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Integer;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/b$a;->a:Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/b;

    invoke-static {v1}, Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/b;->r(Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/b;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt v0, v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/b$a;->a:Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/b;

    invoke-static {v0}, Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/b;->s(Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/b;)Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/b$c;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/b$a;->a:Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/b;

    invoke-static {v0}, Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/b;->r(Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/b;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/game/gamemodule/teamgame/modecenter/model/a;

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/b$a;->a:Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/b;

    invoke-static {v0}, Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/b;->s(Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/b;)Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/b$c;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/b$c;->R2(Lcom/yy/game/gamemodule/teamgame/modecenter/model/a;)V

    :cond_2
    :goto_0
    return-void
.end method
