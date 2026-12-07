.class public final Lcom/yy/game/gamemodule/argame/v$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/videorecord/e$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/argame/v;-><init>(Lcom/yy/game/gamemodule/argame/v$a;)V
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

    iput-object p1, p0, Lcom/yy/game/gamemodule/argame/v$d;->a:Lcom/yy/game/gamemodule/argame/v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onComplete()V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/argame/v$d;->a:Lcom/yy/game/gamemodule/argame/v;

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/argame/v;->l()Lcom/yy/game/gamemodule/argame/v$a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/game/gamemodule/argame/v$a;->a()V

    return-void
.end method

.method public onError()V
    .locals 0

    return-void
.end method

.method public onStart()V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/argame/v$d;->a:Lcom/yy/game/gamemodule/argame/v;

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/argame/v;->l()Lcom/yy/game/gamemodule/argame/v$a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/game/gamemodule/argame/v$a;->b()V

    return-void
.end method
