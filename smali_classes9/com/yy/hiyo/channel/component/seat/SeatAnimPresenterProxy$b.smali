.class public final Lcom/yy/hiyo/channel/component/seat/SeatAnimPresenterProxy$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/proto/callback/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/seat/SeatAnimPresenterProxy;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/proto/callback/f<",
        "Lnet/ihago/money/api/privnotify/PrivilegeNotify;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/seat/SeatAnimPresenterProxy;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/seat/SeatAnimPresenterProxy;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimPresenterProxy$b;->a:Lcom/yy/hiyo/channel/component/seat/SeatAnimPresenterProxy;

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

.method public a(Lnet/ihago/money/api/privnotify/PrivilegeNotify;)V
    .locals 5
    .param p1    # Lnet/ihago/money/api/privnotify/PrivilegeNotify;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "notify"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onNotify uri "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lnet/ihago/money/api/privnotify/PrivilegeNotify;->uri:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "SeatAnimPresenterProxy"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p1, Lnet/ihago/money/api/privnotify/PrivilegeNotify;->uri:Ljava/lang/Integer;

    sget-object v1, Lnet/ihago/money/api/privnotify/Uri;->UriPrivilegeData:Lnet/ihago/money/api/privnotify/Uri;

    invoke-virtual {v1}, Lnet/ihago/money/api/privnotify/Uri;->getValue()I

    move-result v1

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimPresenterProxy$b;->a:Lcom/yy/hiyo/channel/component/seat/SeatAnimPresenterProxy;

    iget-object p1, p1, Lnet/ihago/money/api/privnotify/PrivilegeNotify;->privilege_info:Lnet/ihago/money/api/privnotify/PrivilegeData;

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    iget-object v2, p1, Lnet/ihago/money/api/privnotify/PrivilegeData;->res_url:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    if-nez v2, :cond_2

    const-string v2, ""

    :cond_2
    if-eqz p1, :cond_3

    iget-object v1, p1, Lnet/ihago/money/api/privnotify/PrivilegeData;->uid:Ljava/lang/Long;

    :cond_3
    if-nez v1, :cond_4

    const-wide/16 v3, 0x0

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_1
    invoke-static {v0, v2, v3, v4}, Lcom/yy/hiyo/channel/component/seat/SeatAnimPresenterProxy;->jf(Lcom/yy/hiyo/channel/component/seat/SeatAnimPresenterProxy;Ljava/lang/String;J)V

    :cond_5
    :goto_2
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

    const-string v0, "net.ihago.money.api.privnotify"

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

    check-cast p1, Lnet/ihago/money/api/privnotify/PrivilegeNotify;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/seat/SeatAnimPresenterProxy$b;->a(Lnet/ihago/money/api/privnotify/PrivilegeNotify;)V

    return-void
.end method

.method public synthetic zJ()Ljava/lang/Class;
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->b(Lcom/yy/hiyo/proto/notify/b;)Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method
