.class Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/game/gamerecom/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->v()V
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

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$p;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/game/gamerecom/bean/b;Ljava/lang/String;)V
    .locals 0
    .param p1    # Lcom/yy/game/gamerecom/bean/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$p;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;

    invoke-static {p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->CO(Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;)V

    return-void
.end method

.method public c(Lcom/yy/hiyo/game/base/bean/GameInfo;ZLjava/lang/String;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/game/base/bean/GameInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$p;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;

    invoke-static {p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->CO(Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;)V

    return-void
.end method
