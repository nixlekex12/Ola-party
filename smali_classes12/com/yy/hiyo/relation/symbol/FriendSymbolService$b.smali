.class public final Lcom/yy/hiyo/relation/symbol/FriendSymbolService$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/proto/callback/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/relation/symbol/FriendSymbolService;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/relation/symbol/FriendSymbolService$b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/proto/callback/f<",
        "Lnet/ihago/ymicro/srv/cpadvanced/FriendSignNotify;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/relation/symbol/FriendSymbolService;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/relation/symbol/FriendSymbolService;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/relation/symbol/FriendSymbolService$b;->a:Lcom/yy/hiyo/relation/symbol/FriendSymbolService;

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

.method public a(Lnet/ihago/ymicro/srv/cpadvanced/FriendSignNotify;)V
    .locals 2
    .param p1    # Lnet/ihago/ymicro/srv/cpadvanced/FriendSignNotify;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "notify"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lnet/ihago/ymicro/srv/cpadvanced/FriendSignNotify;->uri:Lnet/ihago/ymicro/srv/cpadvanced/Uri;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/yy/hiyo/relation/symbol/FriendSymbolService$b$a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_0
    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/relation/symbol/FriendSymbolService$b;->a:Lcom/yy/hiyo/relation/symbol/FriendSymbolService;

    iget-object p1, p1, Lnet/ihago/ymicro/srv/cpadvanced/FriendSignNotify;->friend_sign_level_up_notify:Lnet/ihago/ymicro/srv/cpadvanced/FriendSignLevelUpNotify;

    const-string v1, "notify.friend_sign_level_up_notify"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1}, Lcom/yy/hiyo/relation/symbol/FriendSymbolService;->h(Lcom/yy/hiyo/relation/symbol/FriendSymbolService;Lnet/ihago/ymicro/srv/cpadvanced/FriendSignLevelUpNotify;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/relation/symbol/FriendSymbolService$b;->a:Lcom/yy/hiyo/relation/symbol/FriendSymbolService;

    iget-object p1, p1, Lnet/ihago/ymicro/srv/cpadvanced/FriendSignNotify;->friend_sign_change_notify:Lnet/ihago/ymicro/srv/cpadvanced/FriendSignChangeNotify;

    const-string v1, "notify.friend_sign_change_notify"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1}, Lcom/yy/hiyo/relation/symbol/FriendSymbolService;->l(Lcom/yy/hiyo/relation/symbol/FriendSymbolService;Lnet/ihago/ymicro/srv/cpadvanced/FriendSignChangeNotify;)V

    :goto_1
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

    const-string v0, "net.ihago.ymicro.srv.cpadvanced"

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

    check-cast p1, Lnet/ihago/ymicro/srv/cpadvanced/FriendSignNotify;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/relation/symbol/FriendSymbolService$b;->a(Lnet/ihago/ymicro/srv/cpadvanced/FriendSignNotify;)V

    return-void
.end method

.method public synthetic zJ()Ljava/lang/Class;
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->b(Lcom/yy/hiyo/proto/notify/b;)Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method
