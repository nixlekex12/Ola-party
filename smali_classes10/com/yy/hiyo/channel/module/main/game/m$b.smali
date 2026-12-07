.class public final Lcom/yy/hiyo/channel/module/main/game/m$b;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/main/game/m;->d(Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/room/api/rrec/GetLudoGameInfoRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:Lcom/yy/hiyo/channel/base/EnterParam;

.field final synthetic h:Lcom/yy/hiyo/channel/module/main/game/m;

.field final synthetic i:Ljava/lang/Runnable;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/base/EnterParam;Lcom/yy/hiyo/channel/module/main/game/m;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/main/game/m$b;->g:Lcom/yy/hiyo/channel/base/EnterParam;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/main/game/m$b;->h:Lcom/yy/hiyo/channel/module/main/game/m;

    iput-object p3, p0, Lcom/yy/hiyo/channel/module/main/game/m$b;->i:Ljava/lang/Runnable;

    const-string p1, "LudoNewUserGameHelper"

    invoke-direct {p0, p1}, Lcom/yy/hiyo/proto/callback/k;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/room/api/rrec/GetLudoGameInfoRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/module/main/game/m$b;->x(Lnet/ihago/room/api/rrec/GetLudoGameInfoRes;JLjava/lang/String;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/proto/callback/k;->u(Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/game/m$b;->i:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/room/api/rrec/GetLudoGameInfoRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/module/main/game/m$b;->x(Lnet/ihago/room/api/rrec/GetLudoGameInfoRes;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/room/api/rrec/GetLudoGameInfoRes;JLjava/lang/String;)V
    .locals 1
    .param p1    # Lnet/ihago/room/api/rrec/GetLudoGameInfoRes;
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

    invoke-virtual {p0, p2, p3}, Lcom/yy/hiyo/proto/callback/k;->q(J)Z

    move-result p2

    if-eqz p2, :cond_3

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "checkOldUserRequest newUser:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p1, Lnet/ihago/room/api/rrec/GetLudoGameInfoRes;->is_newbie:Ljava/lang/Boolean;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    new-array p3, p3, [Ljava/lang/Object;

    const-string p4, "LudoNewUserGameHelper"

    invoke-static {p4, p2, p3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p1, Lnet/ihago/room/api/rrec/GetLudoGameInfoRes;->is_newbie:Ljava/lang/Boolean;

    const-string p2, "res.is_newbie"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/game/m$b;->g:Lcom/yy/hiyo/channel/base/EnterParam;

    if-eqz p1, :cond_0

    const p2, 0xf424d

    const-string p3, "new user and enter ludo room"

    invoke-virtual {p1, p2, p3}, Lcom/yy/hiyo/channel/base/EnterParam;->callbackOnError(ILjava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/game/m$b;->h:Lcom/yy/hiyo/channel/module/main/game/m;

    iget-object p2, p0, Lcom/yy/hiyo/channel/module/main/game/m$b;->g:Lcom/yy/hiyo/channel/base/EnterParam;

    if-eqz p2, :cond_1

    iget-object p2, p2, Lcom/yy/hiyo/channel/base/EnterParam;->entryInfo:Lcom/yy/hiyo/channel/base/EntryInfo;

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    invoke-static {p1, p2}, Lcom/yy/hiyo/channel/module/main/game/m;->a(Lcom/yy/hiyo/channel/module/main/game/m;Lcom/yy/hiyo/channel/base/EntryInfo;)V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/game/m$b;->h:Lcom/yy/hiyo/channel/module/main/game/m;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/main/game/m;->b(Lcom/yy/hiyo/channel/module/main/game/m;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/game/m$b;->i:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :goto_1
    return-void
.end method
