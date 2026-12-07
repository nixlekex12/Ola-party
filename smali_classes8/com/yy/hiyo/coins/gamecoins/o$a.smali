.class Lcom/yy/hiyo/coins/gamecoins/o$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/coins/gamecoins/a0$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/coins/gamecoins/o;->handleMessage(Landroid/os/Message;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/game/base/bean/CheckGoinConifg;

.field final synthetic b:Lcom/yy/hiyo/coins/gamecoins/o;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/coins/gamecoins/o;Lcom/yy/hiyo/game/base/bean/CheckGoinConifg;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/o$a;->b:Lcom/yy/hiyo/coins/gamecoins/o;

    iput-object p2, p0, Lcom/yy/hiyo/coins/gamecoins/o$a;->a:Lcom/yy/hiyo/game/base/bean/CheckGoinConifg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/game/base/bean/GameInfo;Z)V
    .locals 1

    iget-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/o$a;->a:Lcom/yy/hiyo/game/base/bean/CheckGoinConifg;

    const/4 p2, 0x1

    iput p2, p1, Lcom/yy/hiyo/game/base/bean/CheckGoinConifg;->status:I

    iget-object p2, p1, Lcom/yy/hiyo/game/base/bean/CheckGoinConifg;->callback:Lcom/yy/appbase/callback/b;

    if-eqz p2, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-interface {p2, p1, v0}, Lcom/yy/appbase/callback/b;->O1(Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public b(Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 2

    iget-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/o$a;->a:Lcom/yy/hiyo/game/base/bean/CheckGoinConifg;

    const/4 v0, 0x2

    iput v0, p1, Lcom/yy/hiyo/game/base/bean/CheckGoinConifg;->status:I

    iget-object v0, p1, Lcom/yy/hiyo/game/base/bean/CheckGoinConifg;->callback:Lcom/yy/appbase/callback/b;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-interface {v0, p1, v1}, Lcom/yy/appbase/callback/b;->O1(Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
