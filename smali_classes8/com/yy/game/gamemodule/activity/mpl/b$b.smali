.class public final Lcom/yy/game/gamemodule/activity/mpl/b$b;
.super Lcom/yy/hiyo/proto/callback/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/activity/mpl/b;->a(Lcom/yy/game/gamemodule/activity/mpl/b$a;JLjava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/d<",
        "Lnet/ihago/activity/srv/mpl/ResultPageRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/yy/game/gamemodule/activity/mpl/b$a;

.field final synthetic f:I


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/activity/mpl/b$a;I)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/activity/mpl/b$b;->d:Lcom/yy/game/gamemodule/activity/mpl/b$a;

    iput p2, p0, Lcom/yy/game/gamemodule/activity/mpl/b$b;->f:I

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/d;-><init>()V

    return-void
.end method

.method public static synthetic m(Lcom/yy/game/gamemodule/activity/mpl/b$a;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/game/gamemodule/activity/mpl/b$b;->q(Lcom/yy/game/gamemodule/activity/mpl/b$a;)V

    return-void
.end method

.method public static synthetic n(Lcom/yy/game/gamemodule/activity/mpl/b$a;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/game/gamemodule/activity/mpl/b$b;->p(Lcom/yy/game/gamemodule/activity/mpl/b$a;Ljava/lang/String;)V

    return-void
.end method

.method private static final p(Lcom/yy/game/gamemodule/activity/mpl/b$a;Ljava/lang/String;)V
    .locals 1

    const-string v0, "$callback"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-interface {p0, p1}, Lcom/yy/game/gamemodule/activity/mpl/b$a;->onFail(Ljava/lang/String;)V

    return-void
.end method

.method private static final q(Lcom/yy/game/gamemodule/activity/mpl/b$a;)V
    .locals 1

    const-string v0, "$callback"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timeout"

    invoke-interface {p0, v0}, Lcom/yy/game/gamemodule/activity/mpl/b$a;->onFail(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public f(ZLjava/lang/String;I)Z
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "getResultPage error:"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p3, 0x0

    new-array v0, p3, [Ljava/lang/Object;

    const-string v1, "MPLDataModel"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/activity/mpl/b$b;->d:Lcom/yy/game/gamemodule/activity/mpl/b$a;

    new-instance v0, Lcom/yy/game/gamemodule/activity/mpl/c;

    invoke-direct {v0, p1, p2}, Lcom/yy/game/gamemodule/activity/mpl/c;-><init>(Lcom/yy/game/gamemodule/activity/mpl/b$a;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return p3
.end method

.method public g(Z)Z
    .locals 2

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "MPLDataModel"

    const-string v1, "getResultPage timeout"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/activity/mpl/b$b;->d:Lcom/yy/game/gamemodule/activity/mpl/b$a;

    new-instance v0, Lcom/yy/game/gamemodule/activity/mpl/d;

    invoke-direct {v0, p1}, Lcom/yy/game/gamemodule/activity/mpl/d;-><init>(Lcom/yy/game/gamemodule/activity/mpl/b$a;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    const/4 p1, 0x1

    return p1
.end method

.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/activity/srv/mpl/ResultPageRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/game/gamemodule/activity/mpl/b$b;->o(Lnet/ihago/activity/srv/mpl/ResultPageRes;JLjava/lang/String;)V

    return-void
.end method

.method public o(Lnet/ihago/activity/srv/mpl/ResultPageRes;JLjava/lang/String;)V
    .locals 1
    .param p1    # Lnet/ihago/activity/srv/mpl/ResultPageRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/callback/d;->l(Ljava/lang/Object;JLjava/lang/String;)V

    invoke-static {p2, p3}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result p2

    const/4 p3, 0x0

    const-string v0, "MPLDataModel"

    if-nez p2, :cond_1

    iget-object p1, p0, Lcom/yy/game/gamemodule/activity/mpl/b$b;->d:Lcom/yy/game/gamemodule/activity/mpl/b$a;

    if-nez p4, :cond_0

    const-string p2, ""

    goto :goto_0

    :cond_0
    move-object p2, p4

    :goto_0
    invoke-interface {p1, p2}, Lcom/yy/game/gamemodule/activity/mpl/b$a;->onFail(Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "getResultPage failed:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, p3, [Ljava/lang/Object;

    invoke-static {v0, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "getResultPage success:,pkResultList:"

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p4, p1, Lnet/ihago/activity/srv/mpl/ResultPageRes;->pkResult:Ljava/util/List;

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p4, ",singleResultList:"

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p4, p1, Lnet/ihago/activity/srv/mpl/ResultPageRes;->singleResults:Ljava/util/List;

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array p3, p3, [Ljava/lang/Object;

    invoke-static {v0, p2, p3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget p2, p0, Lcom/yy/game/gamemodule/activity/mpl/b$b;->f:I

    const/4 p3, 0x1

    if-eq p2, p3, :cond_3

    const/4 p3, 0x3

    if-ne p2, p3, :cond_2

    sget-object p2, Lcom/yy/game/gamemodule/activity/mpl/f;->a:Lcom/yy/game/gamemodule/activity/mpl/f;

    iget-object p1, p1, Lnet/ihago/activity/srv/mpl/ResultPageRes;->singleResults:Ljava/util/List;

    const-string p3, "message.singleResults"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Lcom/yy/game/gamemodule/activity/mpl/f;->b(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "not allowed gameMode"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    sget-object p2, Lcom/yy/game/gamemodule/activity/mpl/f;->a:Lcom/yy/game/gamemodule/activity/mpl/f;

    iget-object p1, p1, Lnet/ihago/activity/srv/mpl/ResultPageRes;->pkResult:Ljava/util/List;

    const-string p3, "message.pkResult"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Lcom/yy/game/gamemodule/activity/mpl/f;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    :goto_1
    iget-object p2, p0, Lcom/yy/game/gamemodule/activity/mpl/b$b;->d:Lcom/yy/game/gamemodule/activity/mpl/b$a;

    invoke-interface {p2, p1}, Lcom/yy/game/gamemodule/activity/mpl/b$a;->onSuccess(Ljava/util/List;)V

    return-void
.end method
