.class public final Lcom/yy/hiyo/channel/module/secretcall/SecretCallService$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/proto/callback/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/secretcall/SecretCallService;-><init>(Lcom/yy/framework/core/m;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/proto/callback/f<",
        "Lnet/ihago/channel/srv/secretcall/SecretCallNotify;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/module/secretcall/SecretCallService;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/secretcall/SecretCallService;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/secretcall/SecretCallService$e;->a:Lcom/yy/hiyo/channel/module/secretcall/SecretCallService;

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

.method public a(Lnet/ihago/channel/srv/secretcall/SecretCallNotify;)V
    .locals 1
    .param p1    # Lnet/ihago/channel/srv/secretcall/SecretCallNotify;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "notify"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lnet/ihago/channel/srv/secretcall/SecretCallNotify;->uri:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/secretcall/SecretCallService$e;->a:Lcom/yy/hiyo/channel/module/secretcall/SecretCallService;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/module/secretcall/SecretCallService;->c(Lcom/yy/hiyo/channel/module/secretcall/SecretCallService;Lnet/ihago/channel/srv/secretcall/SecretCallNotify;)V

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

    const-string v0, "net.ihago.channel.srv.secretcall"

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

    check-cast p1, Lnet/ihago/channel/srv/secretcall/SecretCallNotify;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/module/secretcall/SecretCallService$e;->a(Lnet/ihago/channel/srv/secretcall/SecretCallNotify;)V

    return-void
.end method

.method public synthetic zJ()Ljava/lang/Class;
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->b(Lcom/yy/hiyo/proto/notify/b;)Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method
