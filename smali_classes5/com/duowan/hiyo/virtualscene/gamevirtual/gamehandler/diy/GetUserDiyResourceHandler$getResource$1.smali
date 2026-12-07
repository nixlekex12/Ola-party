.class final Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/diy/GetUserDiyResourceHandler$getResource$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/diy/GetUserDiyResourceHandler;->n(Ljava/lang/String;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V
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
        "Ljava/util/List<",
        "+",
        "Lcom/duowan/hiyo/dress/base/bean/DressUpInfo;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $callback:Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;

.field final synthetic $reqJson:Ljava/lang/String;

.field final synthetic this$0:Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/diy/GetUserDiyResourceHandler;


# direct methods
.method constructor <init>(Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/diy/GetUserDiyResourceHandler;Ljava/lang/String;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/diy/GetUserDiyResourceHandler$getResource$1;->this$0:Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/diy/GetUserDiyResourceHandler;

    iput-object p2, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/diy/GetUserDiyResourceHandler$getResource$1;->$reqJson:Ljava/lang/String;

    iput-object p3, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/diy/GetUserDiyResourceHandler$getResource$1;->$callback:Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;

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

    check-cast p3, Ljava/util/List;

    invoke-virtual {p0, p1, p2, p3}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/diy/GetUserDiyResourceHandler$getResource$1;->invoke(ILjava/lang/String;Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ILjava/lang/String;Ljava/util/List;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/dress/base/bean/DressUpInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "msg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "infoList"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "preDiyGame code: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", msg: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", size: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "GetUserDiyResourceHandler"

    invoke-static {v0, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p3}, Lkotlin/collections/r;->j0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/duowan/hiyo/dress/base/bean/DressUpInfo;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/base/bean/DressUpInfo;->getUnityResourceUrl()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    const-string p1, ""

    :cond_1
    iget-object p2, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/diy/GetUserDiyResourceHandler$getResource$1;->this$0:Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/diy/GetUserDiyResourceHandler;

    iget-object p3, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/diy/GetUserDiyResourceHandler$getResource$1;->$reqJson:Ljava/lang/String;

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/diy/GetUserDiyResourceHandler$getResource$1;->$callback:Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;

    invoke-static {p2, p1, p3, v0}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/diy/GetUserDiyResourceHandler;->d(Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/diy/GetUserDiyResourceHandler;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V

    return-void
.end method
