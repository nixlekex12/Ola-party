.class public final Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter$j;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;->ta(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/ymicro/srv/cloudgaming/GetRoomGameStatusRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter$j;->g:Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/k;-><init>()V

    return-void
.end method

.method public static synthetic x(Lnet/ihago/ymicro/srv/cloudgaming/GetRoomGameStatusRes;Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter$j;->z(Lnet/ihago/ymicro/srv/cloudgaming/GetRoomGameStatusRes;Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;)V

    return-void
.end method

.method private static final z(Lnet/ihago/ymicro/srv/cloudgaming/GetRoomGameStatusRes;Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;)V
    .locals 5

    const-string v0, "$res"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/ihago/ymicro/srv/cloudgaming/GetRoomGameStatusRes;->anchor_uid:Ljava/lang/Long;

    const-string v1, "res.anchor_uid"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p0

    invoke-interface {p0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object p0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, Lcom/yy/hiyo/channel/base/service/d1;->O(J)Z

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setContainer onResponse isOwnerOrMaster: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "CloudGamePresenter"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p0, :cond_0

    :goto_0
    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;->uf(Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;)V

    goto :goto_2

    :cond_0
    const/4 p0, 0x2

    const/4 v0, 0x0

    invoke-static {p1, v1, v0, p0, v0}, Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;->Pf(Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;ZLjava/lang/String;ILjava/lang/Object;)V

    goto :goto_2

    :cond_1
    iget-object p0, p0, Lnet/ihago/ymicro/srv/cloudgaming/GetRoomGameStatusRes;->anchor_uid:Ljava/lang/Long;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long p0, v2, v0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    :goto_1
    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;->vf(Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;)V

    :goto_2
    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/ymicro/srv/cloudgaming/GetRoomGameStatusRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter$j;->y(Lnet/ihago/ymicro/srv/cloudgaming/GetRoomGameStatusRes;JLjava/lang/String;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter$j;->g:Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result p1

    const/4 p2, 0x0

    const-string v0, "CloudGamePresenter"

    if-eqz p1, :cond_0

    new-array p1, p2, [Ljava/lang/Object;

    const-string p2, "setContainer onError destroyed"

    invoke-static {v0, p2, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter$j;->g:Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/d1;->S1()Z

    move-result p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setContainer onError isOwner: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array p2, p2, [Ljava/lang/Object;

    invoke-static {v0, v1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter$j;->g:Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {p2, p1, v1, v0, v1}, Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;->Pf(Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;ZLjava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/ymicro/srv/cloudgaming/GetRoomGameStatusRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter$j;->y(Lnet/ihago/ymicro/srv/cloudgaming/GetRoomGameStatusRes;JLjava/lang/String;)V

    return-void
.end method

.method public y(Lnet/ihago/ymicro/srv/cloudgaming/GetRoomGameStatusRes;JLjava/lang/String;)V
    .locals 0
    .param p1    # Lnet/ihago/ymicro/srv/cloudgaming/GetRoomGameStatusRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string p2, "res"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter$j;->g:Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;

    invoke-virtual {p2}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "CloudGamePresenter"

    const-string p3, "setContainer onResponse destroyed"

    invoke-static {p2, p3, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 p2, 0x1

    iget-object p3, p0, Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter$j;->g:Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;

    new-instance p4, Lcom/yy/hiyo/channel/plugins/cloudgame/t;

    invoke-direct {p4, p1, p3}, Lcom/yy/hiyo/channel/plugins/cloudgame/t;-><init>(Lnet/ihago/ymicro/srv/cloudgaming/GetRoomGameStatusRes;Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;)V

    invoke-static {p2, p4}, Lcom/yy/base/thread/c;->b(ILjava/lang/Runnable;)Z

    return-void
.end method
