.class public final Lcom/duowan/hiyo/dress/innner/business/send/services/DressSendService$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/proto/callback/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/dress/innner/business/send/services/DressSendService;->p()Lcom/yy/hiyo/proto/callback/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/proto/callback/f<",
        "Lnet/ihago/money/api/dressup/NotifyUserDressing;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/duowan/hiyo/dress/innner/business/send/services/DressSendService;


# direct methods
.method constructor <init>(Lcom/duowan/hiyo/dress/innner/business/send/services/DressSendService;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/send/services/DressSendService$a;->a:Lcom/duowan/hiyo/dress/innner/business/send/services/DressSendService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic Yz()J
    .locals 2

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->c(Lcom/yy/hiyo/proto/notify/b;)J

    move-result-wide v0

    return-wide v0
.end method

.method public a(Lnet/ihago/money/api/dressup/NotifyUserDressing;)V
    .locals 4
    .param p1    # Lnet/ihago/money/api/dressup/NotifyUserDressing;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "notify"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lnet/ihago/money/api/dressup/NotifyUserDressing;->uri:Lnet/ihago/money/api/dressup/EUri;

    sget-object v1, Lnet/ihago/money/api/dressup/EUri;->URI_USER_MOUNT:Lnet/ihago/money/api/dressup/EUri;

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/send/services/DressSendService$a;->a:Lcom/duowan/hiyo/dress/innner/business/send/services/DressSendService;

    invoke-static {v0}, Lcom/duowan/hiyo/dress/innner/business/send/services/DressSendService;->e(Lcom/duowan/hiyo/dress/innner/business/send/services/DressSendService;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/duowan/hiyo/dress/base/f;

    if-eqz v1, :cond_0

    iget-object v2, p1, Lnet/ihago/money/api/dressup/NotifyUserDressing;->uri:Lnet/ihago/money/api/dressup/EUri;

    const-string v3, "notify.uri"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v2, p1}, Lcom/duowan/hiyo/dress/base/f;->a(Lnet/ihago/money/api/dressup/EUri;Lnet/ihago/money/api/dressup/NotifyUserDressing;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/send/services/DressSendService$a;->a:Lcom/duowan/hiyo/dress/innner/business/send/services/DressSendService;

    iget-object p1, p1, Lnet/ihago/money/api/dressup/NotifyUserDressing;->mount_info:Lnet/ihago/money/api/dressup/MountNotify;

    const-string v1, "notify.mount_info"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1}, Lcom/duowan/hiyo/dress/innner/business/send/services/DressSendService;->f(Lcom/duowan/hiyo/dress/innner/business/send/services/DressSendService;Lnet/ihago/money/api/dressup/MountNotify;)V

    :cond_2
    return-void
.end method

.method public synthetic g0()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/callback/e;->a(Lcom/yy/hiyo/proto/callback/f;)Z

    move-result v0

    return v0
.end method

.method public h1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "net.ihago.money.api.showguide"

    return-object v0
.end method

.method public synthetic od()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->a(Lcom/yy/hiyo/proto/notify/b;)Z

    move-result v0

    return v0
.end method

.method public bridge synthetic u(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lnet/ihago/money/api/dressup/NotifyUserDressing;

    invoke-virtual {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/send/services/DressSendService$a;->a(Lnet/ihago/money/api/dressup/NotifyUserDressing;)V

    return-void
.end method

.method public synthetic zJ()Ljava/lang/Class;
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->b(Lcom/yy/hiyo/proto/notify/b;)Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method
