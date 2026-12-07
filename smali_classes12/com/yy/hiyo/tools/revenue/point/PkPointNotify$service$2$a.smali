.class public final Lcom/yy/hiyo/tools/revenue/point/PkPointNotify$service$2$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/proto/callback/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/tools/revenue/point/PkPointNotify$service$2;->invoke()Lcom/yy/hiyo/tools/revenue/point/PkPointNotify$service$2$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/proto/callback/f<",
        "Lnet/ihago/money/api/matchpoint/Notify;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/tools/revenue/point/PkPointNotify;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/tools/revenue/point/PkPointNotify;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/point/PkPointNotify$service$2$a;->a:Lcom/yy/hiyo/tools/revenue/point/PkPointNotify;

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

.method public a(Lnet/ihago/money/api/matchpoint/Notify;)V
    .locals 7
    .param p1    # Lnet/ihago/money/api/matchpoint/Notify;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "notify"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onNotify cid "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/point/PkPointNotify$service$2$a;->a:Lcom/yy/hiyo/tools/revenue/point/PkPointNotify;

    invoke-static {v1}, Lcom/yy/hiyo/tools/revenue/point/PkPointNotify;->a(Lcom/yy/hiyo/tools/revenue/point/PkPointNotify;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", notify room id "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lnet/ihago/money/api/matchpoint/Notify;->header:Lcommon/Header;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v2, v2, Lcommon/Header;->roomid:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v2, 0xff0c

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    const-string v6, "PkPoint.Model"

    invoke-static {v6, v0, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/point/PkPointNotify$service$2$a;->a:Lcom/yy/hiyo/tools/revenue/point/PkPointNotify;

    invoke-static {v0}, Lcom/yy/hiyo/tools/revenue/point/PkPointNotify;->d(Lcom/yy/hiyo/tools/revenue/point/PkPointNotify;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "onNotify isDestroy "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/yy/hiyo/tools/revenue/point/PkPointNotify$service$2$a;->a:Lcom/yy/hiyo/tools/revenue/point/PkPointNotify;

    invoke-static {v5}, Lcom/yy/hiyo/tools/revenue/point/PkPointNotify;->d(Lcom/yy/hiyo/tools/revenue/point/PkPointNotify;)Z

    move-result v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ", cid "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/yy/hiyo/tools/revenue/point/PkPointNotify$service$2$a;->a:Lcom/yy/hiyo/tools/revenue/point/PkPointNotify;

    invoke-static {v5}, Lcom/yy/hiyo/tools/revenue/point/PkPointNotify;->a(Lcom/yy/hiyo/tools/revenue/point/PkPointNotify;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lnet/ihago/money/api/matchpoint/Notify;->header:Lcommon/Header;

    if-eqz v1, :cond_1

    iget-object v3, v1, Lcommon/Header;->roomid:Ljava/lang/String;

    :cond_1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v6, p1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object v0, p1, Lnet/ihago/money/api/matchpoint/Notify;->header:Lcommon/Header;

    iget-object v0, v0, Lcommon/Header;->roomid:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/hiyo/tools/revenue/point/PkPointNotify$service$2$a;->a:Lcom/yy/hiyo/tools/revenue/point/PkPointNotify;

    invoke-static {v2}, Lcom/yy/hiyo/tools/revenue/point/PkPointNotify;->a(Lcom/yy/hiyo/tools/revenue/point/PkPointNotify;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/point/PkPointNotify$service$2$a;->a:Lcom/yy/hiyo/tools/revenue/point/PkPointNotify;

    invoke-static {v0, p1}, Lcom/yy/hiyo/tools/revenue/point/PkPointNotify;->e(Lcom/yy/hiyo/tools/revenue/point/PkPointNotify;Lnet/ihago/money/api/matchpoint/Notify;)V

    goto :goto_1

    :cond_3
    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    const/4 v2, 0x1

    const-string v5, "\u540e\u53f0\u8d5b\u70b9\u5e7f\u64ad\u53d1\u9519\u623f\u95f4"

    invoke-static {v0, v5, v2}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onNotify \u540e\u53f0\u8d5b\u70b9\u5e7f\u64ad\u53d1\u9519\u623f\u95f4, cid "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/tools/revenue/point/PkPointNotify$service$2$a;->a:Lcom/yy/hiyo/tools/revenue/point/PkPointNotify;

    invoke-static {v2}, Lcom/yy/hiyo/tools/revenue/point/PkPointNotify;->a(Lcom/yy/hiyo/tools/revenue/point/PkPointNotify;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lnet/ihago/money/api/matchpoint/Notify;->header:Lcommon/Header;

    if-eqz p1, :cond_4

    iget-object v3, p1, Lcommon/Header;->roomid:Ljava/lang/String;

    :cond_4
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v6, p1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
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

    const-string v0, "net.ihago.money.api.matchpoint"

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

    check-cast p1, Lnet/ihago/money/api/matchpoint/Notify;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/tools/revenue/point/PkPointNotify$service$2$a;->a(Lnet/ihago/money/api/matchpoint/Notify;)V

    return-void
.end method

.method public synthetic zJ()Ljava/lang/Class;
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->b(Lcom/yy/hiyo/proto/notify/b;)Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method
