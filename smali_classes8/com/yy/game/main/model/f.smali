.class public final synthetic Lcom/yy/game/main/model/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/game/main/model/j;

.field public final synthetic b:Lcom/yy/hiyo/game/base/channelgame/IRoomGameListCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/game/main/model/j;Lcom/yy/hiyo/game/base/channelgame/IRoomGameListCallback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/game/main/model/f;->a:Lcom/yy/game/main/model/j;

    iput-object p2, p0, Lcom/yy/game/main/model/f;->b:Lcom/yy/hiyo/game/base/channelgame/IRoomGameListCallback;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/main/model/f;->a:Lcom/yy/game/main/model/j;

    iget-object v1, p0, Lcom/yy/game/main/model/f;->b:Lcom/yy/hiyo/game/base/channelgame/IRoomGameListCallback;

    invoke-static {v0, v1}, Lcom/yy/game/main/model/j;->b(Lcom/yy/game/main/model/j;Lcom/yy/hiyo/game/base/channelgame/IRoomGameListCallback;)V

    return-void
.end method
