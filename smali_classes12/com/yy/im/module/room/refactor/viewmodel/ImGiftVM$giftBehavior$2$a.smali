.class public final Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM$giftBehavior$2$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM$giftBehavior$2;->invoke()Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM$giftBehavior$2$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic A(ILjava/lang/String;J)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/c;->x(Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;ILjava/lang/String;J)V

    return-void
.end method

.method public synthetic B()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/c;->n(Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;)Z

    move-result v0

    return v0
.end method

.method public synthetic C()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/c;->w(Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public synthetic D()I
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/c;->o(Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;)I

    move-result v0

    return v0
.end method

.method public E(Ljava/lang/CharSequence;)V
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public F()Landroid/graphics/Point;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Landroid/graphics/Point;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Landroid/graphics/Point;-><init>(II)V

    return-object v0
.end method

.method public G(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftPushBroMessage;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftPushBroMessage;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public synthetic H()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/c;->k(Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public synthetic I()I
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/c;->s(Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;)I

    move-result v0

    return v0
.end method

.method public synthetic J(J)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/c;->q(Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;J)Z

    move-result p1

    return p1
.end method

.method public synthetic K()I
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/c;->v(Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;)I

    move-result v0

    return v0
.end method

.method public synthetic L()I
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/c;->l(Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;)I

    move-result v0

    return v0
.end method

.method public M(Lcom/yy/hiyo/wallet/base/revenue/prop/e;Lcom/yy/hiyo/wallet/base/revenue/gift/param/a;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/wallet/base/revenue/prop/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/wallet/base/revenue/gift/param/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public N(Lcom/yy/hiyo/wallet/base/revenue/gift/d;Ljava/util/Collection;)Ljava/util/Map;
    .locals 0
    .param p1    # Lcom/yy/hiyo/wallet/base/revenue/gift/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/Collection;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/d;",
            "Ljava/util/Collection<",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/yy/appbase/common/FacePoint;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    return-object p1
.end method

.method public O()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public P(Lcom/yy/hiyo/wallet/base/revenue/gift/d;J)Z
    .locals 0
    .param p1    # Lcom/yy/hiyo/wallet/base/revenue/gift/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 p1, 0x0

    return p1
.end method

.method public synthetic Q()I
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/c;->j(Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;)I

    move-result v0

    return v0
.end method

.method public R()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public S(Lcom/yy/appbase/kvo/UserInfoKS;Ljava/lang/CharSequence;)V
    .locals 0
    .param p1    # Lcom/yy/appbase/kvo/UserInfoKS;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public synthetic a()Lcom/yy/hiyo/wallet/base/bean/d;
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/c;->a(Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;)Lcom/yy/hiyo/wallet/base/bean/d;

    move-result-object v0

    return-object v0
.end method

.method public b(JLjava/lang/String;)V
    .locals 0
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public synthetic b3()I
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/c;->i(Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;)I

    move-result v0

    return v0
.end method

.method public getGameId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, ""

    return-object v0
.end method

.method public getGiftBox()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public getGiftButtonParam()Lcom/yy/hiyo/wallet/base/revenue/gift/param/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic getPkId()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/c;->f(Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public synthetic h()Lcom/yy/hiyo/wallet/base/bean/b;
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/c;->e(Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;)Lcom/yy/hiyo/wallet/base/bean/b;

    move-result-object v0

    return-object v0
.end method

.method public k(Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public k0(J)V
    .locals 0

    return-void
.end method

.method public synthetic l()I
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/c;->d(Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;)I

    move-result v0

    return v0
.end method

.method public synthetic m()I
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/c;->u(Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;)I

    move-result v0

    return v0
.end method

.method public m1(Ljava/lang/String;JJ)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public synthetic n()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/c;->p(Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;)Z

    move-result v0

    return v0
.end method

.method public synthetic o()Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/c;->g(Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;)Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;

    move-result-object v0

    return-object v0
.end method

.method public synthetic p()Landroid/util/Pair;
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/c;->c(Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;)Landroid/util/Pair;

    move-result-object v0

    return-object v0
.end method

.method public q()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, ""

    return-object v0
.end method

.method public synthetic r()I
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/c;->t(Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;)I

    move-result v0

    return v0
.end method

.method public s()V
    .locals 0

    return-void
.end method

.method public synthetic t()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/c;->b(Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public synthetic u()I
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/c;->h(Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;)I

    move-result v0

    return v0
.end method

.method public synthetic v()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/c;->m(Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;)Z

    move-result v0

    return v0
.end method

.method public synthetic w()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/c;->r(Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;)Z

    move-result v0

    return v0
.end method

.method public x(Lcom/yy/weight/reddot/a;)V
    .locals 0
    .param p1    # Lcom/yy/weight/reddot/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public y(Lcom/yy/appbase/roomfloat/a;)V
    .locals 0
    .param p1    # Lcom/yy/appbase/roomfloat/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public synthetic z()J
    .locals 2

    invoke-static {p0}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/c;->y(Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;)J

    move-result-wide v0

    return-wide v0
.end method
