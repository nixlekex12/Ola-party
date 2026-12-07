.class public final Lcom/yy/hiyo/channel/component/invite/pvp/a;
.super Lcom/yy/hiyo/channel/component/invite/friend/data/j;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/component/invite/friend/data/j;-><init>(Lcom/yy/hiyo/channel/base/service/j;)V

    return-void
.end method


# virtual methods
.method public d(ILcom/yy/appbase/common/e;)V
    .locals 0
    .param p2    # Lcom/yy/appbase/common/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/yy/appbase/common/e<",
            "Ljava/util/List<",
            "Lcom/yy/appbase/invite/a;",
            ">;>;)V"
        }
    .end annotation

    invoke-virtual {p0, p2}, Lcom/yy/hiyo/channel/component/invite/pvp/a;->e(Lcom/yy/appbase/common/e;)V

    return-void
.end method

.method public final e(Lcom/yy/appbase/common/e;)V
    .locals 2
    .param p1    # Lcom/yy/appbase/common/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/common/e<",
            "Ljava/util/List<",
            "Lcom/yy/appbase/invite/a;",
            ">;>;)V"
        }
    .end annotation

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-class v1, Lcom/yy/appbase/service/u;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/u;

    new-instance v1, Lcom/yy/hiyo/channel/component/invite/pvp/a$a;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/channel/component/invite/pvp/a$a;-><init>(Lcom/yy/appbase/common/e;)V

    invoke-interface {v0, v1}, Lcom/yy/appbase/service/u;->Ut(Lcom/yy/appbase/service/u$a;)V

    return-void
.end method
