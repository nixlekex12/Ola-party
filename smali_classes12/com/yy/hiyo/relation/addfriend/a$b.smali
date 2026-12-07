.class public final Lcom/yy/hiyo/relation/addfriend/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/proto/callback/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/relation/addfriend/a;-><init>(Lcom/yy/framework/core/m;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/proto/callback/f<",
        "Lnet/ihago/base/srv/addrlist/AddrNotify;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/relation/addfriend/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/relation/addfriend/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/relation/addfriend/a$b;->a:Lcom/yy/hiyo/relation/addfriend/a;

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

.method public a(Lnet/ihago/base/srv/addrlist/AddrNotify;)V
    .locals 12
    .param p1    # Lnet/ihago/base/srv/addrlist/AddrNotify;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "notify"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lnet/ihago/base/srv/addrlist/AddrNotify;->uri:Lnet/ihago/base/srv/addrlist/EAddrNotifyUri;

    sget-object v1, Lnet/ihago/base/srv/addrlist/EAddrNotifyUri;->kAddrUriRedPoint:Lnet/ihago/base/srv/addrlist/EAddrNotifyUri;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "AddFriendService"

    const-string v3, "kAddrUriRedPoint"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p1, Lnet/ihago/base/srv/addrlist/AddrNotify;->red:Lnet/ihago/base/srv/addrlist/RedNotify;

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/relation/addfriend/a$b;->a:Lcom/yy/hiyo/relation/addfriend/a;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "kAddrUriRedPoint "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p1, Lnet/ihago/base/srv/addrlist/RedNotify;->all_count:Ljava/lang/Long;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v4, 0x20

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v5, p1, Lnet/ihago/base/srv/addrlist/RedNotify;->phone_count:Ljava/lang/Long;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v5, p1, Lnet/ihago/base/srv/addrlist/RedNotify;->fb_count:Ljava/lang/Long;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v4, p1, Lnet/ihago/base/srv/addrlist/RedNotify;->zalo_count:Ljava/lang/Long;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p1, Lnet/ihago/base/srv/addrlist/RedNotify;->all_count:Ljava/lang/Long;

    const-string v2, "it.all_count"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v0, p1, Lnet/ihago/base/srv/addrlist/RedNotify;->phone_count:Ljava/lang/Long;

    const-string v2, "it.phone_count"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iget-object v0, p1, Lnet/ihago/base/srv/addrlist/RedNotify;->fb_count:Ljava/lang/Long;

    const-string v2, "it.fb_count"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    iget-object p1, p1, Lnet/ihago/base/srv/addrlist/RedNotify;->zalo_count:Ljava/lang/Long;

    const-string v0, "it.zalo_count"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    move-object v3, v1

    invoke-virtual/range {v3 .. v11}, Lcom/yy/hiyo/relation/addfriend/a;->wO(JJJJ)V

    invoke-static {v1}, Lcom/yy/hiyo/relation/addfriend/a;->tO(Lcom/yy/hiyo/relation/addfriend/a;)V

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

    const-string v0, "net.ihago.base.srv.addrlist"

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

    check-cast p1, Lnet/ihago/base/srv/addrlist/AddrNotify;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/relation/addfriend/a$b;->a(Lnet/ihago/base/srv/addrlist/AddrNotify;)V

    return-void
.end method

.method public synthetic zJ()Ljava/lang/Class;
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->b(Lcom/yy/hiyo/proto/notify/b;)Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method
