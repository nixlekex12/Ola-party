.class public final Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/common/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;->F()Landroidx/lifecycle/LiveData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/common/f<",
        "Lcom/yy/hiyo/channel/module/recommend/base/bean/q0<",
        "Lcom/yy/appbase/recommend/bean/c;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;

.field final synthetic b:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Lcom/yy/appbase/common/m<",
            "Lcom/yy/appbase/common/k<",
            "Ljava/lang/Object;",
            ">;>;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;Landroidx/lifecycle/t;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;",
            "Landroidx/lifecycle/t<",
            "Lcom/yy/appbase/common/m<",
            "Lcom/yy/appbase/common/k<",
            "Ljava/lang/Object;",
            ">;>;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository$d;->a:Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository$d;->b:Landroidx/lifecycle/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(JLjava/lang/String;)V
    .locals 3
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msg"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "requestLoadMore(tabId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository$d;->a:Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;->w()Lcom/yy/appbase/recommend/bean/p;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/appbase/recommend/bean/p;->k()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", currOffset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository$d;->a:Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;->q()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ") onFailure, code="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", msg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FTChannelNewListTabDataRepository"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository$d;->a:Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;->v()Landroidx/lifecycle/t;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository$d;->b:Landroidx/lifecycle/t;

    sget-object v1, Lcom/yy/appbase/common/m;->a:Lcom/yy/appbase/common/m$a;

    invoke-virtual {v1, p1, p2, p3}, Lcom/yy/appbase/common/m$a;->a(JLjava/lang/String;)Lcom/yy/appbase/common/l;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    return-void
.end method

.method public b(Lcom/yy/hiyo/channel/module/recommend/base/bean/q0;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/channel/module/recommend/base/bean/q0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/module/recommend/base/bean/q0<",
            "Lcom/yy/appbase/recommend/bean/c;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "requestLoadMore(tabId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository$d;->a:Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;->w()Lcom/yy/appbase/recommend/bean/p;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/appbase/recommend/bean/p;->k()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", currOffset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository$d;->a:Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;->q()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ") onSuccess"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "FTChannelNewListTabDataRepository"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository$d;->a:Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;->v()Landroidx/lifecycle/t;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository$d;->a:Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/q0;->c()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;->I(J)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository$d;->a:Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;->y()Landroidx/lifecycle/t;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/q0;->b()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository$d;->a:Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;->p()Landroidx/lifecycle/t;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/q0;->b()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository$d;->a:Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/q0;->a()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/q0;->b()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    invoke-static {v0, v2, v1, v3}, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;->b(Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;Ljava/util/List;ZZ)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository$d;->a:Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;

    invoke-static {v1, v0}, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;->a(Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;Ljava/util/List;)V

    new-instance v1, Lcom/yy/appbase/common/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/q0;->b()Z

    move-result p1

    invoke-direct {v1, v0, p1}, Lcom/yy/appbase/common/a;-><init>(Ljava/util/List;Z)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository$d;->b:Landroidx/lifecycle/t;

    sget-object v0, Lcom/yy/appbase/common/m;->a:Lcom/yy/appbase/common/m$a;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/common/m$a;->b(Ljava/lang/Object;)Lcom/yy/appbase/common/n;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository$d;->a:Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;->y()Landroidx/lifecycle/t;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository$d;->a:Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;->p()Landroidx/lifecycle/t;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    new-instance p1, Lcom/yy/appbase/common/a;

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {p1, v0, v1, v2, v3}, Lcom/yy/appbase/common/a;-><init>(Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository$d;->b:Landroidx/lifecycle/t;

    sget-object v1, Lcom/yy/appbase/common/m;->a:Lcom/yy/appbase/common/m$a;

    invoke-virtual {v1, p1}, Lcom/yy/appbase/common/m$a;->b(Ljava/lang/Object;)Lcom/yy/appbase/common/n;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/module/recommend/base/bean/q0;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository$d;->b(Lcom/yy/hiyo/channel/module/recommend/base/bean/q0;)V

    return-void
.end method
