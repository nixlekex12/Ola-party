.class public final Lcom/yy/hiyo/amongus/g$e;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/amongus/g;->Jg(Lcom/yy/hiyo/amongus/base/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/room/srv/teamupmatch/TeamUpMatchRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:Lcom/yy/hiyo/amongus/base/e;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/amongus/base/e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/amongus/g$e;->g:Lcom/yy/hiyo/amongus/base/e;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/k;-><init>()V

    return-void
.end method


# virtual methods
.method public j()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/room/srv/teamupmatch/TeamUpMatchRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/amongus/g$e;->x(Lnet/ihago/room/srv/teamupmatch/TeamUpMatchRes;JLjava/lang/String;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "reason"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "requestTeamUpMatch onError = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "AmongUsService"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/amongus/g$e;->g:Lcom/yy/hiyo/amongus/base/e;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2, p1}, Lcom/yy/hiyo/amongus/base/e;->onFailed(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/room/srv/teamupmatch/TeamUpMatchRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/amongus/g$e;->x(Lnet/ihago/room/srv/teamupmatch/TeamUpMatchRes;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/room/srv/teamupmatch/TeamUpMatchRes;JLjava/lang/String;)V
    .locals 1
    .param p1    # Lnet/ihago/room/srv/teamupmatch/TeamUpMatchRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "res"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2, p3}, Lcom/yy/hiyo/proto/callback/k;->q(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/amongus/g$e;->g:Lcom/yy/hiyo/amongus/base/e;

    if-eqz p2, :cond_1

    iget-object p1, p1, Lnet/ihago/room/srv/teamupmatch/TeamUpMatchRes;->cid:Ljava/lang/String;

    const-string p3, "res.cid"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2, p1}, Lcom/yy/hiyo/amongus/base/e;->onSuccess(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/amongus/g$e;->g:Lcom/yy/hiyo/amongus/base/e;

    if-eqz p1, :cond_1

    long-to-int p3, p2

    invoke-interface {p1, p3, p4}, Lcom/yy/hiyo/amongus/base/e;->onFailed(ILjava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method
