.class public final synthetic Lcom/yy/game/gamemodule/argame/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/game/gamemodule/argame/GameVideoShareController;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/game/gamemodule/argame/GameVideoShareController;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/game/gamemodule/argame/g;->a:Lcom/yy/game/gamemodule/argame/GameVideoShareController;

    iput-object p2, p0, Lcom/yy/game/gamemodule/argame/g;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/argame/g;->a:Lcom/yy/game/gamemodule/argame/GameVideoShareController;

    iget-object v1, p0, Lcom/yy/game/gamemodule/argame/g;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/yy/game/gamemodule/argame/GameVideoShareController;->tO(Lcom/yy/game/gamemodule/argame/GameVideoShareController;Ljava/lang/String;)V

    return-void
.end method
