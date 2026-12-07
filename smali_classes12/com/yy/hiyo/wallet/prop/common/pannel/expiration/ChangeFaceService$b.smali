.class public final Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ChangeFaceService$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/proto/callback/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ChangeFaceService;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/proto/callback/f<",
        "Lnet/ihago/money/api/changeface/NotifyUserUpdate;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ChangeFaceService;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ChangeFaceService;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ChangeFaceService$b;->a:Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ChangeFaceService;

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

.method public a(Lnet/ihago/money/api/changeface/NotifyUserUpdate;)V
    .locals 3
    .param p1    # Lnet/ihago/money/api/changeface/NotifyUserUpdate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "notify"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "uri: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lnet/ihago/money/api/changeface/NotifyUserUpdate;->uri:Lnet/ihago/money/api/changeface/EUri;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "UserGiftExpirationService"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p1, Lnet/ihago/money/api/changeface/NotifyUserUpdate;->uri:Lnet/ihago/money/api/changeface/EUri;

    sget-object v1, Lnet/ihago/money/api/changeface/EUri;->URI_USER_CF_UPDATE:Lnet/ihago/money/api/changeface/EUri;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ChangeFaceService$b;->a:Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ChangeFaceService;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ChangeFaceService;->e(Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ChangeFaceService;)Lcom/yy/hiyo/wallet/base/expiration/bean/RoomChangeFaceMuduleData;

    move-result-object v0

    iget-object v1, p1, Lnet/ihago/money/api/changeface/NotifyUserUpdate;->now:Ljava/lang/Long;

    const-string v2, "notify.now"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/wallet/base/expiration/bean/RoomChangeFaceMuduleData;->setServiceLastSecond(J)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ChangeFaceService$b;->a:Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ChangeFaceService;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ChangeFaceService;->e(Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ChangeFaceService;)Lcom/yy/hiyo/wallet/base/expiration/bean/RoomChangeFaceMuduleData;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/wallet/base/expiration/bean/RoomChangeFaceMuduleData;->setLocalLastMillis(J)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ChangeFaceService$b;->a:Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ChangeFaceService;

    iget-object p1, p1, Lnet/ihago/money/api/changeface/NotifyUserUpdate;->info:Lnet/ihago/money/api/changeface/UserCFItem;

    invoke-static {v0, p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ChangeFaceService;->n(Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ChangeFaceService;Lnet/ihago/money/api/changeface/UserCFItem;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ChangeFaceService$b;->a:Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ChangeFaceService;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ChangeFaceService;->l(Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ChangeFaceService;)V

    :cond_0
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

    const-string v0, "net.ihago.money.api.changeface"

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

    check-cast p1, Lnet/ihago/money/api/changeface/NotifyUserUpdate;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ChangeFaceService$b;->a(Lnet/ihago/money/api/changeface/NotifyUserUpdate;)V

    return-void
.end method

.method public synthetic zJ()Ljava/lang/Class;
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->b(Lcom/yy/hiyo/proto/notify/b;)Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method
