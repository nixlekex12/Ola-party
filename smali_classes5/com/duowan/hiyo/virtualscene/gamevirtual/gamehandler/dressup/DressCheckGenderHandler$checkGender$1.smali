.class final Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/dressup/DressCheckGenderHandler$checkGender$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/dressup/DressCheckGenderHandler;->d(Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic this$0:Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/dressup/DressCheckGenderHandler;


# direct methods
.method constructor <init>(Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/dressup/DressCheckGenderHandler;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/dressup/DressCheckGenderHandler$checkGender$1;->this$0:Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/dressup/DressCheckGenderHandler;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/dressup/DressCheckGenderHandler$checkGender$1;->invoke(II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(II)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "checkGender code: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", gender: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "FTDressCheckGenderHandler"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/dressup/DressCheckGenderHandler$checkGender$1;->this$0:Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/dressup/DressCheckGenderHandler;

    invoke-static {v0, v1}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/dressup/DressCheckGenderHandler;->c(Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/dressup/DressCheckGenderHandler;Z)V

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/dressup/DressCheckGenderHandler$checkGender$1;->this$0:Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/dressup/DressCheckGenderHandler;

    invoke-static {p2}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/dressup/DressCheckGenderHandler;->b(Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/dressup/DressCheckGenderHandler;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;

    sget-object v1, Lcom/yy/hiyo/game/utils/JsonParam;->Companion:Lcom/yy/hiyo/game/utils/JsonParam$a;

    const-string v2, "fail"

    invoke-virtual {v1, p1, v2}, Lcom/yy/hiyo/game/utils/JsonParam$a;->b(ILjava/lang/String;)Lcom/yy/hiyo/game/utils/JsonParam;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;->callGame(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/dressup/DressCheckGenderHandler$Data;

    invoke-direct {p1, p2}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/dressup/DressCheckGenderHandler$Data;-><init>(I)V

    iget-object p2, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/dressup/DressCheckGenderHandler$checkGender$1;->this$0:Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/dressup/DressCheckGenderHandler;

    invoke-static {p2}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/dressup/DressCheckGenderHandler;->b(Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/dressup/DressCheckGenderHandler;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;

    sget-object v1, Lcom/yy/hiyo/game/utils/JsonParam;->Companion:Lcom/yy/hiyo/game/utils/JsonParam$a;

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/game/utils/JsonParam$a;->c(Ljava/lang/Object;)Lcom/yy/hiyo/game/utils/JsonParam;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;->callGame(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/dressup/DressCheckGenderHandler$checkGender$1;->this$0:Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/dressup/DressCheckGenderHandler;

    invoke-static {p1}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/dressup/DressCheckGenderHandler;->b(Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/dressup/DressCheckGenderHandler;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->clear()V

    return-void
.end method
