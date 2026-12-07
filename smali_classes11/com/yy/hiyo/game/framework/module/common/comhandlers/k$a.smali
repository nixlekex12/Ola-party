.class public final Lcom/yy/hiyo/game/framework/module/common/comhandlers/k$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/base/feedback/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/game/framework/module/common/comhandlers/k;->callApp(Ljava/lang/Object;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/game/framework/module/common/comhandlers/k;

.field final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/yy/hiyo/game/framework/wight/feedback/m;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yy/hiyo/game/framework/module/common/comhandlers/k;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/game/framework/module/common/comhandlers/k;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/yy/hiyo/game/framework/wight/feedback/m;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/k$a;->a:Lcom/yy/hiyo/game/framework/module/common/comhandlers/k;

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/k$a;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(ILjava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public onSuccess()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/k$a;->a:Lcom/yy/hiyo/game/framework/module/common/comhandlers/k;

    invoke-static {v0}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/k;->b(Lcom/yy/hiyo/game/framework/module/common/comhandlers/k;)Lcom/yy/hiyo/game/framework/core/player/u;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/game/service/b;->getContext()Landroid/app/Activity;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const v1, 0x7f110eed

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/base/utils/j1;->e(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/k$a;->a:Lcom/yy/hiyo/game/framework/module/common/comhandlers/k;

    invoke-static {v0}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/k;->b(Lcom/yy/hiyo/game/framework/module/common/comhandlers/k;)Lcom/yy/hiyo/game/framework/core/player/u;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/game/framework/core/player/u;->PL()Lcom/yy/framework/core/ui/e0;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/k$a;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/yy/framework/core/ui/l;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/ui/e0;->jc(Lcom/yy/framework/core/ui/l;Z)V

    :cond_1
    return-void
.end method
