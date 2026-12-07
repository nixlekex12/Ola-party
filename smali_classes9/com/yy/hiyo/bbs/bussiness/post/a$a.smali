.class public final Lcom/yy/hiyo/bbs/bussiness/post/a$a;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/post/a;->g(Lcommon/Page;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/bbs/srv/mgr/ListHagoTVVideoRes;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method constructor <init>()V
    .locals 1

    const-string v0, "ListHagoTVVideoRes"

    invoke-direct {p0, v0}, Lcom/yy/hiyo/proto/callback/k;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/bbs/srv/mgr/ListHagoTVVideoRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/bbs/bussiness/post/a$a;->x(Lnet/ihago/bbs/srv/mgr/ListHagoTVVideoRes;JLjava/lang/String;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/proto/callback/k;->u(Ljava/lang/String;I)V

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/post/a;->d(Z)V

    sget-object v1, Lcom/yy/hiyo/bbs/bussiness/post/a;->a:Lcom/yy/hiyo/bbs/bussiness/post/a;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/post/a;->h()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "ListHagoTVVideoRes onError="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", code="

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v0, [Ljava/lang/Object;

    invoke-static {v2, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x0

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/bbs/bussiness/post/a;->i(Lnet/ihago/bbs/srv/mgr/ListHagoTVVideoRes;)V

    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/bbs/srv/mgr/ListHagoTVVideoRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/bbs/bussiness/post/a$a;->x(Lnet/ihago/bbs/srv/mgr/ListHagoTVVideoRes;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/bbs/srv/mgr/ListHagoTVVideoRes;JLjava/lang/String;)V
    .locals 4
    .param p1    # Lnet/ihago/bbs/srv/mgr/ListHagoTVVideoRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string p4, "message"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p4, 0x0

    invoke-static {p4}, Lcom/yy/hiyo/bbs/bussiness/post/a;->d(Z)V

    sget-object v0, Lcom/yy/hiyo/bbs/bussiness/post/a;->a:Lcom/yy/hiyo/bbs/bussiness/post/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/post/a;->h()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ListHagoTVVideoRes onResponse code="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array p4, p4, [Ljava/lang/Object;

    invoke-static {v1, v2, p4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, p2, p3}, Lcom/yy/hiyo/proto/callback/k;->q(J)Z

    move-result p2

    if-eqz p2, :cond_0

    const-wide/16 p2, 0x0

    sget-object p4, Lcom/yy/weight/extensions/a$a;->b:Lcom/yy/weight/extensions/a$a;

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/post/a$a$a;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/a$a$a;-><init>(Lnet/ihago/bbs/srv/mgr/ListHagoTVVideoRes;)V

    invoke-virtual {p4}, Lcom/yy/weight/extensions/a;->a()I

    move-result p1

    invoke-static {v0, p2, p3, p1}, Lcom/yy/base/taskexecutor/u;->T(Ljava/lang/Runnable;JI)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/a;->i(Lnet/ihago/bbs/srv/mgr/ListHagoTVVideoRes;)V

    :goto_0
    return-void
.end method
