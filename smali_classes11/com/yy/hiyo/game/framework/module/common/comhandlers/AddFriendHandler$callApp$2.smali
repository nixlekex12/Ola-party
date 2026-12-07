.class final Lcom/yy/hiyo/game/framework/module/common/comhandlers/AddFriendHandler$callApp$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/game/framework/module/common/comhandlers/AddFriendHandler;->callApp(Ljava/lang/Object;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Long;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $callback:Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;

.field final synthetic $tUid:J


# direct methods
.method constructor <init>(JLcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/AddFriendHandler$callApp$2;->$tUid:J

    iput-object p3, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/AddFriendHandler$callApp$2;->$callback:Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, v0, v1, p2}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/AddFriendHandler$callApp$2;->invoke(JLjava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(JLjava/lang/String;)V
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<anonymous parameter 1>"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p3, Lcom/yy/hiyo/game/framework/bean/AddFriendResBean;

    invoke-direct {p3}, Lcom/yy/hiyo/game/framework/bean/AddFriendResBean;-><init>()V

    long-to-int p2, p1

    iput p2, p3, Lcom/yy/hiyo/game/framework/bean/BaseResBean;->code:I

    iget-wide p1, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/AddFriendHandler$callApp$2;->$tUid:J

    iput-wide p1, p3, Lcom/yy/hiyo/game/framework/bean/AddFriendResBean;->uid:J

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/AddFriendHandler$callApp$2;->$callback:Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;

    if-eqz p1, :cond_0

    invoke-interface {p1, p3}, Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;->callGame(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
