.class public final Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/n$e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/n$e;->m(Lnet/ihago/channel/srv/mgr/GetNoticeRes;JLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/callback/b<",
        "Ljava/util/List<",
        "+",
        "Lcom/yy/hiyo/channel/base/bean/q;",
        ">;>;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lnet/ihago/channel/srv/mgr/GetNoticeRes;

.field final synthetic b:Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/n;

.field final synthetic c:Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;


# direct methods
.method constructor <init>(Lnet/ihago/channel/srv/mgr/GetNoticeRes;Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/n;Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/n$e$a;->a:Lnet/ihago/channel/srv/mgr/GetNoticeRes;

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/n$e$a;->b:Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/n;

    iput-object p3, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/n$e$a;->c:Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/n$e$a;->a(Ljava/util/List;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs W8(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ext"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/n$e$a;->b:Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/n;

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/n$e$a;->c:Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;

    if-nez p2, :cond_0

    const-string p2, ""

    :cond_0
    invoke-virtual {p3, v0, p1, p2}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c;->l(Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;ILjava/lang/String;)V

    return-void
.end method

.method public varargs a(Ljava/util/List;[Ljava/lang/Object;)V
    .locals 10
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/channel/base/bean/q;",
            ">;[",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    const-string v0, "ext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/yy/hiyo/game/framework/module/group/gamegroup/entity/PullParams;

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x7

    const/4 v9, 0x0

    move-object v1, p2

    invoke-direct/range {v1 .. v9}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/entity/PullParams;-><init>(JJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/n$e$a;->a:Lnet/ihago/channel/srv/mgr/GetNoticeRes;

    iget-object v0, v0, Lnet/ihago/channel/srv/mgr/GetNoticeRes;->page:Lcommon/Page;

    iget-object v1, v0, Lcommon/Page;->total:Ljava/lang/Long;

    const-string v2, "total"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {p2, v1, v2}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/entity/PullParams;->setTotal(J)V

    iget-object v1, v0, Lcommon/Page;->snap:Ljava/lang/Long;

    const-string v2, "snap"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {p2, v1, v2}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/entity/PullParams;->setSnap(J)V

    iget-object v0, v0, Lcommon/Page;->offset:Ljava/lang/Long;

    const-string v1, "offset"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/entity/PullParams;->setOffset(J)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/n$e$a;->b:Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/n;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/n$e$a;->c:Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;

    const/4 v2, 0x0

    if-eqz p1, :cond_3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/channel/base/bean/q;

    iget-object v4, v4, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    if-eqz v4, :cond_1

    iget-object v4, v4, Lcom/yy/hiyo/channel/base/bean/q$a;->H:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinApply;

    goto :goto_1

    :cond_1
    move-object v4, v2

    :goto_1
    if-eqz v4, :cond_0

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    move-object v2, v3

    :cond_3
    new-instance p1, Lcom/yy/hiyo/game/framework/module/group/gamegroup/entity/GroupApplyList;

    invoke-direct {p1, v2, p2}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/entity/GroupApplyList;-><init>(Ljava/util/List;Lcom/yy/hiyo/game/framework/module/group/gamegroup/entity/PullParams;)V

    invoke-virtual {v0, v1, p1}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c;->o(Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;Ljava/lang/Object;)V

    return-void
.end method
