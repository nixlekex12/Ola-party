.class public final Lcom/yy/hiyo/plugintools/voter/service/VoterService$fetchOnlineUser$1;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/plugintools/voter/service/VoterService;->q(JLkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/base/srv/elastic/SearchRoomUserRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:Lcom/yy/hiyo/plugintools/voter/service/VoterService;

.field final synthetic h:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/yy/hiyo/plugintools/voter/data/a;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yy/hiyo/plugintools/voter/service/VoterService;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/plugintools/voter/service/VoterService;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yy/hiyo/plugintools/voter/data/a;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/voter/service/VoterService$fetchOnlineUser$1;->g:Lcom/yy/hiyo/plugintools/voter/service/VoterService;

    iput-object p2, p0, Lcom/yy/hiyo/plugintools/voter/service/VoterService$fetchOnlineUser$1;->h:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/k;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/base/srv/elastic/SearchRoomUserRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/plugintools/voter/service/VoterService$fetchOnlineUser$1;->x(Lnet/ihago/base/srv/elastic/SearchRoomUserRes;JLjava/lang/String;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/proto/callback/k;->u(Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/voter/service/VoterService$fetchOnlineUser$1;->h:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/voter/service/VoterService$fetchOnlineUser$1;->g:Lcom/yy/hiyo/plugintools/voter/service/VoterService;

    invoke-static {p1}, Lcom/yy/hiyo/plugintools/voter/service/VoterService;->Nh(Lcom/yy/hiyo/plugintools/voter/service/VoterService;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "fetchOnlineUser onError code: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1, p2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/base/srv/elastic/SearchRoomUserRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/plugintools/voter/service/VoterService$fetchOnlineUser$1;->x(Lnet/ihago/base/srv/elastic/SearchRoomUserRes;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/base/srv/elastic/SearchRoomUserRes;JLjava/lang/String;)V
    .locals 4
    .param p1    # Lnet/ihago/base/srv/elastic/SearchRoomUserRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "res"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/callback/k;->w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V

    iget-object p4, p0, Lcom/yy/hiyo/plugintools/voter/service/VoterService$fetchOnlineUser$1;->g:Lcom/yy/hiyo/plugintools/voter/service/VoterService;

    invoke-static {p4}, Lcom/yy/hiyo/plugintools/voter/service/VoterService;->Nh(Lcom/yy/hiyo/plugintools/voter/service/VoterService;)Ljava/lang/String;

    move-result-object p4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "fetchOnlineUser onResponse code: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p4, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p1, Lnet/ihago/base/srv/elastic/SearchRoomUserRes;->user:Lbiz/UserInfo;

    const/4 p4, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    goto :goto_0

    :cond_0
    move-object p1, p4

    :goto_0
    const-wide/16 v0, 0x0

    if-nez p1, :cond_1

    move-wide v2, v0

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_1
    invoke-static {p2, p3}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result p1

    if-eqz p1, :cond_2

    cmp-long p1, v2, v0

    if-eqz p1, :cond_2

    sget-object p1, Lcom/yy/appbase/user/c;->a:Lcom/yy/appbase/user/c;

    new-instance p2, Lcom/yy/hiyo/plugintools/voter/service/VoterService$fetchOnlineUser$1$onResponse$1;

    iget-object p3, p0, Lcom/yy/hiyo/plugintools/voter/service/VoterService$fetchOnlineUser$1;->h:Lkotlin/jvm/functions/Function1;

    invoke-direct {p2, p3}, Lcom/yy/hiyo/plugintools/voter/service/VoterService$fetchOnlineUser$1$onResponse$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v2, v3, p2}, Lcom/yy/appbase/user/c;->a(JLkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/plugintools/voter/service/VoterService$fetchOnlineUser$1;->h:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, p4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    return-void
.end method
