.class public final Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/PropResourceHandler$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/resource/file/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/PropResourceHandler;->g(Ljava/lang/String;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/PropResourceHandler;

.field final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;


# direct methods
.method constructor <init>(Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/PropResourceHandler;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/PropResourceHandler;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/PropResourceHandler$d;->a:Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/PropResourceHandler;

    iput-object p2, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/PropResourceHandler$d;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/PropResourceHandler$d;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/PropResourceHandler$d;->d:Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/PropResourceHandler$d;->a:Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/PropResourceHandler;

    invoke-virtual {v0}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/PropResourceHandler;->i()Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;->isDestroy()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "PropResourceHandler"

    if-eqz v0, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "fetchFile error isDestroy"

    invoke-static {v2, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {p1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/PropResourceHandler$d;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const-string v1, ".zip"

    invoke-static {v1, v0}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/PropResourceHandler$d;->a:Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/PropResourceHandler;

    iget-object v1, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/PropResourceHandler$d;->c:Ljava/lang/String;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/PropResourceHandler$d;->d:Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;

    invoke-static {v0, v1, p1, v2}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/PropResourceHandler;->d(Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/PropResourceHandler;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/PropResourceHandler$d;->a:Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/PropResourceHandler;

    iget-object v1, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/PropResourceHandler$d;->c:Ljava/lang/String;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/PropResourceHandler$d;->d:Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;

    invoke-static {v0, v1, p1, v2}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/PropResourceHandler;->c(Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/PropResourceHandler;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/PropResourceHandler$d;->a:Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/PropResourceHandler;

    const/4 v0, -0x5

    iget-object v3, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/PropResourceHandler$d;->d:Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;

    const-string v4, "fetchFile onFail"

    invoke-static {p1, v0, v4, v3}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/PropResourceHandler;->b(Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/PropResourceHandler;ILjava/lang/String;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v2, v4, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
