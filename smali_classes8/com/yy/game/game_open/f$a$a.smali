.class Lcom/yy/game/game_open/f$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/service/callback/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/game/game_open/f$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/game_open/f$a;


# direct methods
.method constructor <init>(Lcom/yy/game/game_open/f$a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/game_open/f$a$a;->a:Lcom/yy/game/game_open/f$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Landroid/os/Message;)Ljava/lang/String;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Message;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/game/game_open/f$a$a;->a:Lcom/yy/game/game_open/f$a;

    iget-object v0, v0, Lcom/yy/game/game_open/f$a;->b:Lcom/yy/game/game_open/f;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/core/player/s;->jP()Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;->k(Ljava/lang/String;Landroid/os/Message;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const-string p1, ""

    return-object p1
.end method

.method public b(Ljava/lang/String;Landroid/os/Message;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Message;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/game/game_open/f$a$a;->a:Lcom/yy/game/game_open/f$a;

    iget-object v0, v0, Lcom/yy/game/game_open/f$a;->b:Lcom/yy/game/game_open/f;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/core/player/s;->jP()Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;->j(Ljava/lang/String;Landroid/os/Message;)V

    return-void
.end method
