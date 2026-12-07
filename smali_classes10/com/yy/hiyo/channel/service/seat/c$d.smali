.class public final Lcom/yy/hiyo/channel/service/seat/c$d;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/seat/c;->F2(ZILcom/yy/hiyo/channel/base/service/z0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/channel/srv/mgr/LockSeatRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:Lcom/yy/hiyo/channel/base/service/z0;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/base/service/z0;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/seat/c$d;->g:Lcom/yy/hiyo/channel/base/service/z0;

    invoke-direct {p0, p2}, Lcom/yy/hiyo/proto/callback/k;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/channel/srv/mgr/LockSeatRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/service/seat/c$d;->x(Lnet/ihago/channel/srv/mgr/LockSeatRes;JLjava/lang/String;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/proto/callback/k;->u(Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/seat/c$d;->g:Lcom/yy/hiyo/channel/base/service/z0;

    if-eqz p1, :cond_0

    const-wide/16 v0, 0x2

    invoke-interface {p1, v0, v1}, Lcom/yy/hiyo/channel/base/service/z0;->R(J)V

    :cond_0
    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/channel/srv/mgr/LockSeatRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/service/seat/c$d;->x(Lnet/ihago/channel/srv/mgr/LockSeatRes;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/channel/srv/mgr/LockSeatRes;JLjava/lang/String;)V
    .locals 4
    .param p1    # Lnet/ihago/channel/srv/mgr/LockSeatRes;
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

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/seat/c$d;->g:Lcom/yy/hiyo/channel/base/service/z0;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/z0;->onSuccess()V

    goto :goto_0

    :cond_0
    sget-object p1, Lnet/ihago/channel/srv/mgr/ECode;->NO_PERMIT:Lnet/ihago/channel/srv/mgr/ECode;

    invoke-virtual {p1}, Lnet/ihago/channel/srv/mgr/ECode;->getValue()I

    move-result p1

    int-to-long v0, p1

    cmp-long p1, p2, v0

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/seat/c$d;->g:Lcom/yy/hiyo/channel/base/service/z0;

    if-eqz p1, :cond_4

    const-wide/16 p2, 0x1

    invoke-interface {p1, p2, p3}, Lcom/yy/hiyo/channel/base/service/z0;->R(J)V

    goto :goto_0

    :cond_1
    sget-object p1, Lnet/ihago/channel/srv/mgr/ECode;->OTHER_PEOPLE_ON_SEAT:Lnet/ihago/channel/srv/mgr/ECode;

    invoke-virtual {p1}, Lnet/ihago/channel/srv/mgr/ECode;->getValue()I

    move-result p1

    int-to-long v0, p1

    const-wide/16 v2, 0x2

    cmp-long p1, p2, v0

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/seat/c$d;->g:Lcom/yy/hiyo/channel/base/service/z0;

    if-eqz p1, :cond_2

    invoke-interface {p1, v2, v3}, Lcom/yy/hiyo/channel/base/service/z0;->R(J)V

    :cond_2
    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const p2, 0x7f110f57

    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    invoke-static {p1, p2, p3}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/channel/service/seat/c$d;->g:Lcom/yy/hiyo/channel/base/service/z0;

    if-eqz p1, :cond_4

    invoke-interface {p1, v2, v3}, Lcom/yy/hiyo/channel/base/service/z0;->R(J)V

    :cond_4
    :goto_0
    return-void
.end method
