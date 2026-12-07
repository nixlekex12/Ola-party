.class public final Lcom/yy/hiyo/channel/component/setting/manager/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Z

.field private final d:Lcom/yy/hiyo/channel/component/setting/viewmodel/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lcom/yy/hiyo/channel/component/setting/viewmodel/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yy/hiyo/channel/component/setting/viewmodel/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:I

.field private final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/setting/data/i;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "cid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pid"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/manager/a;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/setting/manager/a;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/yy/hiyo/channel/component/setting/manager/a;->c:Z

    new-instance p3, Lcom/yy/hiyo/channel/component/setting/viewmodel/j;

    invoke-direct {p3, p2}, Lcom/yy/hiyo/channel/component/setting/viewmodel/j;-><init>(Ljava/lang/String;)V

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/setting/manager/a;->d:Lcom/yy/hiyo/channel/component/setting/viewmodel/j;

    new-instance p2, Lcom/yy/hiyo/channel/component/setting/viewmodel/j;

    invoke-direct {p2, p1}, Lcom/yy/hiyo/channel/component/setting/viewmodel/j;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/setting/manager/a;->e:Lcom/yy/hiyo/channel/component/setting/viewmodel/j;

    new-instance p2, Lcom/yy/hiyo/channel/component/setting/viewmodel/j;

    invoke-direct {p2, p1}, Lcom/yy/hiyo/channel/component/setting/viewmodel/j;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/setting/manager/a;->f:Lcom/yy/hiyo/channel/component/setting/viewmodel/j;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/manager/a;->h:Ljava/util/List;

    return-void
.end method

.method public static final synthetic a(Lcom/yy/hiyo/channel/component/setting/manager/a;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/channel/component/setting/manager/a;->g:I

    return p0
.end method

.method public static final synthetic b(Lcom/yy/hiyo/channel/component/setting/manager/a;)Lcom/yy/hiyo/channel/component/setting/viewmodel/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/manager/a;->d:Lcom/yy/hiyo/channel/component/setting/viewmodel/j;

    return-object p0
.end method

.method public static final synthetic c(Lcom/yy/hiyo/channel/component/setting/manager/a;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/manager/a;->h:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic d(Lcom/yy/hiyo/channel/component/setting/manager/a;)Lcom/yy/hiyo/channel/component/setting/viewmodel/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/manager/a;->e:Lcom/yy/hiyo/channel/component/setting/viewmodel/j;

    return-object p0
.end method

.method public static final synthetic e(Lcom/yy/hiyo/channel/component/setting/manager/a;Ljava/util/List;Ljava/lang/String;Lcom/yy/base/callback/a;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/component/setting/manager/a;->n(Ljava/util/List;Ljava/lang/String;Lcom/yy/base/callback/a;)V

    return-void
.end method

.method public static final synthetic f(Lcom/yy/hiyo/channel/component/setting/manager/a;I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/component/setting/manager/a;->g:I

    return-void
.end method

.method private final n(Ljava/util/List;Ljava/lang/String;Lcom/yy/base/callback/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/setting/data/i;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/yy/base/callback/a<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/setting/data/i;",
            ">;>;)V"
        }
    .end annotation

    sget-object v0, Lcom/yy/weight/extensions/a$a;->b:Lcom/yy/weight/extensions/a$a;

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/manager/a$i;

    invoke-direct {v1, p1, p2, p3}, Lcom/yy/hiyo/channel/component/setting/manager/a$i;-><init>(Ljava/util/List;Ljava/lang/String;Lcom/yy/base/callback/a;)V

    invoke-virtual {v0}, Lcom/yy/weight/extensions/a;->a()I

    move-result p1

    const-wide/16 p2, 0x0

    invoke-static {v1, p2, p3, p1}, Lcom/yy/base/taskexecutor/u;->T(Ljava/lang/Runnable;JI)V

    return-void
.end method


# virtual methods
.method public final g(Lcom/yy/base/callback/a;)V
    .locals 3
    .param p1    # Lcom/yy/base/callback/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/base/callback/a<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/setting/data/i;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "outerCallback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lcom/yy/appbase/common/DataTransformGroup;->f:Lcom/yy/appbase/common/DataTransformGroup$a;

    const/16 v2, 0xa

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/appbase/common/DataTransformGroup$a;->a(Ljava/lang/Object;)Lcom/yy/appbase/common/DataTransformGroup;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/component/setting/manager/a$a;

    invoke-direct {v2, p0, v0}, Lcom/yy/hiyo/channel/component/setting/manager/a$a;-><init>(Lcom/yy/hiyo/channel/component/setting/manager/a;Ljava/util/List;)V

    invoke-virtual {v1, v2}, Lcom/yy/appbase/common/DataTransformGroup;->h(Lcom/yy/appbase/common/g;)Lcom/yy/appbase/common/DataTransformGroup;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/component/setting/manager/a$b;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/component/setting/manager/a$b;-><init>(Lcom/yy/hiyo/channel/component/setting/manager/a;)V

    invoke-virtual {v1, v2}, Lcom/yy/appbase/common/DataTransformGroup;->h(Lcom/yy/appbase/common/g;)Lcom/yy/appbase/common/DataTransformGroup;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/component/setting/manager/a$c;

    invoke-direct {v2, p1, p0, v0}, Lcom/yy/hiyo/channel/component/setting/manager/a$c;-><init>(Lcom/yy/base/callback/a;Lcom/yy/hiyo/channel/component/setting/manager/a;Ljava/util/List;)V

    invoke-virtual {v1, v2}, Lcom/yy/appbase/common/DataTransformGroup;->o(Lcom/yy/appbase/common/c;)V

    return-void
.end method

.method public final h(Lcom/yy/base/callback/a;)V
    .locals 3
    .param p1    # Lcom/yy/base/callback/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/base/callback/a<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/setting/data/i;",
            ">;>;)V"
        }
    .end annotation

    new-instance v0, Lcom/yy/hiyo/proto/r$d;

    invoke-direct {v0}, Lcom/yy/hiyo/proto/r$d;-><init>()V

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lcom/yy/hiyo/proto/r$d;->a:J

    iput-wide v1, v0, Lcom/yy/hiyo/proto/r$d;->b:J

    const-wide v1, 0x7fffffffffffffffL

    iput-wide v1, v0, Lcom/yy/hiyo/proto/r$d;->c:J

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/manager/a;->f:Lcom/yy/hiyo/channel/component/setting/viewmodel/j;

    new-instance v2, Lcom/yy/hiyo/channel/component/setting/manager/a$d;

    invoke-direct {v2, p1}, Lcom/yy/hiyo/channel/component/setting/manager/a$d;-><init>(Lcom/yy/base/callback/a;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/channel/component/setting/viewmodel/j;->m(Lcom/yy/hiyo/proto/r$d;Lcom/yy/appbase/common/e;)V

    return-void
.end method

.method public final i(Lcom/yy/base/callback/a;)V
    .locals 7
    .param p1    # Lcom/yy/base/callback/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/base/callback/a<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/setting/data/i;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/manager/a;->d:Lcom/yy/hiyo/channel/component/setting/viewmodel/j;

    iget v4, p0, Lcom/yy/hiyo/channel/component/setting/manager/a;->g:I

    new-instance v6, Lcom/yy/hiyo/channel/component/setting/manager/a$e;

    invoke-direct {v6, p0, p1}, Lcom/yy/hiyo/channel/component/setting/manager/a$e;-><init>(Lcom/yy/hiyo/channel/component/setting/manager/a;Lcom/yy/base/callback/a;)V

    const/4 v2, 0x5

    const/16 v3, 0x14

    const/4 v5, 0x0

    invoke-virtual/range {v1 .. v6}, Lcom/yy/hiyo/channel/component/setting/viewmodel/j;->l(IIIZLcom/yy/hiyo/channel/component/setting/viewmodel/j$a;)V

    return-void
.end method

.method public final j(Lcom/yy/base/callback/a;)V
    .locals 1
    .param p1    # Lcom/yy/base/callback/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/base/callback/a<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/setting/data/i;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "outerCallback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/component/setting/manager/a;->c:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/setting/manager/a;->g(Lcom/yy/base/callback/a;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/setting/manager/a;->h(Lcom/yy/base/callback/a;)V

    :goto_0
    return-void
.end method

.method public final k(Ljava/util/List;)Ljava/util/List;
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/setting/data/i;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/setting/data/i;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "dataList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/component/setting/data/i;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/setting/manager/a;->h:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/setting/data/i;->c()Lcom/yy/hiyo/channel/component/setting/data/g;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/component/setting/data/g;->a()Lcom/yy/hiyo/channel/base/bean/ChannelUser;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v3, 0x5

    iput v3, v2, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->roleType:I

    :goto_1
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public final l()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/hiyo/channel/component/setting/manager/a;->g:I

    return-void
.end method

.method public final m(Ljava/lang/String;Lcom/yy/base/callback/a;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/base/callback/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/base/callback/a<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/setting/data/i;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "searchKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "outerCallback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lcom/yy/appbase/common/DataTransformGroup;->f:Lcom/yy/appbase/common/DataTransformGroup$a;

    invoke-virtual {v1, v0}, Lcom/yy/appbase/common/DataTransformGroup$a;->a(Ljava/lang/Object;)Lcom/yy/appbase/common/DataTransformGroup;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/component/setting/manager/a$f;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/component/setting/manager/a$f;-><init>(Lcom/yy/hiyo/channel/component/setting/manager/a;)V

    invoke-virtual {v1, v2}, Lcom/yy/appbase/common/DataTransformGroup;->h(Lcom/yy/appbase/common/g;)Lcom/yy/appbase/common/DataTransformGroup;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/component/setting/manager/a$g;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/component/setting/manager/a$g;-><init>(Lcom/yy/hiyo/channel/component/setting/manager/a;)V

    invoke-virtual {v1, v2}, Lcom/yy/appbase/common/DataTransformGroup;->h(Lcom/yy/appbase/common/g;)Lcom/yy/appbase/common/DataTransformGroup;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/component/setting/manager/a$h;

    invoke-direct {v2, p0, v0, p1, p2}, Lcom/yy/hiyo/channel/component/setting/manager/a$h;-><init>(Lcom/yy/hiyo/channel/component/setting/manager/a;Ljava/util/List;Ljava/lang/String;Lcom/yy/base/callback/a;)V

    invoke-virtual {v1, v2}, Lcom/yy/appbase/common/DataTransformGroup;->o(Lcom/yy/appbase/common/c;)V

    return-void
.end method
