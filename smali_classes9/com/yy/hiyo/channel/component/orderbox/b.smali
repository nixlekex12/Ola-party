.class final Lcom/yy/hiyo/channel/component/orderbox/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/v0$b;


# instance fields
.field private final a:Lcom/yy/hiyo/channel/component/orderbox/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/channel/base/service/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/yy/hiyo/channel/component/orderbox/b;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Z

.field private final f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/component/orderbox/a;Lcom/yy/hiyo/channel/base/service/j;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/component/orderbox/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/base/service/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/component/orderbox/a;",
            "Lcom/yy/hiyo/channel/base/service/j;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yy/hiyo/channel/component/orderbox/b;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "channel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onFinish"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/orderbox/b;->a:Lcom/yy/hiyo/channel/component/orderbox/a;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/orderbox/b;->b:Lcom/yy/hiyo/channel/base/service/j;

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/orderbox/b;->c:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/orderbox/a;->a()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/orderbox/b;->f:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic a(Lcom/yy/hiyo/channel/component/orderbox/b;)Lkotlin/jvm/functions/Function1;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/orderbox/b;->c:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public static final synthetic b(Lcom/yy/hiyo/channel/component/orderbox/b;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/component/orderbox/b;->d:Z

    return-void
.end method


# virtual methods
.method public synthetic Hb(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;JLjava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/base/service/w0;->f(Lcom/yy/hiyo/channel/base/service/v0$b;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;JLjava/lang/String;)V

    return-void
.end method

.method public synthetic He(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/base/service/w0;->e(Lcom/yy/hiyo/channel/base/service/v0$b;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;I)V

    return-void
.end method

.method public synthetic S(Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/base/service/w0;->d(Lcom/yy/hiyo/channel/base/service/v0$b;Z)V

    return-void
.end method

.method public synthetic Ud(Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/base/service/w0;->a(Lcom/yy/hiyo/channel/base/service/v0$b;Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)Z

    move-result p1

    return p1
.end method

.method public W(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;I)V
    .locals 6
    .param p1    # Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    instance-of v0, p1, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PureTextMsg;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v2, p1

    check-cast v2, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PureTextMsg;

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PureTextMsg;->getMsgText()Ljava/lang/CharSequence;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onMsgStatuChanged "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getFrom()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_2
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "FTChannel.OrderBox"

    invoke-static {v4, v1, v3}, Lcom/yy/base/logger/m;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)I

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/component/orderbox/b;->d:Z

    if-nez v1, :cond_3

    const/4 v1, 0x1

    if-ne p2, v1, :cond_3

    if-eqz v0, :cond_3

    check-cast p1, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PureTextMsg;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getFrom()J

    move-result-wide p1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    cmp-long v3, p1, v0

    if-nez v3, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/orderbox/b;->a:Lcom/yy/hiyo/channel/component/orderbox/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/orderbox/a;->b()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lcom/yy/base/utils/p1;->m(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/orderbox/b;->c()V

    :cond_3
    return-void
.end method

.method public synthetic af(Ljava/lang/String;J)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/base/service/w0;->i(Lcom/yy/hiyo/channel/base/service/v0$b;Ljava/lang/String;J)V

    return-void
.end method

.method public final c()V
    .locals 5

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTChannel.OrderBox"

    const-string v2, "finishOrderBox begin"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lnet/ihago/money/api/orderbox/FinishOrderReq$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/orderbox/FinishOrderReq$Builder;-><init>()V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/money/api/orderbox/FinishOrderReq$Builder;->sequence(Ljava/lang/Long;)Lnet/ihago/money/api/orderbox/FinishOrderReq$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/orderbox/b;->a:Lcom/yy/hiyo/channel/component/orderbox/a;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/orderbox/a;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/money/api/orderbox/FinishOrderReq$Builder;->cid(Ljava/lang/String;)Lnet/ihago/money/api/orderbox/FinishOrderReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/money/api/orderbox/FinishOrderReq$Builder;->build()Lnet/ihago/money/api/orderbox/FinishOrderReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/orderbox/b;->a:Lcom/yy/hiyo/channel/component/orderbox/a;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/component/orderbox/a;->a()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/channel/component/orderbox/b$a;

    const-string v4, "FTChannel.OrderBox.FinishOrder"

    invoke-direct {v3, p0, v4}, Lcom/yy/hiyo/channel/component/orderbox/b$a;-><init>(Lcom/yy/hiyo/channel/component/orderbox/b;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v0, v3}, Lcom/yy/hiyo/proto/r;->I(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public final d()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/orderbox/b;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final e()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTChannel.OrderBox"

    const-string v2, "monitorMsg"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/orderbox/b;->b:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->u3()Lcom/yy/hiyo/channel/base/service/v0;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/yy/hiyo/channel/base/service/v0;->n0(Lcom/yy/hiyo/channel/base/service/v0$b;)V

    return-void
.end method

.method public final f()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/orderbox/b;->b:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->u3()Lcom/yy/hiyo/channel/base/service/v0;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/yy/hiyo/channel/base/service/v0;->Fc(Lcom/yy/hiyo/channel/base/service/v0$b;)V

    return-void
.end method

.method public final g()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTChannel.OrderBox"

    const-string v2, "start"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/orderbox/b;->e()V

    return-void
.end method

.method public synthetic lg(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/base/service/w0;->c(Lcom/yy/hiyo/channel/base/service/v0$b;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic y(I)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/base/service/w0;->b(Lcom/yy/hiyo/channel/base/service/v0$b;I)Z

    move-result p1

    return p1
.end method

.method public synthetic ye(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/base/service/w0;->h(Lcom/yy/hiyo/channel/base/service/v0$b;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    return-void
.end method
