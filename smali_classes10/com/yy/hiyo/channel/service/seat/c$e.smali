.class public final Lcom/yy/hiyo/channel/service/seat/c$e;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/seat/c;->Z1(IJLcom/yy/hiyo/channel/base/service/z0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/channel/srv/mgr/SitdownPlzRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:Lcom/yy/hiyo/channel/base/service/z0;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/base/service/z0;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/seat/c$e;->g:Lcom/yy/hiyo/channel/base/service/z0;

    invoke-direct {p0, p2}, Lcom/yy/hiyo/proto/callback/k;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/channel/srv/mgr/SitdownPlzRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/service/seat/c$e;->x(Lnet/ihago/channel/srv/mgr/SitdownPlzRes;JLjava/lang/String;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "reason"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/proto/callback/k;->u(Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/seat/c$e;->g:Lcom/yy/hiyo/channel/base/service/z0;

    if-eqz p1, :cond_0

    const-wide/16 v0, 0x2

    invoke-interface {p1, v0, v1}, Lcom/yy/hiyo/channel/base/service/z0;->R(J)V

    :cond_0
    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/channel/srv/mgr/SitdownPlzRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/service/seat/c$e;->x(Lnet/ihago/channel/srv/mgr/SitdownPlzRes;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/channel/srv/mgr/SitdownPlzRes;JLjava/lang/String;)V
    .locals 2
    .param p1    # Lnet/ihago/channel/srv/mgr/SitdownPlzRes;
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

    move-result p4

    if-eqz p4, :cond_0

    iget-object p4, p0, Lcom/yy/hiyo/channel/service/seat/c$e;->g:Lcom/yy/hiyo/channel/base/service/z0;

    if-eqz p4, :cond_2

    invoke-interface {p4}, Lcom/yy/hiyo/channel/base/service/z0;->onSuccess()V

    goto :goto_1

    :cond_0
    sget-object p4, Lnet/ihago/channel/srv/mgr/ECode;->NO_PERMIT:Lnet/ihago/channel/srv/mgr/ECode;

    invoke-virtual {p4}, Lnet/ihago/channel/srv/mgr/ECode;->getValue()I

    move-result p4

    int-to-long v0, p4

    cmp-long p4, p2, v0

    if-nez p4, :cond_1

    iget-object p4, p0, Lcom/yy/hiyo/channel/service/seat/c$e;->g:Lcom/yy/hiyo/channel/base/service/z0;

    if-eqz p4, :cond_2

    const-wide/16 v0, 0x1

    goto :goto_0

    :cond_1
    iget-object p4, p0, Lcom/yy/hiyo/channel/service/seat/c$e;->g:Lcom/yy/hiyo/channel/base/service/z0;

    if-eqz p4, :cond_2

    const-wide/16 v0, 0x2

    :goto_0
    invoke-interface {p4, v0, v1}, Lcom/yy/hiyo/channel/base/service/z0;->R(J)V

    :cond_2
    :goto_1
    iget-object p1, p1, Lnet/ihago/channel/srv/mgr/SitdownPlzRes;->result:Lcommon/Result;

    invoke-static {p1}, Lcom/yy/hiyo/proto/callback/d;->k(Lcommon/Result;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/base/util/d;->a(Ljava/lang/Long;)V

    :cond_3
    return-void
.end method
