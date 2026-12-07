.class public final Lcom/yy/game/gamemodule/argame/v$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/videorecord/e$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/argame/v;->g(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/argame/v;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/argame/v;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/argame/v$b;->a:Lcom/yy/game/gamemodule/argame/v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError()V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/argame/v$b;->a:Lcom/yy/game/gamemodule/argame/v;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/game/gamemodule/argame/v;->q(Z)V

    return-void
.end method

.method public onSuccess()V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/argame/v$b;->a:Lcom/yy/game/gamemodule/argame/v;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/game/gamemodule/argame/v;->q(Z)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/argame/v$b;->a:Lcom/yy/game/gamemodule/argame/v;

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/argame/v;->m()Lcom/yy/hiyo/videorecord/e$c;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/game/gamemodule/argame/v;->e(Lcom/yy/game/gamemodule/argame/v;Lcom/yy/hiyo/videorecord/e$c;)V

    return-void
.end method
