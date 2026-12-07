.class public final Lcom/yy/hiyo/cactivity/OperateServiceKt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final synthetic a(Lcom/yy/hiyo/proto/f;Lcom/yy/appbase/callback/b;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/cactivity/OperateServiceKt;->c(Lcom/yy/hiyo/proto/f;Lcom/yy/appbase/callback/b;)V

    return-void
.end method

.method public static final synthetic b(Lnet/ihago/channel/srv/callact/ReceiveAwardReq;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/cactivity/OperateServiceKt;->d(Lnet/ihago/channel/srv/callact/ReceiveAwardReq;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final c(Lcom/yy/hiyo/proto/f;Lcom/yy/appbase/callback/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<RES:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/yy/hiyo/proto/f<",
            "TRES;>;",
            "Lcom/yy/appbase/callback/b<",
            "TRES;>;)V"
        }
    .end annotation

    new-instance v0, Lcom/yy/hiyo/cactivity/OperateServiceKt$delegateTo$1;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/cactivity/OperateServiceKt$delegateTo$1;-><init>(Lcom/yy/appbase/callback/b;)V

    invoke-interface {p0, v0}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object p0

    new-instance v0, Lcom/yy/hiyo/cactivity/OperateServiceKt$delegateTo$2;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/cactivity/OperateServiceKt$delegateTo$2;-><init>(Lcom/yy/appbase/callback/b;)V

    invoke-interface {p0, v0}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method private static final d(Lnet/ihago/channel/srv/callact/ReceiveAwardReq;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ReceiveAwardReq(act_id: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lnet/ihago/channel/srv/callact/ReceiveAwardReq;->act_id:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
