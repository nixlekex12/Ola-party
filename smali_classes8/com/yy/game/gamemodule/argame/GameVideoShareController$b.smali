.class public final Lcom/yy/game/gamemodule/argame/GameVideoShareController$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/game/gamemodule/argame/VideoExportPresent$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/argame/GameVideoShareController;->cP()V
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

    iput-object p1, p0, Lcom/yy/game/gamemodule/argame/GameVideoShareController$b;->a:Lcom/yy/game/gamemodule/argame/GameVideoShareController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Landroidx/lifecycle/n;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/game/gamemodule/argame/GameVideoShareController$b;->a:Lcom/yy/game/gamemodule/argame/GameVideoShareController;

    invoke-static {v0}, Lcom/yy/game/gamemodule/argame/GameVideoShareController;->IO(Lcom/yy/game/gamemodule/argame/GameVideoShareController;)Lcom/yy/game/gamemodule/argame/ui/GameVideoShareWindow;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/argame/ui/GameVideoShareWindow;->getLifeCycleOwner()Lcom/yy/hiyo/mvp/base/x;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method
