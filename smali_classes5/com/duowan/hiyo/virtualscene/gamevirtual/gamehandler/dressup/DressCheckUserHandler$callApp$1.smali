.class final Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/dressup/DressCheckUserHandler$callApp$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/dressup/DressCheckUserHandler;->a(Ljava/lang/String;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/n<",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Lcom/duowan/hiyo/dress/base/bean/c;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $callback:Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;

.field final synthetic $response:Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/dressup/DressCheckUserHandler$b;


# direct methods
.method constructor <init>(Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/dressup/DressCheckUserHandler$b;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/dressup/DressCheckUserHandler$callApp$1;->$response:Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/dressup/DressCheckUserHandler$b;

    iput-object p2, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/dressup/DressCheckUserHandler$callApp$1;->$callback:Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/String;

    check-cast p3, Lcom/duowan/hiyo/dress/base/bean/c;

    invoke-virtual {p0, p1, p2, p3}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/dressup/DressCheckUserHandler$callApp$1;->invoke(ILjava/lang/String;Lcom/duowan/hiyo/dress/base/bean/c;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ILjava/lang/String;Lcom/duowan/hiyo/dress/base/bean/c;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/duowan/hiyo/dress/base/bean/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "res"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/dressup/DressCheckUserHandler$callApp$1;->$response:Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/dressup/DressCheckUserHandler$b;

    invoke-virtual {v0, p1}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/dressup/DressCheckUserHandler$b;->a(I)V

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/dressup/DressCheckUserHandler$callApp$1;->$response:Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/dressup/DressCheckUserHandler$b;

    if-nez p2, :cond_0

    const-string v1, ""

    goto :goto_0

    :cond_0
    move-object v1, p2

    :goto_0
    invoke-virtual {v0, v1}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/dressup/DressCheckUserHandler$b;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/dressup/DressCheckUserHandler$callApp$1;->$response:Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/dressup/DressCheckUserHandler$b;

    invoke-virtual {p3}, Lcom/duowan/hiyo/dress/base/bean/c;->c()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/dressup/DressCheckUserHandler$b;->d(Z)V

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/dressup/DressCheckUserHandler$callApp$1;->$response:Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/dressup/DressCheckUserHandler$b;

    invoke-virtual {p3}, Lcom/duowan/hiyo/dress/base/bean/c;->b()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/dressup/DressCheckUserHandler$b;->c(Z)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "checkUserRes code: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", msg: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", paid: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Lcom/duowan/hiyo/dress/base/bean/c;->c()Z

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ", newUser: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Lcom/duowan/hiyo/dress/base/bean/c;->b()Z

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "DressCheckUserHandler"

    invoke-static {p3, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/dressup/DressCheckUserHandler$callApp$1;->$callback:Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;

    iget-object p2, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/dressup/DressCheckUserHandler$callApp$1;->$response:Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/dressup/DressCheckUserHandler$b;

    invoke-static {p2}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;->callGame(Ljava/lang/Object;)V

    return-void
.end method
