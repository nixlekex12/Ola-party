.class Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;->lJ(Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/e;

.field final synthetic b:Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$j;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;

    iput-object p2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$j;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 1

    new-instance v0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$j$b;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$j$b;-><init>(Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$j;J)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/base/TeamUserInfo;",
            ">;)V"
        }
    .end annotation

    new-instance v7, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$j$a;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$j$a;-><init>(Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$j;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;)V

    invoke-static {v7}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method
