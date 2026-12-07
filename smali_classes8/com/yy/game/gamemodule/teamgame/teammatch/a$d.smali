.class public Lcom/yy/game/gamemodule/teamgame/teammatch/a$d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/game/gamemodule/teamgame/teammatch/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/teamgame/teammatch/a;


# direct methods
.method public constructor <init>(Lcom/yy/game/gamemodule/teamgame/teammatch/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/a$d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method a(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/game/gamemodule/teamgame/teammatch/interfaces/c;)Lcom/yy/game/gamemodule/teamgame/teammatch/module/a;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-static {p1}, Lcom/yy/hiyo/game/base/teamgame/TeamModeHelper;->isMultiMode(Lcom/yy/hiyo/game/base/bean/GameInfo;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/b;

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/a$d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/a;

    invoke-virtual {v0}, Lcom/yy/framework/core/b;->getEnvironment()Lcom/yy/framework/core/m;

    move-result-object v0

    invoke-direct {p1, v0, p2}, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/b;-><init>(Lcom/yy/framework/core/m;Lcom/yy/game/gamemodule/teamgame/teammatch/interfaces/c;)V

    return-object p1

    :cond_0
    new-instance p1, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/c;

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/a$d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/a;

    invoke-virtual {v0}, Lcom/yy/framework/core/b;->getEnvironment()Lcom/yy/framework/core/m;

    move-result-object v0

    invoke-direct {p1, v0, p2}, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/c;-><init>(Lcom/yy/framework/core/m;Lcom/yy/game/gamemodule/teamgame/teammatch/interfaces/c;)V

    return-object p1
.end method
