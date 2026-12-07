.class Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/l$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;->D()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g$c;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic c(Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g$c;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g$c;->d(Ljava/util/ArrayList;)V

    return-void
.end method

.method private synthetic d(Ljava/util/ArrayList;)V
    .locals 1

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g$c;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;

    invoke-static {v0, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;->m(Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;Ljava/util/List;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/Exception;)V
    .locals 2

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p2, v0, p1

    const-string p1, "GameSharePresenter"

    const-string p2, "queryMyChannelList errorCode: %s , ex: %s"

    invoke-static {p1, p2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public b(Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Lcom/yy/base/utils/r;->t(Ljava/util/Collection;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "GameSharePresenter"

    const-string v2, "queryMyChannelList size: %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/j;

    invoke-direct {v0, p0, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/j;-><init>(Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g$c;Ljava/util/ArrayList;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method
