.class public final Lcom/yy/game/gamemodule/argame/v$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/videorecord/e$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/argame/v;->o(Lcom/yy/hiyo/videorecord/e$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/argame/v;

.field final synthetic b:Lcom/yy/hiyo/videorecord/e$c;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/argame/v;Lcom/yy/hiyo/videorecord/e$c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/argame/v$e;->a:Lcom/yy/game/gamemodule/argame/v;

    iput-object p2, p0, Lcom/yy/game/gamemodule/argame/v$e;->b:Lcom/yy/hiyo/videorecord/e$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onComplete()V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/argame/v$e;->a:Lcom/yy/game/gamemodule/argame/v;

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/argame/v;->n()Landroidx/lifecycle/t;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/t;->n(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/argame/v$e;->b:Lcom/yy/hiyo/videorecord/e$c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/videorecord/e$c;->onComplete()V

    :cond_0
    return-void
.end method

.method public onError()V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/argame/v$e;->a:Lcom/yy/game/gamemodule/argame/v;

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/argame/v;->n()Landroidx/lifecycle/t;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/t;->n(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/argame/v$e;->b:Lcom/yy/hiyo/videorecord/e$c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/videorecord/e$c;->onError()V

    :cond_0
    return-void
.end method

.method public onStart()V
    .locals 0

    return-void
.end method
