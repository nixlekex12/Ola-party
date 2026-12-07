.class public final Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl$c;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;->t(Ljava/lang/String;Ljava/lang/String;JILkotlin/jvm/functions/n;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/channel/srv/mgr/AcceptJoinMicRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:Lkotlin/jvm/functions/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/n<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic h:Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;

.field final synthetic i:Ljava/lang/String;

.field final synthetic j:J


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/n;Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;Ljava/lang/String;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/n<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;",
            "Ljava/lang/String;",
            "J)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl$c;->g:Lkotlin/jvm/functions/n;

    iput-object p2, p0, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl$c;->h:Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;

    iput-object p3, p0, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl$c;->i:Ljava/lang/String;

    iput-wide p4, p0, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl$c;->j:J

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/k;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/channel/srv/mgr/AcceptJoinMicRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl$c;->x(Lnet/ihago/channel/srv/mgr/AcceptJoinMicRes;JLjava/lang/String;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/proto/callback/k;->u(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl$c;->g:Lkotlin/jvm/functions/n;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v0, v1, p1, v2}, Lkotlin/jvm/functions/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl$c;->h:Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;

    const-string v1, "AcceptJoinMicReq"

    invoke-static {v0, p2, p1, v1}, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;->O(Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;ILjava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/yy/appbase/h;->a:Lcom/yy/appbase/h;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v3, p0, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl$c;->j:J

    sub-long v4, v0, v3

    int-to-long v7, p2

    const-string v3, "linkmic/acceptJoinMic"

    const/4 v6, 0x0

    invoke-virtual/range {v2 .. v8}, Lcom/yy/appbase/h;->a(Ljava/lang/String;JZJ)V

    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/channel/srv/mgr/AcceptJoinMicRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl$c;->x(Lnet/ihago/channel/srv/mgr/AcceptJoinMicRes;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/channel/srv/mgr/AcceptJoinMicRes;JLjava/lang/String;)V
    .locals 7
    .param p1    # Lnet/ihago/channel/srv/mgr/AcceptJoinMicRes;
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

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl$c;->g:Lkotlin/jvm/functions/n;

    long-to-int v1, p2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/AcceptJoinMicRes;->price:Ljava/lang/Long;

    const-string v4, "res.price"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v2, p4, v3}, Lkotlin/jvm/functions/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2, p3}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl$c;->h:Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;

    const-string v2, "AcceptJoinMicReq"

    invoke-static {v0, v1, p4, v2}, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;->O(Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;ILjava/lang/String;Ljava/lang/String;)V

    sget-object p4, Lnet/ihago/channel/srv/mgr/ECode;->JOIN_MIC_BALANCE_BELOW:Lnet/ihago/channel/srv/mgr/ECode;

    invoke-virtual {p4}, Lnet/ihago/channel/srv/mgr/ECode;->getValue()I

    move-result p4

    if-ne v1, p4, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl$c;->h:Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;

    const/4 p4, 0x0

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl$c;->i:Ljava/lang/String;

    invoke-static {p1, p4, v0}, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;->U(Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;ZLjava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object p4, Lnet/ihago/channel/srv/mgr/ECode;->JOIN_MIC_PRICE_DIFFERENT:Lnet/ihago/channel/srv/mgr/ECode;

    invoke-virtual {p4}, Lnet/ihago/channel/srv/mgr/ECode;->getValue()I

    move-result p4

    if-ne v1, p4, :cond_1

    iget-object p4, p0, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl$c;->h:Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;

    invoke-virtual {p4}, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;->V()Lcom/yy/appbase/safelivedata/a;

    move-result-object p4

    iget-object p1, p1, Lnet/ihago/channel/srv/mgr/AcceptJoinMicRes;->price:Ljava/lang/Long;

    invoke-virtual {p4, p1}, Lcom/yy/appbase/safelivedata/a;->q(Ljava/lang/Object;)V

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const p4, 0x7f111779

    invoke-static {p1, p4}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    :cond_1
    :goto_0
    sget-object v0, Lcom/yy/appbase/h;->a:Lcom/yy/appbase/h;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl$c;->j:J

    sub-long v2, v1, v3

    invoke-virtual {p0, p2, p3}, Lcom/yy/hiyo/proto/callback/k;->q(J)Z

    move-result v4

    const-string v1, "linkmic/acceptJoinMic"

    move-wide v5, p2

    invoke-virtual/range {v0 .. v6}, Lcom/yy/appbase/h;->a(Ljava/lang/String;JZJ)V

    return-void
.end method
