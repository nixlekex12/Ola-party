.class public final Lcom/yy/game/gamemodule/argame/GameVideoShareController$mGameLifeWrapper$2$a;
.super Lcom/yy/hiyo/game/service/protocol/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/argame/GameVideoShareController$mGameLifeWrapper$2;->invoke()Lcom/yy/game/gamemodule/argame/GameVideoShareController$mGameLifeWrapper$2$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/argame/GameVideoShareController;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/argame/GameVideoShareController;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/argame/GameVideoShareController$mGameLifeWrapper$2$a;->a:Lcom/yy/game/gamemodule/argame/GameVideoShareController;

    invoke-direct {p0}, Lcom/yy/hiyo/game/service/protocol/a;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreloadGame(Lcom/yy/hiyo/game/service/bean/j;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/game/service/bean/j;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/game/gamemodule/argame/GameVideoShareController$mGameLifeWrapper$2$a;->a:Lcom/yy/game/gamemodule/argame/GameVideoShareController;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yy/game/gamemodule/argame/GameVideoShareController;->closeWindow(Z)V

    return-void
.end method
