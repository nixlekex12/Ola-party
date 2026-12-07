.class public final synthetic Lcom/yy/game/gameinvite/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/game/gameinvite/f;

.field public final synthetic b:Lcom/yy/appbase/im/GameMessageModel;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/game/gameinvite/f;Lcom/yy/appbase/im/GameMessageModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/game/gameinvite/e;->a:Lcom/yy/game/gameinvite/f;

    iput-object p2, p0, Lcom/yy/game/gameinvite/e;->b:Lcom/yy/appbase/im/GameMessageModel;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gameinvite/e;->a:Lcom/yy/game/gameinvite/f;

    iget-object v1, p0, Lcom/yy/game/gameinvite/e;->b:Lcom/yy/appbase/im/GameMessageModel;

    invoke-static {v0, v1}, Lcom/yy/game/gameinvite/f;->tO(Lcom/yy/game/gameinvite/f;Lcom/yy/appbase/im/GameMessageModel;)V

    return-void
.end method
