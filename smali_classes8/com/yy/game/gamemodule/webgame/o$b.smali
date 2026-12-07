.class Lcom/yy/game/gamemodule/webgame/o$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/webgame/o;->k(Ljava/lang/String;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/webgame/o;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/webgame/o;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/webgame/o$b;->a:Lcom/yy/game/gamemodule/webgame/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/game/gamemodule/webgame/o$b;->a:Lcom/yy/game/gamemodule/webgame/o;

    const-string v1, ""

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/game/gamemodule/webgame/o;->k(Ljava/lang/String;J)V

    return-void
.end method
