.class public final Lcom/yy/hiyo/tools/revenue/roomfloatmsg/RoomFloatPresenter$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/callback/a0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/tools/revenue/roomfloatmsg/RoomFloatPresenter;->Df(Lcom/yy/appbase/roomfloat/a;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/tools/revenue/roomfloatmsg/RoomFloatPresenter;

.field final synthetic b:Lcom/yy/appbase/roomfloat/a;

.field final synthetic c:I


# direct methods
.method constructor <init>(Lcom/yy/hiyo/tools/revenue/roomfloatmsg/RoomFloatPresenter;Lcom/yy/appbase/roomfloat/a;I)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/RoomFloatPresenter$f;->a:Lcom/yy/hiyo/tools/revenue/roomfloatmsg/RoomFloatPresenter;

    iput-object p2, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/RoomFloatPresenter$f;->b:Lcom/yy/appbase/roomfloat/a;

    iput p3, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/RoomFloatPresenter$f;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public b(ILjava/util/List;)V
    .locals 6
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;)V"
        }
    .end annotation

    const-class p1, Lcom/yy/hiyo/wallet/base/k;

    new-instance v0, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;

    invoke-direct {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;-><init>()V

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    const/4 v2, 0x0

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/appbase/kvo/UserInfoKS;

    goto :goto_0

    :cond_0
    move-object p2, v1

    :goto_0
    invoke-virtual {v0, p2}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;->n(Lcom/yy/appbase/kvo/UserInfoKS;)V

    iget-object p2, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/RoomFloatPresenter$f;->a:Lcom/yy/hiyo/tools/revenue/roomfloatmsg/RoomFloatPresenter;

    invoke-virtual {p2}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/channel/cbase/context/c;

    if-eqz p2, :cond_2

    invoke-interface {p2}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-interface {p2}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_2

    iget-object v2, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/RoomFloatPresenter$f;->b:Lcom/yy/appbase/roomfloat/a;

    iget v3, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/RoomFloatPresenter$f;->c:I

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-interface {v4, p1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/wallet/base/k;

    if-eqz v4, :cond_1

    invoke-interface {v4, p2}, Lcom/yy/hiyo/wallet/base/k;->qm(Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/revenue/prop/e;

    move-result-object v1

    :cond_1
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-interface {p2, p1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/wallet/base/k;

    if-eqz p1, :cond_2

    invoke-virtual {v2}, Lcom/yy/appbase/roomfloat/a;->p()J

    move-result-wide v4

    long-to-int p2, v4

    new-instance v4, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/RoomFloatPresenter$f$a;

    invoke-direct {v4, v1, v0, v3, v2}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/RoomFloatPresenter$f$a;-><init>(Lcom/yy/hiyo/wallet/base/revenue/prop/e;Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;ILcom/yy/appbase/roomfloat/a;)V

    invoke-interface {p1, p2, v4}, Lcom/yy/hiyo/wallet/base/k;->K6(ILcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V

    :cond_2
    return-void
.end method

.method public synthetic id()I
    .locals 1

    invoke-static {p0}, Lcom/yy/appbase/service/callback/z;->a(Lcom/yy/appbase/service/callback/a0;)I

    move-result v0

    return v0
.end method
