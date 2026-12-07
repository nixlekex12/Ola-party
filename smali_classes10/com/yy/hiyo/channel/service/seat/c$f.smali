.class public final Lcom/yy/hiyo/channel/service/seat/c$f;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/seat/c;->f2(JLcom/yy/hiyo/channel/base/service/z0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/channel/srv/mgr/StandupRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:Lcom/yy/hiyo/channel/service/seat/c;

.field final synthetic h:Lcom/yy/hiyo/channel/base/service/z0;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/service/seat/c;Lcom/yy/hiyo/channel/base/service/z0;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/seat/c$f;->g:Lcom/yy/hiyo/channel/service/seat/c;

    iput-object p2, p0, Lcom/yy/hiyo/channel/service/seat/c$f;->h:Lcom/yy/hiyo/channel/base/service/z0;

    invoke-direct {p0, p3}, Lcom/yy/hiyo/proto/callback/k;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/channel/srv/mgr/StandupRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/service/seat/c$f;->x(Lnet/ihago/channel/srv/mgr/StandupRes;JLjava/lang/String;)V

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

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/proto/callback/k;->u(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/seat/c$f;->g:Lcom/yy/hiyo/channel/service/seat/c;

    invoke-static {v0}, Lcom/yy/hiyo/channel/service/seat/c;->Th(Lcom/yy/hiyo/channel/service/seat/c;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p2, 0x1

    aput-object p1, v1, p2

    const-string p1, "makeStandUp onError reason: %s, code: %d"

    invoke-static {v0, p1, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/seat/c$f;->h:Lcom/yy/hiyo/channel/base/service/z0;

    if-eqz p1, :cond_0

    const-wide/16 v0, 0x2

    invoke-interface {p1, v0, v1}, Lcom/yy/hiyo/channel/base/service/z0;->R(J)V

    :cond_0
    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/channel/srv/mgr/StandupRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/service/seat/c$f;->x(Lnet/ihago/channel/srv/mgr/StandupRes;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/channel/srv/mgr/StandupRes;JLjava/lang/String;)V
    .locals 3
    .param p1    # Lnet/ihago/channel/srv/mgr/StandupRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "msg"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/callback/k;->w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V

    invoke-static {p2, p3}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result p1

    iget-object p4, p0, Lcom/yy/hiyo/channel/service/seat/c$f;->g:Lcom/yy/hiyo/channel/service/seat/c;

    invoke-static {p4}, Lcom/yy/hiyo/channel/service/seat/c;->Th(Lcom/yy/hiyo/channel/service/seat/c;)Ljava/lang/String;

    move-result-object p4

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "makeStandUp onResponse %b, code %s"

    invoke-static {p4, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/seat/c$f;->h:Lcom/yy/hiyo/channel/base/service/z0;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/z0;->onSuccess()V

    goto :goto_1

    :cond_0
    sget-object p1, Lnet/ihago/channel/srv/mgr/ECode;->NO_PERMIT:Lnet/ihago/channel/srv/mgr/ECode;

    invoke-virtual {p1}, Lnet/ihago/channel/srv/mgr/ECode;->getValue()I

    move-result p1

    int-to-long v0, p1

    cmp-long p1, p2, v0

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/seat/c$f;->h:Lcom/yy/hiyo/channel/base/service/z0;

    if-eqz p1, :cond_2

    const-wide/16 p2, 0x1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/service/seat/c$f;->h:Lcom/yy/hiyo/channel/base/service/z0;

    if-eqz p1, :cond_2

    const-wide/16 p2, 0x2

    :goto_0
    invoke-interface {p1, p2, p3}, Lcom/yy/hiyo/channel/base/service/z0;->R(J)V

    :cond_2
    :goto_1
    return-void
.end method
