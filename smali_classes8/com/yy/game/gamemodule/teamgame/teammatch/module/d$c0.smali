.class Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->IP(Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$c0;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$c0;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->CP(Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public b(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$c0;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;

    iget-object v5, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->p:Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->DP(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    return-void
.end method
