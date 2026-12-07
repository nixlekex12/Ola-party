.class public final Lcom/duowan/hiyo/dress/DressApiService$userDressChangedNotify$2$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/proto/callback/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/dress/DressApiService$userDressChangedNotify$2;->invoke()Lcom/duowan/hiyo/dress/DressApiService$userDressChangedNotify$2$a;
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


# instance fields
.field final synthetic a:Lcom/duowan/hiyo/dress/DressApiService;


# direct methods
.method constructor <init>(Lcom/duowan/hiyo/dress/DressApiService;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/dress/DressApiService$userDressChangedNotify$2$a;->a:Lcom/duowan/hiyo/dress/DressApiService;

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
    .locals 2
    .param p1    # Lnet/ihago/money/api/dressup/NotifyUserDressing;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "notify"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lnet/ihago/money/api/dressup/NotifyUserDressing;->uri:Lnet/ihago/money/api/dressup/EUri;

    sget-object v1, Lnet/ihago/money/api/dressup/EUri;->URI_USER_DRESS:Lnet/ihago/money/api/dressup/EUri;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/duowan/hiyo/dress/DressApiService$userDressChangedNotify$2$a;->a:Lcom/duowan/hiyo/dress/DressApiService;

    iget-object p1, p1, Lnet/ihago/money/api/dressup/NotifyUserDressing;->user_dressing:Lnet/ihago/money/api/dressup/UserDressing;

    const-string v1, "notify.user_dressing"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1}, Lcom/duowan/hiyo/dress/DressApiService;->q(Lcom/duowan/hiyo/dress/DressApiService;Lnet/ihago/money/api/dressup/UserDressing;)V

    goto :goto_0

    :cond_0
    sget-object v1, Lnet/ihago/money/api/dressup/EUri;->URI_REFRESH_TAB:Lnet/ihago/money/api/dressup/EUri;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/duowan/hiyo/dress/DressApiService$userDressChangedNotify$2$a;->a:Lcom/duowan/hiyo/dress/DressApiService;

    iget-object p1, p1, Lnet/ihago/money/api/dressup/NotifyUserDressing;->refresh_tab:Lnet/ihago/money/api/dressup/RefreshTabNotify;

    const-string v1, "notify.refresh_tab"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1}, Lcom/duowan/hiyo/dress/DressApiService;->s(Lcom/duowan/hiyo/dress/DressApiService;Lnet/ihago/money/api/dressup/RefreshTabNotify;)V

    :cond_1
    :goto_0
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

    const-string v0, "net.ihago.money.api.dressup"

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

    invoke-virtual {p0, p1}, Lcom/duowan/hiyo/dress/DressApiService$userDressChangedNotify$2$a;->a(Lnet/ihago/money/api/dressup/NotifyUserDressing;)V

    return-void
.end method

.method public synthetic zJ()Ljava/lang/Class;
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->b(Lcom/yy/hiyo/proto/notify/b;)Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method
