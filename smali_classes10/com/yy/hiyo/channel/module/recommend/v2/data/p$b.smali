.class public final Lcom/yy/hiyo/channel/module/recommend/v2/data/p$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/common/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/recommend/v2/data/p;->f(Ljava/lang/String;)Landroidx/lifecycle/LiveData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/common/f<",
        "Lnet/ihago/room/api/relationchainrrec/GetGroups4NewUserRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/module/recommend/v2/data/p;

.field final synthetic b:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Lcom/yy/appbase/common/m<",
            "Lcom/yy/appbase/common/k<",
            "Lcom/yy/appbase/recommend/bean/c;",
            ">;>;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/recommend/v2/data/p;Landroidx/lifecycle/t;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/module/recommend/v2/data/p;",
            "Landroidx/lifecycle/t<",
            "Lcom/yy/appbase/common/m<",
            "Lcom/yy/appbase/common/k<",
            "Lcom/yy/appbase/recommend/bean/c;",
            ">;>;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/p$b;->a:Lcom/yy/hiyo/channel/module/recommend/v2/data/p;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/p$b;->b:Landroidx/lifecycle/t;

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

    const-string v1, "requestRefresh(groupId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/p$b;->a:Lcom/yy/hiyo/channel/module/recommend/v2/data/p;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/recommend/v2/data/p;->i()Lcom/yy/hiyo/channel/module/recommend/base/bean/n;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/n;->c()J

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

    const-string v2, "TeamUpHallGroupRepository"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/p$b;->a:Lcom/yy/hiyo/channel/module/recommend/v2/data/p;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/v2/data/a;->c()Landroidx/lifecycle/t;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/p$b;->b:Landroidx/lifecycle/t;

    sget-object v1, Lcom/yy/appbase/common/m;->a:Lcom/yy/appbase/common/m$a;

    invoke-virtual {v1, p1, p2, p3}, Lcom/yy/appbase/common/m$a;->a(JLjava/lang/String;)Lcom/yy/appbase/common/l;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    return-void
.end method

.method public b(Lnet/ihago/room/api/relationchainrrec/GetGroups4NewUserRes;)V
    .locals 6
    .param p1    # Lnet/ihago/room/api/relationchainrrec/GetGroups4NewUserRes;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/p$b;->a:Lcom/yy/hiyo/channel/module/recommend/v2/data/p;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/v2/data/a;->c()Landroidx/lifecycle/t;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/p$b;->a:Lcom/yy/hiyo/channel/module/recommend/v2/data/p;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/v2/data/a;->d()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/p$b;->a:Lcom/yy/hiyo/channel/module/recommend/v2/data/p;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/v2/data/a;->b()Landroidx/lifecycle/t;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/p$b;->a:Lcom/yy/hiyo/channel/module/recommend/v2/data/p;

    iget-object p1, p1, Lnet/ihago/room/api/relationchainrrec/GetGroups4NewUserRes;->groups:Ljava/util/List;

    const-string v2, "data.groups"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/data/p;->h(Lcom/yy/hiyo/channel/module/recommend/v2/data/p;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/p$b;->b:Landroidx/lifecycle/t;

    sget-object v2, Lcom/yy/appbase/common/m;->a:Lcom/yy/appbase/common/m$a;

    new-instance v3, Lcom/yy/appbase/common/j;

    invoke-direct {v3, p1, v0}, Lcom/yy/appbase/common/j;-><init>(Ljava/util/List;Z)V

    invoke-virtual {v2, v3}, Lcom/yy/appbase/common/m$a;->b(Ljava/lang/Object;)Lcom/yy/appbase/common/n;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/p$b;->a:Lcom/yy/hiyo/channel/module/recommend/v2/data/p;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/v2/data/a;->d()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/p$b;->a:Lcom/yy/hiyo/channel/module/recommend/v2/data/p;

    const-wide/16 v1, 0x0

    invoke-virtual {p1, v1, v2}, Lcom/yy/hiyo/channel/module/recommend/v2/data/a;->g(J)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/p$b;->b:Landroidx/lifecycle/t;

    sget-object v1, Lcom/yy/appbase/common/m;->a:Lcom/yy/appbase/common/m$a;

    new-instance v2, Lcom/yy/appbase/common/j;

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-direct {v2, v3, v0, v4, v5}, Lcom/yy/appbase/common/j;-><init>(Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v2}, Lcom/yy/appbase/common/m$a;->b(Ljava/lang/Object;)Lcom/yy/appbase/common/n;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lnet/ihago/room/api/relationchainrrec/GetGroups4NewUserRes;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/data/p$b;->b(Lnet/ihago/room/api/relationchainrrec/GetGroups4NewUserRes;)V

    return-void
.end method
