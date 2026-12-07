.class public final Lcom/yy/hiyo/match_game/m$b;
.super Lcom/yy/hiyo/proto/callback/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/match_game/m;->Pl(Ljava/lang/String;Ljava/util/Map;Lcom/yy/hiyo/match_game/base/service/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/d<",
        "Lnet/ihago/room/api/rrec/QuickMatchOne4ClientRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/yy/hiyo/match_game/base/service/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/match_game/base/service/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/match_game/m$b;->d:Lcom/yy/hiyo/match_game/base/service/b;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/d;-><init>()V

    return-void
.end method


# virtual methods
.method public f(ZLjava/lang/String;I)Z
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/match_game/m$b;->d:Lcom/yy/hiyo/match_game/base/service/b;

    invoke-interface {p1, p3, p2}, Lcom/yy/hiyo/match_game/base/service/b;->onFailed(ILjava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "matchChannel: error: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p3, p2, [Ljava/lang/Object;

    const-string v0, "MatchService"

    invoke-static {v0, p1, p3}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return p2
.end method

.method public g(Z)Z
    .locals 3

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/match_game/m$b;->d:Lcom/yy/hiyo/match_game/base/service/b;

    const/16 v0, 0x63

    const-string v1, "timeout"

    invoke-interface {p1, v0, v1}, Lcom/yy/hiyo/match_game/base/service/b;->onFailed(ILjava/lang/String;)V

    :cond_0
    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    const-string v1, "MatchService"

    const-string v2, "matchChannel: timeout"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return p1
.end method

.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/room/api/rrec/QuickMatchOne4ClientRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/match_game/m$b;->m(Lnet/ihago/room/api/rrec/QuickMatchOne4ClientRes;JLjava/lang/String;)V

    return-void
.end method

.method public m(Lnet/ihago/room/api/rrec/QuickMatchOne4ClientRes;JLjava/lang/String;)V
    .locals 3
    .param p1    # Lnet/ihago/room/api/rrec/QuickMatchOne4ClientRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/callback/d;->l(Ljava/lang/Object;JLjava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "matchChannel: code="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ",matchCid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lnet/ihago/room/api/rrec/QuickMatchOne4ClientRes;->cid:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "MatchService"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-nez v2, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/match_game/m$b;->d:Lcom/yy/hiyo/match_game/base/service/b;

    iget-object p1, p1, Lnet/ihago/room/api/rrec/QuickMatchOne4ClientRes;->cid:Ljava/lang/String;

    const-string p3, "message.cid"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2, p1}, Lcom/yy/hiyo/match_game/base/service/b;->onSuccess(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/match_game/m$b;->d:Lcom/yy/hiyo/match_game/base/service/b;

    long-to-int p3, p2

    invoke-interface {p1, p3, p4}, Lcom/yy/hiyo/match_game/base/service/b;->onFailed(ILjava/lang/String;)V

    :goto_0
    return-void
.end method
