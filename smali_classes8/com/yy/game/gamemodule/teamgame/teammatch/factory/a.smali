.class public Lcom/yy/game/gamemodule/teamgame/teammatch/factory/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/game/gamemodule/teamgame/teammatch/factory/a$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/yy/game/gamemodule/teamgame/teammatch/factory/a;
    .locals 1

    sget-object v0, Lcom/yy/game/gamemodule/teamgame/teammatch/factory/a$a;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/factory/a;

    return-object v0
.end method


# virtual methods
.method public b(Lcom/yy/hiyo/game/base/bean/GameInfo;Landroid/content/Context;Lcom/yy/framework/core/ui/g0;)Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getScreenDire()I

    move-result p1

    const-string v0, "TeamMatch"

    const/4 v1, 0x2

    if-ne p1, v1, :cond_0

    new-instance p1, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchLandWindow;

    sget-object v1, Lcom/yy/framework/core/ui/AbstractWindow$WindowLayerType;->USE_ALL_LAYER:Lcom/yy/framework/core/ui/AbstractWindow$WindowLayerType;

    invoke-direct {p1, p2, p3, v1, v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchLandWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Lcom/yy/framework/core/ui/AbstractWindow$WindowLayerType;Ljava/lang/String;)V

    return-object p1

    :cond_0
    new-instance p1, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;

    sget-object v1, Lcom/yy/framework/core/ui/AbstractWindow$WindowLayerType;->USE_ALL_LAYER:Lcom/yy/framework/core/ui/AbstractWindow$WindowLayerType;

    invoke-direct {p1, p2, p3, v1, v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Lcom/yy/framework/core/ui/AbstractWindow$WindowLayerType;Ljava/lang/String;)V

    return-object p1
.end method
