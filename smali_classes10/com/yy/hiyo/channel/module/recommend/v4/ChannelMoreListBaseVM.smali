.class public abstract Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListBaseVM;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListBaseVM$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final j:Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListBaseVM$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:J

.field private b:Z

.field private final c:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Ljava/util/List<",
            "Lcom/yy/appbase/recommend/bean/d;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Ljava/util/List<",
            "Lcom/yy/appbase/recommend/bean/d;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Ljava/util/List<",
            "Lcom/yy/appbase/recommend/bean/n;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Ljava/util/List<",
            "Lcom/yy/appbase/recommend/bean/n;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListBaseVM$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListBaseVM$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListBaseVM;->j:Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListBaseVM$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListBaseVM;->b:Z

    new-instance v0, Landroidx/lifecycle/t;

    invoke-direct {v0}, Landroidx/lifecycle/t;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListBaseVM;->c:Landroidx/lifecycle/t;

    new-instance v0, Landroidx/lifecycle/t;

    invoke-direct {v0}, Landroidx/lifecycle/t;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListBaseVM;->d:Landroidx/lifecycle/t;

    new-instance v0, Landroidx/lifecycle/t;

    invoke-direct {v0}, Landroidx/lifecycle/t;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListBaseVM;->e:Landroidx/lifecycle/t;

    new-instance v0, Landroidx/lifecycle/t;

    invoke-direct {v0}, Landroidx/lifecycle/t;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListBaseVM;->f:Landroidx/lifecycle/t;

    new-instance v0, Landroidx/lifecycle/t;

    invoke-direct {v0}, Landroidx/lifecycle/t;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListBaseVM;->g:Landroidx/lifecycle/t;

    new-instance v0, Landroidx/lifecycle/t;

    invoke-direct {v0}, Landroidx/lifecycle/t;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListBaseVM;->h:Landroidx/lifecycle/t;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    sget-object v1, Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListBaseVM$tagInfoService$2;->INSTANCE:Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListBaseVM$tagInfoService$2;

    invoke-static {v0, v1}, Lkotlin/k;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListBaseVM;->i:Lkotlin/j;

    return-void
.end method

.method private final f(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListBaseVM;->m()Lcom/yy/hiyo/bbs/base/service/j;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListBaseVM$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListBaseVM$b;-><init>(Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListBaseVM;)V

    invoke-interface {v0, p1, v1}, Lcom/yy/hiyo/bbs/base/service/j;->QK(Ljava/util/List;Lcom/yy/hiyo/bbs/base/callback/h;)V

    :cond_0
    return-void
.end method

.method private final m()Lcom/yy/hiyo/bbs/base/service/j;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListBaseVM;->i:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bbs/base/service/j;

    return-object v0
.end method


# virtual methods
.method protected final a(ZJLjava/lang/String;)V
    .locals 2
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "fetchChannelByModuleId failed, code: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, " msg: "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    new-array p3, p3, [Ljava/lang/Object;

    const-string p4, "ChannelMoreListBaseVM"

    invoke-static {p4, p2, p3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListBaseVM;->e:Landroidx/lifecycle/t;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListBaseVM;->d:Landroidx/lifecycle/t;

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListBaseVM;->h:Landroidx/lifecycle/t;

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object p2

    :goto_0
    invoke-virtual {p1, p2}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    return-void
.end method

.method protected final b(Ljava/lang/String;IZ)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "fetchChannelByModuleId retryWhenError, code: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " reason: "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "ChannelMoreListBaseVM"

    invoke-static {v0, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p3, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListBaseVM;->e:Landroidx/lifecycle/t;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListBaseVM;->d:Landroidx/lifecycle/t;

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/lifecycle/t;->n(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListBaseVM;->h:Landroidx/lifecycle/t;

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object p2

    :goto_0
    invoke-virtual {p1, p2}, Landroidx/lifecycle/t;->n(Ljava/lang/Object;)V

    return-void
.end method

.method protected final c(Z)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ChannelMoreListBaseVM"

    const-string v2, "fetchChannelByModuleId retryWhenTimeout"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListBaseVM;->e:Landroidx/lifecycle/t;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListBaseVM;->d:Landroidx/lifecycle/t;

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/lifecycle/t;->n(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListBaseVM;->h:Landroidx/lifecycle/t;

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-virtual {p1, v0}, Landroidx/lifecycle/t;->n(Ljava/lang/Object;)V

    return-void
.end method

.method protected final d(JZLjava/util/List;Ljava/util/List;Z)V
    .locals 3
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JZ",
            "Ljava/util/List<",
            "Lnet/ihago/room/api/rrec/RoomTabItem;",
            ">;",
            "Ljava/util/List<",
            "Lnet/ihago/room/api/rrec/PartyMaster;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "masters"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-wide p1, p0, Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListBaseVM;->a:J

    iput-boolean p3, p0, Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListBaseVM;->b:Z

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    const/4 p3, 0x1

    if-eqz p4, :cond_3

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/room/api/rrec/RoomTabItem;

    iget-object v1, v0, Lnet/ihago/room/api/rrec/RoomTabItem;->bbs_tag:Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v1, 0x1

    :goto_2
    if-nez v1, :cond_2

    iget-object v1, v0, Lnet/ihago/room/api/rrec/RoomTabItem;->bbs_tag:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/ihago/room/api/rrec/BBSTag;

    iget-object v1, v1, Lnet/ihago/room/api/rrec/BBSTag;->tid:Ljava/lang/String;

    invoke-interface {p2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, v0, Lnet/ihago/room/api/rrec/RoomTabItem;->bbs_tag:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/ihago/room/api/rrec/BBSTag;

    iget-object v1, v1, Lnet/ihago/room/api/rrec/BBSTag;->tid:Ljava/lang/String;

    const-string v2, "it.bbs_tag[0].tid"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    sget-object v1, Lcom/yy/hiyo/channel/base/utils/b;->a:Lcom/yy/hiyo/channel/base/utils/b;

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/channel/base/utils/b;->c(Lnet/ihago/room/api/rrec/RoomTabItem;)Lcom/yy/appbase/recommend/bean/d;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p5

    :goto_3
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/room/api/rrec/PartyMaster;

    sget-object v1, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataBeanFactory;->a:Lcom/yy/hiyo/channel/module/recommend/v2/data/DataBeanFactory;

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataBeanFactory;->n(Lnet/ihago/room/api/rrec/PartyMaster;)Lcom/yy/appbase/recommend/bean/n;

    move-result-object v0

    invoke-interface {p4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    if-eqz p6, :cond_5

    iget-object p5, p0, Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListBaseVM;->d:Landroidx/lifecycle/t;

    invoke-virtual {p5, p1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListBaseVM;->h:Landroidx/lifecycle/t;

    goto :goto_4

    :cond_5
    iget-object p5, p0, Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListBaseVM;->c:Landroidx/lifecycle/t;

    invoke-virtual {p5, p1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListBaseVM;->g:Landroidx/lifecycle/t;

    :goto_4
    invoke-virtual {p1, p4}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, p3

    if-eqz p1, :cond_6

    invoke-direct {p0, p2}, Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListBaseVM;->f(Ljava/util/List;)V

    :cond_6
    return-void
.end method

.method public final e()V
    .locals 3

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListBaseVM;->a:J

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListBaseVM;->o(JZ)V

    return-void
.end method

.method public final g()Landroidx/lifecycle/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/t<",
            "Ljava/util/List<",
            "Lcom/yy/appbase/recommend/bean/d;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListBaseVM;->c:Landroidx/lifecycle/t;

    return-object v0
.end method

.method public final h()Landroidx/lifecycle/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/t<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListBaseVM;->e:Landroidx/lifecycle/t;

    return-object v0
.end method

.method public final i()Landroidx/lifecycle/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/t<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListBaseVM;->f:Landroidx/lifecycle/t;

    return-object v0
.end method

.method public final j()Landroidx/lifecycle/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/t<",
            "Ljava/util/List<",
            "Lcom/yy/appbase/recommend/bean/d;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListBaseVM;->d:Landroidx/lifecycle/t;

    return-object v0
.end method

.method public final k()Landroidx/lifecycle/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/t<",
            "Ljava/util/List<",
            "Lcom/yy/appbase/recommend/bean/n;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListBaseVM;->h:Landroidx/lifecycle/t;

    return-object v0
.end method

.method public final l()Landroidx/lifecycle/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/t<",
            "Ljava/util/List<",
            "Lcom/yy/appbase/recommend/bean/n;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListBaseVM;->g:Landroidx/lifecycle/t;

    return-object v0
.end method

.method public final n()V
    .locals 3

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListBaseVM;->b:Z

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListBaseVM;->a:J

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v1, v2}, Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListBaseVM;->o(JZ)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListBaseVM;->d:Landroidx/lifecycle/t;

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListBaseVM;->h:Landroidx/lifecycle/t;

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public abstract o(JZ)V
.end method
