.class final Lcom/duowan/hiyo/dress/DressApiService$timeoutRunnable$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/dress/DressApiService;-><init>(Lcom/yy/framework/core/m;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/duowan/hiyo/dress/DressApiService;


# direct methods
.method constructor <init>(Lcom/duowan/hiyo/dress/DressApiService;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/dress/DressApiService$timeoutRunnable$1;->this$0:Lcom/duowan/hiyo/dress/DressApiService;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/duowan/hiyo/dress/DressApiService$timeoutRunnable$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTDressApiService"

    const-string v2, "timeoutRunnable"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/DressApiService$timeoutRunnable$1;->this$0:Lcom/duowan/hiyo/dress/DressApiService;

    invoke-static {v0}, Lcom/duowan/hiyo/dress/DressApiService;->p(Lcom/duowan/hiyo/dress/DressApiService;)Lcom/yy/hiyo/channel/guide/callback/c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/guide/callback/c;->b()V

    :cond_0
    iget-object v0, p0, Lcom/duowan/hiyo/dress/DressApiService$timeoutRunnable$1;->this$0:Lcom/duowan/hiyo/dress/DressApiService;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/duowan/hiyo/dress/DressApiService;->x(Lcom/duowan/hiyo/dress/DressApiService;Lcom/yy/hiyo/channel/guide/callback/c;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/DressApiService$timeoutRunnable$1;->this$0:Lcom/duowan/hiyo/dress/DressApiService;

    invoke-static {v0}, Lcom/duowan/hiyo/dress/DressApiService;->n(Lcom/duowan/hiyo/dress/DressApiService;)Lnet/ihago/money/api/dressup/GetConfigRes;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/duowan/hiyo/dress/DressApiService$timeoutRunnable$1;->this$0:Lcom/duowan/hiyo/dress/DressApiService;

    invoke-static {v0}, Lcom/duowan/hiyo/dress/DressApiService;->h(Lcom/duowan/hiyo/dress/DressApiService;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/duowan/hiyo/dress/DressApiService$timeoutRunnable$1;->this$0:Lcom/duowan/hiyo/dress/DressApiService;

    invoke-static {v0}, Lcom/duowan/hiyo/dress/DressApiService;->n(Lcom/duowan/hiyo/dress/DressApiService;)Lnet/ihago/money/api/dressup/GetConfigRes;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/duowan/hiyo/dress/DressApiService$timeoutRunnable$1;->this$0:Lcom/duowan/hiyo/dress/DressApiService;

    invoke-static {v2}, Lcom/duowan/hiyo/dress/DressApiService;->h(Lcom/duowan/hiyo/dress/DressApiService;)Lkotlin/jvm/functions/Function1;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-static {v0, v1, v2}, Lcom/duowan/hiyo/dress/DressApiService;->y(Lcom/duowan/hiyo/dress/DressApiService;Lnet/ihago/money/api/dressup/GetConfigRes;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method
