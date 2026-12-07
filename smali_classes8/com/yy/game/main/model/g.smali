.class public final synthetic Lcom/yy/game/main/model/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/game/base/channelgame/IRoomGameListCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/game/base/channelgame/IRoomGameListCallback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/game/main/model/g;->a:Lcom/yy/hiyo/game/base/channelgame/IRoomGameListCallback;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/main/model/g;->a:Lcom/yy/hiyo/game/base/channelgame/IRoomGameListCallback;

    invoke-static {v0}, Lcom/yy/game/main/model/j;->d(Lcom/yy/hiyo/game/base/channelgame/IRoomGameListCallback;)V

    return-void
.end method
