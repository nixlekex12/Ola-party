.class Lcom/yy/hiyo/coins/gamecoins/a0$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/coins/gamecoins/a0;->e(Lcom/yy/hiyo/game/base/bean/GameInfo;ZLcom/yy/framework/core/ui/dialog/frame/h;Lcom/yy/hiyo/coins/gamecoins/a0$e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/callback/b<",
        "Lcom/yy/hiyo/coins/base/i;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/game/base/bean/GameInfo;

.field final synthetic b:Lcom/yy/framework/core/ui/dialog/frame/h;

.field final synthetic c:Lcom/yy/hiyo/coins/gamecoins/a0$e;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/framework/core/ui/dialog/frame/h;Lcom/yy/hiyo/coins/gamecoins/a0$e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/a0$b;->a:Lcom/yy/hiyo/game/base/bean/GameInfo;

    iput-object p2, p0, Lcom/yy/hiyo/coins/gamecoins/a0$b;->b:Lcom/yy/framework/core/ui/dialog/frame/h;

    iput-object p3, p0, Lcom/yy/hiyo/coins/gamecoins/a0$b;->c:Lcom/yy/hiyo/coins/gamecoins/a0$e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/coins/base/i;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/coins/gamecoins/a0$b;->a(Lcom/yy/hiyo/coins/base/i;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs W8(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/a0$b;->a:Lcom/yy/hiyo/game/base/bean/GameInfo;

    iget-object p2, p0, Lcom/yy/hiyo/coins/gamecoins/a0$b;->b:Lcom/yy/framework/core/ui/dialog/frame/h;

    iget-object p3, p0, Lcom/yy/hiyo/coins/gamecoins/a0$b;->c:Lcom/yy/hiyo/coins/gamecoins/a0$e;

    invoke-static {p1, p2, p3}, Lcom/yy/hiyo/coins/gamecoins/a0;->a(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/framework/core/ui/dialog/frame/h;Lcom/yy/hiyo/coins/gamecoins/a0$e;)V

    return-void
.end method

.method public varargs a(Lcom/yy/hiyo/coins/base/i;[Ljava/lang/Object;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/a0$b;->a:Lcom/yy/hiyo/game/base/bean/GameInfo;

    iget-object p2, p0, Lcom/yy/hiyo/coins/gamecoins/a0$b;->b:Lcom/yy/framework/core/ui/dialog/frame/h;

    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/a0$b;->c:Lcom/yy/hiyo/coins/gamecoins/a0$e;

    invoke-static {p1, p2, v0}, Lcom/yy/hiyo/coins/gamecoins/a0;->a(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/framework/core/ui/dialog/frame/h;Lcom/yy/hiyo/coins/gamecoins/a0$e;)V

    return-void
.end method
