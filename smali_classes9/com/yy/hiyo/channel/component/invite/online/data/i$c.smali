.class public final Lcom/yy/hiyo/channel/component/invite/online/data/i$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/d1$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/invite/online/data/i;->b(Lcom/yy/hiyo/proto/r$d;Lcom/yy/appbase/common/e;)V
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
            "Lcom/yy/hiyo/channel/component/invite/online/data/h;",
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
            "Lcom/yy/hiyo/channel/component/invite/online/data/h;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/online/data/i$c;->a:Lcom/yy/hiyo/channel/component/invite/online/data/i;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/invite/online/data/i$c;->b:Lcom/yy/appbase/common/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Exception;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "fetchOnlineWithStatusData error code: "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "PartyOnlineDataProvider"

    invoke-static {p3, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/online/data/i$c;->b:Lcom/yy/appbase/common/e;

    if-eqz p1, :cond_0

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Lcom/yy/appbase/common/e;->onResult(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public b(Ljava/lang/String;Lcom/yy/hiyo/proto/r$d;Lcom/yy/hiyo/channel/base/bean/a1;)V
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/proto/r$d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/channel/base/bean/a1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "fetchOnlineData size="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lcom/yy/hiyo/channel/base/bean/a1;->b()Ljava/util/List;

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

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "PartyOnlineDataProvider"

    invoke-static {v2, p1, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/online/data/i$c;->a:Lcom/yy/hiyo/channel/component/invite/online/data/i;

    iget-object p1, p1, Lcom/yy/hiyo/channel/component/invite/online/data/e;->b:Landroidx/lifecycle/t;

    if-eqz p2, :cond_1

    iget-wide v1, p2, Lcom/yy/hiyo/proto/r$d;->d:J

    goto :goto_1

    :cond_1
    const-wide/16 v1, 0x0

    :goto_1
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Lcom/yy/hiyo/channel/base/bean/a1;->d()Ljava/util/List;

    move-result-object v3

    const-string v4, "member.party_status.uid"

    if-eqz v3, :cond_2

    invoke-virtual {p3}, Lcom/yy/hiyo/channel/base/bean/a1;->d()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/ihago/channel/srv/mgr/MemberWithStatus;

    new-instance v6, Lcom/yy/hiyo/channel/component/invite/base/b;

    iget-object v7, v5, Lnet/ihago/channel/srv/mgr/MemberWithStatus;->party_status:Lnet/ihago/online/srv/online/OnlineStatus;

    iget-object v7, v7, Lnet/ihago/online/srv/online/OnlineStatus;->uid:Ljava/lang/Long;

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    iget-object v9, v5, Lnet/ihago/channel/srv/mgr/MemberWithStatus;->party_status:Lnet/ihago/online/srv/online/OnlineStatus;

    invoke-static {v9}, Lcom/yy/appbase/util/y;->b(Lnet/ihago/online/srv/online/OnlineStatus;)I

    move-result v9

    const/4 v10, 0x1

    invoke-direct {v6, v7, v8, v9, v10}, Lcom/yy/hiyo/channel/component/invite/base/b;-><init>(JIZ)V

    iget-object v5, v5, Lnet/ihago/channel/srv/mgr/MemberWithStatus;->party_status:Lnet/ihago/online/srv/online/OnlineStatus;

    iget-object v5, v5, Lnet/ihago/online/srv/online/OnlineStatus;->cid:Ljava/lang/String;

    iput-object v5, v6, Lcom/yy/hiyo/channel/component/invite/base/b;->n:Ljava/lang/String;

    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-virtual {p3}, Lcom/yy/hiyo/channel/base/bean/a1;->b()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {p3}, Lcom/yy/hiyo/channel/base/bean/a1;->b()Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_3
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/ihago/channel/srv/mgr/MemberWithStatus;

    new-instance v5, Lcom/yy/hiyo/channel/component/invite/base/b;

    iget-object v6, v3, Lnet/ihago/channel/srv/mgr/MemberWithStatus;->party_status:Lnet/ihago/online/srv/online/OnlineStatus;

    iget-object v6, v6, Lnet/ihago/online/srv/online/OnlineStatus;->uid:Ljava/lang/Long;

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iget-object v8, v3, Lnet/ihago/channel/srv/mgr/MemberWithStatus;->party_status:Lnet/ihago/online/srv/online/OnlineStatus;

    invoke-static {v8}, Lcom/yy/appbase/util/y;->b(Lnet/ihago/online/srv/online/OnlineStatus;)I

    move-result v8

    invoke-direct {v5, v6, v7, v8, v0}, Lcom/yy/hiyo/channel/component/invite/base/b;-><init>(JIZ)V

    iget-object v3, v3, Lnet/ihago/channel/srv/mgr/MemberWithStatus;->party_status:Lnet/ihago/online/srv/online/OnlineStatus;

    iget-object v3, v3, Lnet/ihago/online/srv/online/OnlineStatus;->cid:Ljava/lang/String;

    iput-object v3, v5, Lcom/yy/hiyo/channel/component/invite/base/b;->n:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    new-instance p3, Lcom/yy/hiyo/channel/component/invite/online/data/h;

    invoke-direct {p3, p2, v1, v2}, Lcom/yy/hiyo/channel/component/invite/online/data/h;-><init>(Lcom/yy/hiyo/proto/r$d;Ljava/util/List;Ljava/util/List;)V

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result p2

    if-eqz p2, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/online/data/i$c;->a:Lcom/yy/hiyo/channel/component/invite/online/data/i;

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/invite/online/data/i$c;->b:Lcom/yy/appbase/common/e;

    invoke-virtual {p1, p3, p2}, Lcom/yy/hiyo/channel/component/invite/online/data/i;->k(Lcom/yy/hiyo/channel/component/invite/online/data/h;Lcom/yy/appbase/common/e;)V

    goto :goto_4

    :cond_4
    sget-object p2, Lcom/yy/appbase/common/DataTransformGroup;->f:Lcom/yy/appbase/common/DataTransformGroup$a;

    invoke-virtual {p2, p1}, Lcom/yy/appbase/common/DataTransformGroup$a;->a(Ljava/lang/Object;)Lcom/yy/appbase/common/DataTransformGroup;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/channel/component/invite/online/data/i$c$a;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/data/i$c;->a:Lcom/yy/hiyo/channel/component/invite/online/data/i;

    invoke-direct {p2, v0}, Lcom/yy/hiyo/channel/component/invite/online/data/i$c$a;-><init>(Lcom/yy/hiyo/channel/component/invite/online/data/i;)V

    invoke-virtual {p1, p2}, Lcom/yy/appbase/common/DataTransformGroup;->h(Lcom/yy/appbase/common/g;)Lcom/yy/appbase/common/DataTransformGroup;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/channel/component/invite/online/data/i$c$b;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/data/i$c;->a:Lcom/yy/hiyo/channel/component/invite/online/data/i;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/online/data/i$c;->b:Lcom/yy/appbase/common/e;

    invoke-direct {p2, v0, p3, v1}, Lcom/yy/hiyo/channel/component/invite/online/data/i$c$b;-><init>(Lcom/yy/hiyo/channel/component/invite/online/data/i;Lcom/yy/hiyo/channel/component/invite/online/data/h;Lcom/yy/appbase/common/e;)V

    invoke-virtual {p1, p2}, Lcom/yy/appbase/common/DataTransformGroup;->o(Lcom/yy/appbase/common/c;)V

    :goto_4
    return-void
.end method
