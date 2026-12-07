.class Lcom/yy/game/gamemodule/simplegame/samescreen/list/a$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/simplegame/samescreen/list/a;->KO()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/simplegame/samescreen/list/a;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/simplegame/samescreen/list/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/a$c;->a:Lcom/yy/game/gamemodule/simplegame/samescreen/list/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/a$c;->a:Lcom/yy/game/gamemodule/simplegame/samescreen/list/a;

    invoke-static {v0}, Lcom/yy/game/gamemodule/simplegame/samescreen/list/a;->BO(Lcom/yy/game/gamemodule/simplegame/samescreen/list/a;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/a$c;->a:Lcom/yy/game/gamemodule/simplegame/samescreen/list/a;

    invoke-static {v1}, Lcom/yy/game/gamemodule/simplegame/samescreen/list/a;->wO(Lcom/yy/game/gamemodule/simplegame/samescreen/list/a;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/game/base/bean/SameScreenGameBean;

    iget-object v3, v2, Lcom/yy/hiyo/game/base/bean/SameScreenGameBean;->id:Ljava/lang/String;

    iget-object v4, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/a$c;->a:Lcom/yy/game/gamemodule/simplegame/samescreen/list/a;

    invoke-static {v4}, Lcom/yy/game/gamemodule/simplegame/samescreen/list/a;->BO(Lcom/yy/game/gamemodule/simplegame/samescreen/list/a;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/a$c;->a:Lcom/yy/game/gamemodule/simplegame/samescreen/list/a;

    invoke-static {v0}, Lcom/yy/game/gamemodule/simplegame/samescreen/list/a;->wO(Lcom/yy/game/gamemodule/simplegame/samescreen/list/a;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    :cond_1
    iget-object v1, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/a$c;->a:Lcom/yy/game/gamemodule/simplegame/samescreen/list/a;

    invoke-static {v1}, Lcom/yy/game/gamemodule/simplegame/samescreen/list/a;->yO(Lcom/yy/game/gamemodule/simplegame/samescreen/list/a;)Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/a$c;->a:Lcom/yy/game/gamemodule/simplegame/samescreen/list/a;

    invoke-static {v1}, Lcom/yy/game/gamemodule/simplegame/samescreen/list/a;->yO(Lcom/yy/game/gamemodule/simplegame/samescreen/list/a;)Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow;->setCurrentPosition(I)V

    :cond_2
    return-void
.end method
