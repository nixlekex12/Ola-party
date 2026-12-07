.class public final Lcom/yy/hiyo/channel/component/invite/online/data/j$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/d1$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/invite/online/data/j;->c(Lcom/yy/hiyo/proto/r$d;Lcom/yy/appbase/common/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/invite/online/data/j;

.field final synthetic b:Lcom/yy/hiyo/proto/r$d;

.field final synthetic c:Lcom/yy/appbase/common/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/common/e<",
            "Lcom/yy/hiyo/channel/component/invite/online/data/g;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/invite/online/data/j;Lcom/yy/hiyo/proto/r$d;Lcom/yy/appbase/common/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/component/invite/online/data/j;",
            "Lcom/yy/hiyo/proto/r$d;",
            "Lcom/yy/appbase/common/e<",
            "Lcom/yy/hiyo/channel/component/invite/online/data/g;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/online/data/j$c;->a:Lcom/yy/hiyo/channel/component/invite/online/data/j;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/invite/online/data/j$c;->b:Lcom/yy/hiyo/proto/r$d;

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/invite/online/data/j$c;->c:Lcom/yy/appbase/common/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Exception;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "channel"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "errorTips"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "e"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/online/data/j$c;->c:Lcom/yy/appbase/common/e;

    if-eqz p1, :cond_0

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Lcom/yy/appbase/common/e;->onResult(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public b(Ljava/lang/String;Lcom/yy/hiyo/proto/r$d;Lcom/yy/hiyo/channel/base/bean/y0;)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/proto/r$d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/channel/base/bean/y0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "channel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "resultPage"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "data"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onlineUids = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Lcom/yy/hiyo/channel/base/bean/y0;->c()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, p2, [Ljava/lang/Object;

    const-string v1, "PotentialOnlineDataProvider"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "potentialUids = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Lcom/yy/hiyo/channel/base/bean/y0;->d()Landroidx/collection/e;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, p2, [Ljava/lang/Object;

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p3}, Lcom/yy/hiyo/channel/base/bean/y0;->c()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p3}, Lcom/yy/hiyo/channel/base/bean/y0;->c()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v2, "uid"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-lez v6, :cond_1

    invoke-virtual {p3}, Lcom/yy/hiyo/channel/base/bean/y0;->d()Landroidx/collection/e;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-virtual {v2, v6, v7}, Landroidx/collection/e;->f(J)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v8, v6, v2

    if-eqz v8, :cond_1

    new-instance v2, Lcom/yy/hiyo/channel/component/invite/base/b;

    invoke-direct {v2}, Lcom/yy/hiyo/channel/component/invite/base/b;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iput-wide v6, v2, Lcom/yy/hiyo/channel/component/invite/base/b;->a:J

    invoke-virtual {p3}, Lcom/yy/hiyo/channel/base/bean/y0;->f()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {p3}, Lcom/yy/hiyo/channel/base/bean/y0;->f()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v3, 0x1

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    iput-boolean v3, v2, Lcom/yy/hiyo/channel/component/invite/base/b;->d:Z

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/invite/online/data/j$c;->a:Lcom/yy/hiyo/channel/component/invite/online/data/j;

    invoke-virtual {p3}, Lcom/yy/hiyo/channel/base/bean/y0;->g()Landroidx/collection/e;

    move-result-object v6

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Landroidx/collection/e;->i(J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-virtual {v3, v6}, Lcom/yy/hiyo/channel/component/invite/online/data/e;->f(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    iput-object v3, v2, Lcom/yy/hiyo/channel/component/invite/base/b;->i:Ljava/util/List;

    const-class v3, Lcom/yy/hiyo/channel/base/service/l;

    invoke-static {v3}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/channel/base/service/l;

    invoke-virtual {p3}, Lcom/yy/hiyo/channel/base/bean/y0;->e()Landroidx/collection/e;

    move-result-object v6

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Landroidx/collection/e;->i(J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-interface {v3, v6}, Lcom/yy/hiyo/channel/base/service/l;->OE(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    iput-object v3, v2, Lcom/yy/hiyo/channel/component/invite/base/b;->j:Ljava/util/List;

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/invite/online/data/j$c;->a:Lcom/yy/hiyo/channel/component/invite/online/data/j;

    iget-object v3, v3, Lcom/yy/hiyo/channel/component/invite/online/data/e;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-interface {v3, v6, v7}, Lcom/yy/hiyo/channel/base/service/d1;->ig(J)Z

    move-result v3

    iput-boolean v3, v2, Lcom/yy/hiyo/channel/component/invite/base/b;->r:Z

    invoke-virtual {p3}, Lcom/yy/hiyo/channel/base/bean/y0;->d()Landroidx/collection/e;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v3, v6, v7, v1}, Landroidx/collection/e;->j(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v3, "data.potentialMap[uid, 0]"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iput-wide v3, v2, Lcom/yy/hiyo/channel/component/invite/base/b;->t:J

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/online/data/j$c;->a:Lcom/yy/hiyo/channel/component/invite/online/data/j;

    iget-object v1, v1, Lcom/yy/hiyo/channel/component/invite/online/data/e;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/yy/hiyo/channel/component/invite/base/b;->v:Ljava/lang/String;

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_3
    iget-object p2, p0, Lcom/yy/hiyo/channel/component/invite/online/data/j$c;->a:Lcom/yy/hiyo/channel/component/invite/online/data/j;

    iget-object p2, p2, Lcom/yy/hiyo/channel/component/invite/online/data/e;->b:Landroidx/lifecycle/t;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    int-to-long v0, p3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    new-instance p2, Lcom/yy/hiyo/channel/component/invite/online/data/g;

    iget-object p3, p0, Lcom/yy/hiyo/channel/component/invite/online/data/j$c;->b:Lcom/yy/hiyo/proto/r$d;

    invoke-direct {p2, p3, p1}, Lcom/yy/hiyo/channel/component/invite/online/data/g;-><init>(Lcom/yy/hiyo/proto/r$d;Ljava/util/List;)V

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result p3

    if-eqz p3, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/online/data/j$c;->a:Lcom/yy/hiyo/channel/component/invite/online/data/j;

    iget-object p3, p0, Lcom/yy/hiyo/channel/component/invite/online/data/j$c;->c:Lcom/yy/appbase/common/e;

    invoke-virtual {p1, p2, p3}, Lcom/yy/hiyo/channel/component/invite/online/data/e;->e(Lcom/yy/hiyo/channel/component/invite/online/data/g;Lcom/yy/appbase/common/e;)V

    goto :goto_2

    :cond_4
    sget-object p3, Lcom/yy/appbase/common/DataTransformGroup;->f:Lcom/yy/appbase/common/DataTransformGroup$a;

    invoke-virtual {p3, p1}, Lcom/yy/appbase/common/DataTransformGroup$a;->a(Ljava/lang/Object;)Lcom/yy/appbase/common/DataTransformGroup;

    move-result-object p1

    new-instance p3, Lcom/yy/hiyo/channel/component/invite/online/data/j$c$a;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/data/j$c;->a:Lcom/yy/hiyo/channel/component/invite/online/data/j;

    invoke-direct {p3, v0}, Lcom/yy/hiyo/channel/component/invite/online/data/j$c$a;-><init>(Lcom/yy/hiyo/channel/component/invite/online/data/j;)V

    invoke-virtual {p1, p3}, Lcom/yy/appbase/common/DataTransformGroup;->h(Lcom/yy/appbase/common/g;)Lcom/yy/appbase/common/DataTransformGroup;

    move-result-object p1

    new-instance p3, Lcom/yy/hiyo/channel/component/invite/online/data/j$c$b;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/data/j$c;->a:Lcom/yy/hiyo/channel/component/invite/online/data/j;

    invoke-direct {p3, v0}, Lcom/yy/hiyo/channel/component/invite/online/data/j$c$b;-><init>(Lcom/yy/hiyo/channel/component/invite/online/data/j;)V

    invoke-virtual {p1, p3}, Lcom/yy/appbase/common/DataTransformGroup;->h(Lcom/yy/appbase/common/g;)Lcom/yy/appbase/common/DataTransformGroup;

    move-result-object p1

    new-instance p3, Lcom/yy/hiyo/channel/component/invite/online/data/j$c$c;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/data/j$c;->a:Lcom/yy/hiyo/channel/component/invite/online/data/j;

    invoke-direct {p3, v0}, Lcom/yy/hiyo/channel/component/invite/online/data/j$c$c;-><init>(Lcom/yy/hiyo/channel/component/invite/online/data/j;)V

    invoke-virtual {p1, p3}, Lcom/yy/appbase/common/DataTransformGroup;->h(Lcom/yy/appbase/common/g;)Lcom/yy/appbase/common/DataTransformGroup;

    move-result-object p1

    new-instance p3, Lcom/yy/hiyo/channel/component/invite/online/data/j$c$d;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/data/j$c;->a:Lcom/yy/hiyo/channel/component/invite/online/data/j;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/online/data/j$c;->c:Lcom/yy/appbase/common/e;

    invoke-direct {p3, v0, p2, v1}, Lcom/yy/hiyo/channel/component/invite/online/data/j$c$d;-><init>(Lcom/yy/hiyo/channel/component/invite/online/data/j;Lcom/yy/hiyo/channel/component/invite/online/data/g;Lcom/yy/appbase/common/e;)V

    invoke-virtual {p1, p3}, Lcom/yy/appbase/common/DataTransformGroup;->o(Lcom/yy/appbase/common/c;)V

    :goto_2
    return-void
.end method
