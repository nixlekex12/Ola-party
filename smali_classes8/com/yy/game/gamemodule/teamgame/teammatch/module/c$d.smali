.class Lcom/yy/game/gamemodule/teamgame/teammatch/module/c$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/game/gamemodule/teamgame/teammatch/services/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/teamgame/teammatch/module/c;->fQ(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/appbase/kvo/UserInfoKS;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/yy/game/gamemodule/teamgame/teammatch/module/c;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/teamgame/teammatch/module/c;I)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/c$d;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/module/c;

    iput p2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/c$d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/c$d;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/module/c;

    iget v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/c$d;->a:I

    invoke-virtual {v0, p1, v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->FP(Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/c$d;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/module/c;

    invoke-static {p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/c;->ZP(Lcom/yy/game/gamemodule/teamgame/teammatch/module/c;)V

    return-void
.end method

.method public b(J)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/c$d;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/module/c;

    invoke-virtual {v0, p1, p2}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->EP(J)V

    return-void
.end method
