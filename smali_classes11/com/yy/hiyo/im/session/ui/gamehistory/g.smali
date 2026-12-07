.class public final Lcom/yy/hiyo/im/session/ui/gamehistory/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/weight/utils/a$a;


# instance fields
.field private final a:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lme/drakeet/multitype/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/weight/utils/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/base/memoryrecycle/views/YYRecyclerView;)V
    .locals 5
    .param p1    # Lcom/yy/base/memoryrecycle/views/YYRecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "recycleView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/ui/gamehistory/g;->a:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type me.drakeet.multitype.MultiTypeAdapter"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lme/drakeet/multitype/f;

    iput-object v0, p0, Lcom/yy/hiyo/im/session/ui/gamehistory/g;->b:Lme/drakeet/multitype/f;

    new-instance v0, Lcom/yy/weight/utils/a;

    const-wide/16 v1, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yy/weight/utils/a;-><init>(JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/yy/hiyo/im/session/ui/gamehistory/g;->c:Lcom/yy/weight/utils/a;

    new-instance v1, Lcom/yy/hiyo/im/session/ui/gamehistory/f;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/im/session/ui/gamehistory/f;-><init>(Lcom/yy/hiyo/im/session/ui/gamehistory/g;)V

    iput-object v1, p0, Lcom/yy/hiyo/im/session/ui/gamehistory/g;->d:Ljava/lang/Runnable;

    invoke-virtual {v0, p1, p0}, Lcom/yy/weight/utils/a;->q(Landroidx/recyclerview/widget/RecyclerView;Lcom/yy/weight/utils/a$a;)V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/im/session/ui/gamehistory/g;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/im/session/ui/gamehistory/g;->e(Lcom/yy/hiyo/im/session/ui/gamehistory/g;)V

    return-void
.end method

.method private final d(Lcom/yy/hiyo/im/session/base/data/e;)V
    .locals 3

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20023781"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "list_avatar_show"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->e(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/base/data/e;->d()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "user_status"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/base/data/e;->a()Ljava/lang/String;

    move-result-object v1

    const-string v2, "gid"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/base/data/e;->e()Lbiz/UserInfo;

    move-result-object v1

    iget-object v1, v1, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "act_id"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/base/data/e;->c()Ljava/lang/String;

    move-result-object p1

    const-string v1, "room_id"

    invoke-virtual {v0, v1, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method private static final e(Lcom/yy/hiyo/im/session/ui/gamehistory/g;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/gamehistory/g;->c:Lcom/yy/weight/utils/a;

    iget-object p0, p0, Lcom/yy/hiyo/im/session/ui/gamehistory/g;->a:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lcom/yy/weight/utils/a;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void
.end method


# virtual methods
.method public T0(IZJ)V
    .locals 0

    const/4 p2, 0x0

    if-ltz p1, :cond_0

    iget-object p3, p0, Lcom/yy/hiyo/im/session/ui/gamehistory/g;->b:Lme/drakeet/multitype/f;

    invoke-virtual {p3}, Lme/drakeet/multitype/f;->s()Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    if-ge p1, p3, :cond_0

    const/4 p2, 0x1

    :cond_0
    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/yy/hiyo/im/session/ui/gamehistory/g;->b:Lme/drakeet/multitype/f;

    invoke-virtual {p2}, Lme/drakeet/multitype/f;->s()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Lcom/yy/hiyo/im/session/base/data/e;

    if-eqz p2, :cond_1

    check-cast p1, Lcom/yy/hiyo/im/session/base/data/e;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/im/session/ui/gamehistory/g;->d(Lcom/yy/hiyo/im/session/base/data/e;)V

    :cond_1
    return-void
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/gamehistory/g;->d:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/gamehistory/g;->d:Ljava/lang/Runnable;

    const-wide/16 v1, 0x5dc

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/gamehistory/g;->d:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    return-void
.end method
