.class public final Lcom/yy/hiyo/channel/component/invite/online/data/i$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/d1$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/invite/online/data/i;->c(Lcom/yy/hiyo/proto/r$d;Lcom/yy/appbase/common/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/invite/online/data/i;

.field final synthetic b:Lcom/yy/appbase/common/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/common/e<",
            "Lcom/yy/hiyo/channel/component/invite/online/data/g;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/invite/online/data/i;Lcom/yy/appbase/common/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/component/invite/online/data/i;",
            "Lcom/yy/appbase/common/e<",
            "Lcom/yy/hiyo/channel/component/invite/online/data/g;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/online/data/i$b;->a:Lcom/yy/hiyo/channel/component/invite/online/data/i;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/invite/online/data/i$b;->b:Lcom/yy/appbase/common/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Exception;)V
    .locals 1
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

    const-string v0, "channel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "errorTips"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "e"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "fetchOnlineData error code: "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "PartyOnlineDataProvider"

    invoke-static {p3, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/online/data/i$b;->b:Lcom/yy/appbase/common/e;

    if-eqz p1, :cond_0

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Lcom/yy/appbase/common/e;->onResult(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public b(Ljava/lang/String;Lcom/yy/hiyo/proto/r$d;Lcom/yy/hiyo/channel/base/bean/y0;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/proto/r$d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/channel/base/bean/y0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "channel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "fetchOnlineData size="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lcom/yy/hiyo/channel/base/bean/y0;->c()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "PartyOnlineDataProvider"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/online/data/i$b;->a:Lcom/yy/hiyo/channel/component/invite/online/data/i;

    iget-object p1, p1, Lcom/yy/hiyo/channel/component/invite/online/data/e;->b:Landroidx/lifecycle/t;

    if-eqz p2, :cond_1

    iget-wide v0, p2, Lcom/yy/hiyo/proto/r$d;->d:J

    goto :goto_1

    :cond_1
    const-wide/16 v0, 0x0

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Lcom/yy/hiyo/channel/base/bean/y0;->c()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p3}, Lcom/yy/hiyo/channel/base/bean/y0;->c()Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    new-instance v1, Lcom/yy/hiyo/channel/component/invite/base/b;

    invoke-direct {v1}, Lcom/yy/hiyo/channel/component/invite/base/b;-><init>()V

    const-string v2, "uid"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iput-wide v2, v1, Lcom/yy/hiyo/channel/component/invite/base/b;->a:J

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    new-instance p3, Lcom/yy/hiyo/channel/component/invite/online/data/g;

    invoke-direct {p3, p2, p1}, Lcom/yy/hiyo/channel/component/invite/online/data/g;-><init>(Lcom/yy/hiyo/proto/r$d;Ljava/util/List;)V

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/online/data/i$b;->a:Lcom/yy/hiyo/channel/component/invite/online/data/i;

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/invite/online/data/i$b;->b:Lcom/yy/appbase/common/e;

    invoke-virtual {p1, p3, p2}, Lcom/yy/hiyo/channel/component/invite/online/data/e;->e(Lcom/yy/hiyo/channel/component/invite/online/data/g;Lcom/yy/appbase/common/e;)V

    goto :goto_3

    :cond_3
    sget-object p2, Lcom/yy/appbase/common/DataTransformGroup;->f:Lcom/yy/appbase/common/DataTransformGroup$a;

    invoke-virtual {p2, p1}, Lcom/yy/appbase/common/DataTransformGroup$a;->a(Ljava/lang/Object;)Lcom/yy/appbase/common/DataTransformGroup;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/channel/component/invite/online/data/i$b$a;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/data/i$b;->a:Lcom/yy/hiyo/channel/component/invite/online/data/i;

    invoke-direct {p2, v0}, Lcom/yy/hiyo/channel/component/invite/online/data/i$b$a;-><init>(Lcom/yy/hiyo/channel/component/invite/online/data/i;)V

    invoke-virtual {p1, p2}, Lcom/yy/appbase/common/DataTransformGroup;->h(Lcom/yy/appbase/common/g;)Lcom/yy/appbase/common/DataTransformGroup;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/channel/component/invite/online/data/i$b$b;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/data/i$b;->a:Lcom/yy/hiyo/channel/component/invite/online/data/i;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/online/data/i$b;->b:Lcom/yy/appbase/common/e;

    invoke-direct {p2, v0, p3, v1}, Lcom/yy/hiyo/channel/component/invite/online/data/i$b$b;-><init>(Lcom/yy/hiyo/channel/component/invite/online/data/i;Lcom/yy/hiyo/channel/component/invite/online/data/g;Lcom/yy/appbase/common/e;)V

    invoke-virtual {p1, p2}, Lcom/yy/appbase/common/DataTransformGroup;->o(Lcom/yy/appbase/common/c;)V

    :goto_3
    return-void
.end method
