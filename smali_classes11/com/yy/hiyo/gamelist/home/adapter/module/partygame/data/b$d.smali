.class public final Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/data/b$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/common/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/data/b;->i()Landroidx/lifecycle/LiveData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/common/f<",
        "Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/data/d;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/data/b;

.field final synthetic b:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Lcom/yy/appbase/common/m<",
            "Lcom/yy/appbase/common/k<",
            "Lnet/ihago/room/api/rrec/RoomTabItem;",
            ">;>;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/data/b;Landroidx/lifecycle/t;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/data/b;",
            "Landroidx/lifecycle/t<",
            "Lcom/yy/appbase/common/m<",
            "Lcom/yy/appbase/common/k<",
            "Lnet/ihago/room/api/rrec/RoomTabItem;",
            ">;>;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/data/b$d;->a:Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/data/b;

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/data/b$d;->b:Landroidx/lifecycle/t;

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

    const-string v1, "requestLoadMore fail (curpage:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/data/b$d;->a:Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/data/b;

    invoke-virtual {v1}, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/data/b;->e()Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/data/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ") code="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", msg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "PartyGameListRepository"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/data/b$d;->a:Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/data/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/data/b;->g()Landroidx/lifecycle/t;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/data/b$d;->b:Landroidx/lifecycle/t;

    sget-object v1, Lcom/yy/appbase/common/m;->a:Lcom/yy/appbase/common/m$a;

    invoke-virtual {v1, p1, p2, p3}, Lcom/yy/appbase/common/m$a;->a(JLjava/lang/String;)Lcom/yy/appbase/common/l;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    return-void
.end method

.method public b(Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/data/d;)V
    .locals 7
    .param p1    # Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/data/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "requestLoadMore onSuccess(curpage:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/data/b$d;->a:Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/data/b;

    invoke-virtual {v1}, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/data/b;->e()Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/data/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "PartyGameListRepository"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/data/b$d;->a:Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/data/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/data/b;->g()Landroidx/lifecycle/t;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/data/b$d;->a:Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/data/b;

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/data/d;->c()Lcommon/Page;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/data/b;->a(Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/data/b;Lcommon/Page;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/data/b$d;->a:Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/data/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/data/b;->f()Landroidx/lifecycle/t;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/data/b$d;->a:Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/data/b;

    invoke-virtual {v1}, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/data/b;->e()Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/data/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/data/a;->e()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/data/b$d;->b:Landroidx/lifecycle/t;

    sget-object v1, Lcom/yy/appbase/common/m;->a:Lcom/yy/appbase/common/m$a;

    new-instance v2, Lcom/yy/appbase/unifyconfig/config/data/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/data/d;->a()Ljava/util/List;

    move-result-object v3

    iget-object v4, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/data/b$d;->a:Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/data/b;

    invoke-virtual {v4}, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/data/b;->e()Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/data/a;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/data/a;->e()Z

    move-result v4

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/data/d;->b()J

    move-result-wide v5

    invoke-direct {v2, v3, v4, v5, v6}, Lcom/yy/appbase/unifyconfig/config/data/a;-><init>(Ljava/util/List;ZJ)V

    invoke-virtual {v1, v2}, Lcom/yy/appbase/common/m$a;->b(Ljava/lang/Object;)Lcom/yy/appbase/common/n;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/data/b$d;->a:Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/data/b;

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/data/b;->f()Landroidx/lifecycle/t;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/data/b$d;->b:Landroidx/lifecycle/t;

    sget-object v0, Lcom/yy/appbase/common/m;->a:Lcom/yy/appbase/common/m$a;

    new-instance v2, Lcom/yy/appbase/common/a;

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-direct {v2, v3, v1, v4, v5}, Lcom/yy/appbase/common/a;-><init>(Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v2}, Lcom/yy/appbase/common/m$a;->b(Ljava/lang/Object;)Lcom/yy/appbase/common/n;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/data/d;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/data/b$d;->b(Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/data/d;)V

    return-void
.end method
