.class public final Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl$g;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;->A(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/channel/srv/mgr/ColseJoinMicRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic h:Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;

.field final synthetic i:J


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function2;Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;",
            "J)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl$g;->g:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl$g;->h:Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;

    iput-wide p3, p0, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl$g;->i:J

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/k;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/channel/srv/mgr/ColseJoinMicRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl$g;->x(Lnet/ihago/channel/srv/mgr/ColseJoinMicRes;JLjava/lang/String;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/proto/callback/k;->u(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl$g;->g:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl$g;->h:Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;

    const-string v1, "ColseJoinMicReq"

    invoke-static {v0, p2, p1, v1}, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;->O(Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;ILjava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/yy/appbase/h;->a:Lcom/yy/appbase/h;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v3, p0, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl$g;->i:J

    sub-long v4, v0, v3

    const/4 v6, 0x0

    int-to-long v7, p2

    const-string v3, "linkmic/closeJoinMic"

    invoke-virtual/range {v2 .. v8}, Lcom/yy/appbase/h;->a(Ljava/lang/String;JZJ)V

    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/channel/srv/mgr/ColseJoinMicRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl$g;->x(Lnet/ihago/channel/srv/mgr/ColseJoinMicRes;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/channel/srv/mgr/ColseJoinMicRes;JLjava/lang/String;)V
    .locals 9
    .param p1    # Lnet/ihago/channel/srv/mgr/ColseJoinMicRes;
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

    iget-object p1, p0, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl$g;->g:Lkotlin/jvm/functions/Function2;

    if-eqz p1, :cond_0

    long-to-int v0, p2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0, p4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {p2, p3}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl$g;->h:Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;

    long-to-int v0, p2

    const-string v1, "ColseJoinMicReq"

    invoke-static {p1, v0, p4, v1}, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;->O(Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v2, Lcom/yy/appbase/h;->a:Lcom/yy/appbase/h;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v3, p0, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl$g;->i:J

    sub-long v4, v0, v3

    invoke-virtual {p0, p2, p3}, Lcom/yy/hiyo/proto/callback/k;->q(J)Z

    move-result v6

    const-string v3, "linkmic/closeJoinMic"

    move-wide v7, p2

    invoke-virtual/range {v2 .. v8}, Lcom/yy/appbase/h;->a(Ljava/lang/String;JZJ)V

    return-void
.end method
