.class Lcom/yy/game/gamemodule/teamgame/d$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/teamgame/d;->fw(Ljava/lang/String;Ljava/lang/String;JZLcom/yy/hiyo/game/service/callback/k;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/game/service/callback/k;

.field final synthetic b:Lcom/yy/game/gamemodule/teamgame/d;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/teamgame/d;Lcom/yy/hiyo/game/service/callback/k;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/d$b;->b:Lcom/yy/game/gamemodule/teamgame/d;

    iput-object p2, p0, Lcom/yy/game/gamemodule/teamgame/d$b;->a:Lcom/yy/hiyo/game/service/callback/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 1

    new-instance v0, Lcom/yy/game/gamemodule/teamgame/d$b$b;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/game/gamemodule/teamgame/d$b$b;-><init>(Lcom/yy/game/gamemodule/teamgame/d$b;J)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method public b(Ljava/lang/String;J)V
    .locals 1

    new-instance v0, Lcom/yy/game/gamemodule/teamgame/d$b$a;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/yy/game/gamemodule/teamgame/d$b$a;-><init>(Lcom/yy/game/gamemodule/teamgame/d$b;Ljava/lang/String;J)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method
