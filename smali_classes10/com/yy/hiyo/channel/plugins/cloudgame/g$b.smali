.class public final Lcom/yy/hiyo/channel/plugins/cloudgame/g$b;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/cloudgame/g;-><init>(Landroid/content/Context;Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGameOperationPresenter;)V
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
.field final synthetic g:Lcom/yy/hiyo/channel/plugins/cloudgame/g;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/cloudgame/g;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/cloudgame/g$b;->g:Lcom/yy/hiyo/channel/plugins/cloudgame/g;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/k;-><init>()V

    return-void
.end method

.method public static synthetic x(Lcom/yy/hiyo/channel/plugins/cloudgame/g;Lnet/ihago/ymicro/srv/cloudgaming/GetRoomGameStatusRes;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/cloudgame/g$b;->z(Lcom/yy/hiyo/channel/plugins/cloudgame/g;Lnet/ihago/ymicro/srv/cloudgaming/GetRoomGameStatusRes;)V

    return-void
.end method

.method private static final z(Lcom/yy/hiyo/channel/plugins/cloudgame/g;Lnet/ihago/ymicro/srv/cloudgaming/GetRoomGameStatusRes;)V
    .locals 7

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$res"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/cloudgame/g;->c0(Lcom/yy/hiyo/channel/plugins/cloudgame/g;)Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGameOperationPresenter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-array p0, v1, [Ljava/lang/Object;

    const-string p1, "CloudGameOperationView"

    const-string v0, "onResponse destroyed"

    invoke-static {p1, v0, p0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p1, Lnet/ihago/ymicro/srv/cloudgaming/GetRoomGameStatusRes;->anchor_uid:Ljava/lang/Long;

    const-string v2, "res.anchor_uid"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    const/16 v0, 0x8

    cmp-long v6, v2, v4

    if-gtz v6, :cond_2

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/cloudgame/g;->c0(Lcom/yy/hiyo/channel/plugins/cloudgame/g;)Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGameOperationPresenter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object p1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-interface {p1, v2, v3}, Lcom/yy/hiyo/channel/base/service/d1;->O(J)Z

    move-result p1

    if-eqz p1, :cond_1

    :goto_0
    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/cloudgame/g;->b0(Lcom/yy/hiyo/channel/plugins/cloudgame/g;)Lcom/yy/hiyo/channel/plugins/cloudgame/databinding/c;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/cloudgame/databinding/c;->f:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/cloudgame/g;->b0(Lcom/yy/hiyo/channel/plugins/cloudgame/g;)Lcom/yy/hiyo/channel/plugins/cloudgame/databinding/c;

    move-result-object p0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/cloudgame/databinding/c;->b:Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_1
    :goto_1
    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/cloudgame/g;->b0(Lcom/yy/hiyo/channel/plugins/cloudgame/g;)Lcom/yy/hiyo/channel/plugins/cloudgame/databinding/c;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/cloudgame/databinding/c;->f:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/cloudgame/g;->b0(Lcom/yy/hiyo/channel/plugins/cloudgame/g;)Lcom/yy/hiyo/channel/plugins/cloudgame/databinding/c;

    move-result-object p0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/cloudgame/databinding/c;->b:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_2
    iget-object p1, p1, Lnet/ihago/ymicro/srv/cloudgaming/GetRoomGameStatusRes;->anchor_uid:Ljava/lang/Long;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long p1, v4, v2

    if-nez p1, :cond_1

    goto :goto_0

    :goto_2
    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/ymicro/srv/cloudgaming/GetRoomGameStatusRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/plugins/cloudgame/g$b;->y(Lnet/ihago/ymicro/srv/cloudgaming/GetRoomGameStatusRes;JLjava/lang/String;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onError getStatus error: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", code: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "CloudGameOperationView"

    invoke-static {v0, p1, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/ymicro/srv/cloudgaming/GetRoomGameStatusRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/plugins/cloudgame/g$b;->y(Lnet/ihago/ymicro/srv/cloudgaming/GetRoomGameStatusRes;JLjava/lang/String;)V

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

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/cloudgame/g$b;->g:Lcom/yy/hiyo/channel/plugins/cloudgame/g;

    new-instance p3, Lcom/yy/hiyo/channel/plugins/cloudgame/h;

    invoke-direct {p3, p2, p1}, Lcom/yy/hiyo/channel/plugins/cloudgame/h;-><init>(Lcom/yy/hiyo/channel/plugins/cloudgame/g;Lnet/ihago/ymicro/srv/cloudgaming/GetRoomGameStatusRes;)V

    const/4 p1, 0x1

    invoke-static {p1, p3}, Lcom/yy/base/thread/c;->b(ILjava/lang/Runnable;)Z

    return-void
.end method
