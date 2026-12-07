.class Lcom/yy/game/gamemodule/teamgame/teammatch/module/c$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/s;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/teamgame/teammatch/module/c;->cQ(Ljava/lang/String;Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/c;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/teamgame/teammatch/module/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/c$c;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;J)V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/c$c;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/c;

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->WO()V

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/c$c;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/c;

    iget-object v0, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->c:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-wide/16 v0, 0x7dc

    cmp-long p1, p2, v0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "teamGame"

    const-string p3, "\u7ec4\u961f\u6539\u53d8\u5931\u8d25\uff0c\u4e0d\u652f\u6301"

    invoke-static {p2, p3, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/c$c;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/c;

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/c;->gQ()V

    :cond_0
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/c$c;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/c;

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->WO()V

    return-void
.end method
