.class public final Lcom/yy/hiyo/channel/component/setting/manager/f;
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

.field private b:I

.field private c:I

.field private d:Ljava/util/List;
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

.field private final e:Lcom/yy/hiyo/channel/component/setting/viewmodel/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "channelId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/manager/f;->a:Ljava/lang/String;

    const/16 v0, 0xf

    iput v0, p0, Lcom/yy/hiyo/channel/component/setting/manager/f;->b:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/setting/manager/f;->d:Ljava/util/List;

    new-instance v0, Lcom/yy/hiyo/channel/component/setting/viewmodel/j;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/channel/component/setting/viewmodel/j;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/setting/manager/f;->e:Lcom/yy/hiyo/channel/component/setting/viewmodel/j;

    new-instance v0, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/setting/manager/f;->f:Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    return-void
.end method

.method public static final synthetic a(Lcom/yy/hiyo/channel/component/setting/manager/f;Lcom/yy/hiyo/channel/component/setting/window/ViewMemberListWindow;J)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/component/setting/manager/f;->i(Lcom/yy/hiyo/channel/component/setting/window/ViewMemberListWindow;J)V

    return-void
.end method

.method public static final synthetic b(Lcom/yy/hiyo/channel/component/setting/manager/f;Lcom/yy/hiyo/channel/component/setting/window/ViewMemberListWindow;Ljava/util/List;IJ)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/yy/hiyo/channel/component/setting/manager/f;->j(Lcom/yy/hiyo/channel/component/setting/window/ViewMemberListWindow;Ljava/util/List;IJ)V

    return-void
.end method

.method public static final synthetic c(Lcom/yy/hiyo/channel/component/setting/manager/f;Lcom/yy/hiyo/channel/component/setting/window/ViewMemberListWindow;JI)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/component/setting/manager/f;->k(Lcom/yy/hiyo/channel/component/setting/window/ViewMemberListWindow;JI)V

    return-void
.end method

.method public static final synthetic d(Lcom/yy/hiyo/channel/component/setting/manager/f;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/manager/f;->a:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic e(Lcom/yy/hiyo/channel/component/setting/manager/f;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/channel/component/setting/manager/f;->b:I

    return p0
.end method

.method public static final synthetic f(Lcom/yy/hiyo/channel/component/setting/manager/f;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/channel/component/setting/manager/f;->c:I

    return p0
.end method

.method public static final synthetic g(Lcom/yy/hiyo/channel/component/setting/manager/f;I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/component/setting/manager/f;->c:I

    return-void
.end method

.method private final i(Lcom/yy/hiyo/channel/component/setting/window/ViewMemberListWindow;J)V
    .locals 3

    const-wide/16 v0, 0x14

    cmp-long v2, p2, v0

    if-ltz v2, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/setting/window/ViewMemberListWindow;->getPage()Lcom/yy/hiyo/channel/component/setting/page/z3;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/setting/page/z3;->hideLoading()V

    :cond_0
    return-void
.end method

.method private final j(Lcom/yy/hiyo/channel/component/setting/window/ViewMemberListWindow;Ljava/util/List;IJ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/component/setting/window/ViewMemberListWindow;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/setting/data/i;",
            ">;IJ)V"
        }
    .end annotation

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    if-ge p3, v0, :cond_0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/setting/window/ViewMemberListWindow;->getPage()Lcom/yy/hiyo/channel/component/setting/page/z3;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 p3, 0x0

    const/4 p4, 0x2

    const/4 p5, 0x0

    invoke-static {p1, p2, p3, p4, p5}, Lcom/yy/hiyo/channel/component/setting/page/z3;->Cc(Lcom/yy/hiyo/channel/component/setting/page/z3;Ljava/util/List;IILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    long-to-int p5, p4

    invoke-direct {p0, p3, p2, p5}, Lcom/yy/hiyo/channel/component/setting/manager/f;->q(ILjava/util/List;I)Ljava/util/List;

    move-result-object p2

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/setting/window/ViewMemberListWindow;->getPage()Lcom/yy/hiyo/channel/component/setting/page/z3;

    move-result-object p1

    if-eqz p1, :cond_1

    const/16 p3, 0x9

    invoke-virtual {p1, p2, p3}, Lcom/yy/hiyo/channel/component/setting/page/z3;->Bc(Ljava/util/List;I)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final k(Lcom/yy/hiyo/channel/component/setting/window/ViewMemberListWindow;JI)V
    .locals 7

    iget v1, p0, Lcom/yy/hiyo/channel/component/setting/manager/f;->c:I

    int-to-long v1, v1

    cmp-long v3, v1, p2

    if-ltz v3, :cond_4

    const/4 v1, 0x5

    if-eq p4, v1, :cond_2

    const/4 v2, 0x0

    const/16 v3, 0xa

    if-eq p4, v3, :cond_1

    const/16 v1, 0xf

    if-eq p4, v1, :cond_0

    goto :goto_1

    :cond_0
    iput v3, p0, Lcom/yy/hiyo/channel/component/setting/manager/f;->b:I

    iput v2, p0, Lcom/yy/hiyo/channel/component/setting/manager/f;->c:I

    const/16 v1, 0xa

    goto :goto_0

    :cond_1
    iput v1, p0, Lcom/yy/hiyo/channel/component/setting/manager/f;->b:I

    iput v2, p0, Lcom/yy/hiyo/channel/component/setting/manager/f;->c:I

    const/4 v1, 0x5

    :goto_0
    const/4 v2, 0x1

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    move-object v0, p0

    move-object v3, p1

    invoke-static/range {v0 .. v6}, Lcom/yy/hiyo/channel/component/setting/manager/f;->m(Lcom/yy/hiyo/channel/component/setting/manager/f;IZLcom/yy/hiyo/channel/component/setting/window/ViewMemberListWindow;ZILjava/lang/Object;)V

    goto :goto_1

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/setting/window/ViewMemberListWindow;->getPage()Lcom/yy/hiyo/channel/component/setting/page/z3;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/page/z3;->xc()V

    :cond_3
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/setting/window/ViewMemberListWindow;->getPage()Lcom/yy/hiyo/channel/component/setting/page/z3;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/page/z3;->hideLoading()V

    :cond_4
    :goto_1
    return-void
.end method

.method public static synthetic m(Lcom/yy/hiyo/channel/component/setting/manager/f;IZLcom/yy/hiyo/channel/component/setting/window/ViewMemberListWindow;ZILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p6, p5, 0x2

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    const/4 p4, 0x0

    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/component/setting/manager/f;->l(IZLcom/yy/hiyo/channel/component/setting/window/ViewMemberListWindow;Z)V

    return-void
.end method

.method private final q(ILjava/util/List;I)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/setting/data/i;",
            ">;I)",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/setting/callback/IGroupItem<",
            "*>;>;"
        }
    .end annotation

    const/16 v0, 0xf

    const/16 v1, 0xa

    const/4 v2, 0x5

    if-eq p1, v2, :cond_2

    if-eq p1, v1, :cond_1

    if-eq p1, v0, :cond_0

    const v3, 0x7f111c22

    goto :goto_0

    :cond_0
    const v3, 0x7f111b4a

    goto :goto_0

    :cond_1
    const v3, 0x7f111c8f

    goto :goto_0

    :cond_2
    const v3, 0x7f111b42

    :goto_0
    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_3

    iget-object v5, p0, Lcom/yy/hiyo/channel/component/setting/manager/f;->f:Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    invoke-virtual {v5}, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;->B()I

    move-result v5

    if-le v5, v2, :cond_5

    :cond_3
    const-string v5, "title"

    if-ne p1, v1, :cond_4

    new-instance v7, Lcom/yy/hiyo/channel/component/setting/data/q;

    new-instance v8, Lcom/yy/hiyo/channel/component/setting/data/o;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x1

    invoke-direct {v8, v3, p3, p1, v5}, Lcom/yy/hiyo/channel/component/setting/data/o;-><init>(Ljava/lang/String;IIZ)V

    invoke-direct {v7, v8}, Lcom/yy/hiyo/channel/component/setting/data/q;-><init>(Lcom/yy/hiyo/channel/component/setting/data/o;)V

    goto :goto_1

    :cond_4
    new-instance v7, Lcom/yy/hiyo/channel/component/setting/data/p;

    new-instance v8, Lcom/yy/hiyo/channel/component/setting/data/o;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v8, v3, p3, p1, v6}, Lcom/yy/hiyo/channel/component/setting/data/o;-><init>(Ljava/lang/String;IIZ)V

    invoke-direct {v7, v8}, Lcom/yy/hiyo/channel/component/setting/data/p;-><init>(Lcom/yy/hiyo/channel/component/setting/data/o;)V

    :goto_1
    invoke-interface {v4, v6, v7}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_5
    const/4 p3, 0x0

    const/4 v3, 0x2

    if-ne p1, v1, :cond_6

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/manager/f;->f:Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;->B()I

    move-result v1

    if-ne v1, v0, :cond_6

    new-instance v0, Lcom/yy/hiyo/channel/component/setting/data/a;

    const v1, 0x7f111b20

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const-string v5, "getString(R.string.title_channel_add_new_master)"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, v6, v3, p3}, Lcom/yy/hiyo/channel/component/setting/data/a;-><init>(Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    if-ne p1, v2, :cond_7

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/manager/f;->f:Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;->B()I

    move-result p1

    if-lt p1, v2, :cond_7

    new-instance p1, Lcom/yy/hiyo/channel/component/setting/data/b;

    const v0, 0x7f111b21

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(R.string\n     \u2026e_channel_add_new_member)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v0, v6, v3, p3}, Lcom/yy/hiyo/channel/component/setting/data/b;-><init>(Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v4, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-interface {v4, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object v4
.end method


# virtual methods
.method public final h(Lcom/yy/hiyo/channel/component/setting/data/i;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/component/setting/data/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/manager/f;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final l(IZLcom/yy/hiyo/channel/component/setting/window/ViewMemberListWindow;Z)V
    .locals 6
    .param p3    # Lcom/yy/hiyo/channel/component/setting/window/ViewMemberListWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/manager/f;->e:Lcom/yy/hiyo/channel/component/setting/viewmodel/j;

    iget v3, p0, Lcom/yy/hiyo/channel/component/setting/manager/f;->c:I

    new-instance v5, Lcom/yy/hiyo/channel/component/setting/manager/f$a;

    invoke-direct {v5, p3, p0, p1, p2}, Lcom/yy/hiyo/channel/component/setting/manager/f$a;-><init>(Lcom/yy/hiyo/channel/component/setting/window/ViewMemberListWindow;Lcom/yy/hiyo/channel/component/setting/manager/f;IZ)V

    const/16 v2, 0x14

    const/4 v4, 0x1

    move v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/yy/hiyo/channel/component/setting/viewmodel/j;->l(IIIZLcom/yy/hiyo/channel/component/setting/viewmodel/j$a;)V

    return-void
.end method

.method public final n(Ljava/lang/String;Lcom/yy/hiyo/channel/component/setting/window/ViewMemberListWindow;I)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/component/setting/window/ViewMemberListWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "searchKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/manager/f;->e:Lcom/yy/hiyo/channel/component/setting/viewmodel/j;

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/manager/f$b;

    invoke-direct {v1, p2, p0, p1, p3}, Lcom/yy/hiyo/channel/component/setting/manager/f$b;-><init>(Lcom/yy/hiyo/channel/component/setting/window/ViewMemberListWindow;Lcom/yy/hiyo/channel/component/setting/manager/f;Ljava/lang/String;I)V

    const p1, 0x7fffffff

    const/4 p2, 0x0

    invoke-virtual {v0, p1, p2, v1}, Lcom/yy/hiyo/channel/component/setting/viewmodel/j;->j(IILcom/yy/hiyo/channel/component/setting/viewmodel/j$a;)V

    return-void
.end method

.method public final o()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/component/setting/manager/f;->b:I

    return v0
.end method

.method public final p()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/setting/data/i;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/manager/f;->d:Ljava/util/List;

    return-object v0
.end method

.method public final r(Lcom/yy/hiyo/channel/component/setting/data/i;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/component/setting/data/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/manager/f;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final s()V
    .locals 1

    const/16 v0, 0xf

    iput v0, p0, Lcom/yy/hiyo/channel/component/setting/manager/f;->b:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/hiyo/channel/component/setting/manager/f;->c:I

    return-void
.end method

.method public final t(Ljava/util/List;Ljava/lang/String;Lcom/yy/base/callback/a;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/base/callback/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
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

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "searchKey"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/weight/extensions/a$a;->b:Lcom/yy/weight/extensions/a$a;

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/manager/f$c;

    invoke-direct {v1, p1, p2, p3}, Lcom/yy/hiyo/channel/component/setting/manager/f$c;-><init>(Ljava/util/List;Ljava/lang/String;Lcom/yy/base/callback/a;)V

    invoke-virtual {v0}, Lcom/yy/weight/extensions/a;->a()I

    move-result p1

    const-wide/16 p2, 0x0

    invoke-static {v1, p2, p3, p1}, Lcom/yy/base/taskexecutor/u;->T(Ljava/lang/Runnable;JI)V

    return-void
.end method
