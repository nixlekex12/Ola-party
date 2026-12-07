.class Lcom/yy/game/gamemodule/pkgame/gameresult/i$k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/pkgame/gameresult/i;->bQ(Lcom/yy/game/msg/a;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/yy/game/gamemodule/pkgame/gameresult/i;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/pkgame/gameresult/i;Z)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$k0;->b:Lcom/yy/game/gamemodule/pkgame/gameresult/i;

    iput-boolean p2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$k0;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$k0;->b:Lcom/yy/game/gamemodule/pkgame/gameresult/i;

    sget v1, Lcom/yy/hiyo/game/framework/msg/a;->u:I

    iget-boolean v2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$k0;->a:Z

    const/4 v3, 0x0

    invoke-static {v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->AO(Lcom/yy/game/gamemodule/pkgame/gameresult/i;)Lcom/yy/appbase/callback/b;

    move-result-object v4

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/yy/framework/core/b;->sendMessage(IIILjava/lang/Object;)Z

    return-void
.end method
