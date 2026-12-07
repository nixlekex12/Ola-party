.class public final Lcom/yy/im/module/room/refactor/game/k$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/callback/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/module/room/refactor/game/k;->e(Ljava/lang/String;Ljava/lang/String;IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/yy/im/module/room/refactor/game/k;

.field final synthetic d:Lcom/yy/hiyo/game/base/bean/GameInfo;

.field final synthetic e:I


# direct methods
.method constructor <init>(ZLjava/lang/String;Lcom/yy/im/module/room/refactor/game/k;Lcom/yy/hiyo/game/base/bean/GameInfo;I)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/im/module/room/refactor/game/k$b;->a:Z

    iput-object p2, p0, Lcom/yy/im/module/room/refactor/game/k$b;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/im/module/room/refactor/game/k$b;->c:Lcom/yy/im/module/room/refactor/game/k;

    iput-object p4, p0, Lcom/yy/im/module/room/refactor/game/k$b;->d:Lcom/yy/hiyo/game/base/bean/GameInfo;

    iput p5, p0, Lcom/yy/im/module/room/refactor/game/k$b;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;J)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public b(Ljava/util/List;)V
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;)V"
        }
    .end annotation

    const-class v0, Lcom/yy/hiyo/game/service/j;

    const-string v1, "userInfo"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v1, 0x1

    if-ge p1, v1, :cond_0

    return-void

    :cond_0
    iget-boolean p1, p0, Lcom/yy/im/module/room/refactor/game/k$b;->a:Z

    if-eqz p1, :cond_6

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p1

    if-eqz p1, :cond_6

    const-class v2, Lcom/yy/appbase/service/g0;

    invoke-interface {p1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/g0;

    if-eqz p1, :cond_6

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-interface {p1, v2, v3}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/service/j;

    if-eqz p1, :cond_1

    iget-object v3, p0, Lcom/yy/im/module/room/refactor/game/k$b;->b:Ljava/lang/String;

    invoke-interface {p1, v3}, Lcom/yy/hiyo/game/service/j;->Ei(Ljava/lang/String;)Z

    move-result p1

    if-ne p1, v1, :cond_1

    const/4 v2, 0x1

    :cond_1
    if-eqz v2, :cond_5

    iget-object p1, p0, Lcom/yy/im/module/room/refactor/game/k$b;->c:Lcom/yy/im/module/room/refactor/game/k;

    invoke-static {p1}, Lcom/yy/im/module/room/refactor/game/k;->j(Lcom/yy/im/module/room/refactor/game/k;)Lcom/yy/im/module/room/refactor/callback/a;

    move-result-object p1

    invoke-interface {p1, v1}, Lcom/yy/im/module/room/refactor/callback/a;->rd(Z)V

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    :cond_2
    iget-object p1, p0, Lcom/yy/im/module/room/refactor/game/k$b;->c:Lcom/yy/im/module/room/refactor/game/k;

    invoke-static {p1}, Lcom/yy/im/module/room/refactor/game/k;->j(Lcom/yy/im/module/room/refactor/game/k;)Lcom/yy/im/module/room/refactor/callback/a;

    move-result-object p1

    iget-object v1, p0, Lcom/yy/im/module/room/refactor/game/k$b;->d:Lcom/yy/hiyo/game/base/bean/GameInfo;

    iget-object v2, p0, Lcom/yy/im/module/room/refactor/game/k$b;->b:Ljava/lang/String;

    invoke-interface {p1, v1, v2}, Lcom/yy/im/module/room/refactor/callback/a;->Za(Lcom/yy/hiyo/game/base/bean/GameInfo;Ljava/lang/String;)V

    new-instance p1, Lcom/yy/hiyo/game/service/bean/l;

    sget-object v1, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->FROM_IM:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    invoke-direct {p1, v1}, Lcom/yy/hiyo/game/service/bean/l;-><init>(Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;)V

    iget-object v1, p0, Lcom/yy/im/module/room/refactor/game/k$b;->d:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/game/service/bean/l;->setGameInfo(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    iget v1, p0, Lcom/yy/im/module/room/refactor/game/k$b;->e:I

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/game/service/bean/l;->x(I)V

    iget-object v1, p0, Lcom/yy/im/module/room/refactor/game/k$b;->b:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/game/service/bean/l;->A(Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Lcom/yy/hiyo/game/service/bean/l;->w(J)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v2, "coins_game_from_invite"

    invoke-virtual {p1, v2, v1}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    if-eqz v1, :cond_3

    const-class v2, Lcom/yy/hiyo/game/service/f;

    invoke-interface {v1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/service/f;

    if-eqz v1, :cond_3

    iget-object v2, p0, Lcom/yy/im/module/room/refactor/game/k$b;->d:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-interface {v1, v2, p1}, Lcom/yy/hiyo/game/service/f;->jf(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/l;)V

    :cond_3
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/service/j;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lcom/yy/hiyo/game/service/j;->I0()Lcom/yy/hiyo/game/service/s;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object v1, p0, Lcom/yy/im/module/room/refactor/game/k$b;->c:Lcom/yy/im/module/room/refactor/game/k;

    invoke-static {v1}, Lcom/yy/im/module/room/refactor/game/k;->k(Lcom/yy/im/module/room/refactor/game/k;)Lcom/yy/hiyo/game/service/callback/k;

    move-result-object v1

    invoke-interface {p1, v1}, Lcom/yy/hiyo/game/service/s;->Rr(Lcom/yy/hiyo/game/service/callback/k;)V

    :cond_4
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/service/j;

    if-eqz p1, :cond_5

    iget-object v1, p0, Lcom/yy/im/module/room/refactor/game/k$b;->b:Ljava/lang/String;

    invoke-interface {p1, v1}, Lcom/yy/hiyo/game/service/j;->KD(Ljava/lang/String;)V

    :cond_5
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/service/j;

    if-eqz p1, :cond_6

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/game/k$b;->b:Ljava/lang/String;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/game/service/j;->KD(Ljava/lang/String;)V

    nop

    :cond_6
    return-void
.end method
