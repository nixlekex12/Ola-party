.class public final synthetic Lcom/yy/game/gamemodule/argame/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# instance fields
.field public final synthetic a:Lcom/yy/game/gamemodule/argame/GameVideoShareController;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/game/gamemodule/argame/GameVideoShareController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/game/gamemodule/argame/f;->a:Lcom/yy/game/gamemodule/argame/GameVideoShareController;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/argame/f;->a:Lcom/yy/game/gamemodule/argame/GameVideoShareController;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, p1}, Lcom/yy/game/gamemodule/argame/GameVideoShareController;->zO(Lcom/yy/game/gamemodule/argame/GameVideoShareController;Ljava/lang/Boolean;)V

    return-void
.end method
