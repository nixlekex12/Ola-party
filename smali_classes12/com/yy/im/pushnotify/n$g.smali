.class Lcom/yy/im/pushnotify/n$g;
.super Lcom/yy/hiyo/game/service/protocol/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/im/pushnotify/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/im/pushnotify/n;


# direct methods
.method constructor <init>(Lcom/yy/im/pushnotify/n;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/pushnotify/n$g;->a:Lcom/yy/im/pushnotify/n;

    invoke-direct {p0}, Lcom/yy/hiyo/game/service/protocol/a;-><init>()V

    return-void
.end method


# virtual methods
.method public onGameExited(Lcom/yy/hiyo/game/service/bean/j;I)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/game/service/protocol/a;->onGameExited(Lcom/yy/hiyo/game/service/bean/j;I)V

    iget-object p1, p0, Lcom/yy/im/pushnotify/n$g;->a:Lcom/yy/im/pushnotify/n;

    invoke-static {p1}, Lcom/yy/im/pushnotify/n;->EO(Lcom/yy/im/pushnotify/n;)V

    return-void
.end method

.method public onPreloadGame(Lcom/yy/hiyo/game/service/bean/j;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/yy/hiyo/game/service/protocol/a;->onPreloadGame(Lcom/yy/hiyo/game/service/bean/j;)V

    iget-object p1, p0, Lcom/yy/im/pushnotify/n$g;->a:Lcom/yy/im/pushnotify/n;

    invoke-static {p1}, Lcom/yy/im/pushnotify/n;->EO(Lcom/yy/im/pushnotify/n;)V

    return-void
.end method
