.class public final Lcom/yy/hiyo/channel/component/setting/manager/ChannelRoleListManager;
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

.field private final b:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:I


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

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/manager/ChannelRoleListManager;->a:Ljava/lang/String;

    new-instance p1, Lcom/yy/hiyo/channel/component/setting/manager/ChannelRoleListManager$memberViewModel$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/component/setting/manager/ChannelRoleListManager$memberViewModel$2;-><init>(Lcom/yy/hiyo/channel/component/setting/manager/ChannelRoleListManager;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/manager/ChannelRoleListManager;->b:Lkotlin/j;

    return-void
.end method

.method public static final synthetic a(Lcom/yy/hiyo/channel/component/setting/manager/ChannelRoleListManager;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/manager/ChannelRoleListManager;->a:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic b(Lcom/yy/hiyo/channel/component/setting/manager/ChannelRoleListManager;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/channel/component/setting/manager/ChannelRoleListManager;->c:I

    return p0
.end method

.method public static final synthetic c(Lcom/yy/hiyo/channel/component/setting/manager/ChannelRoleListManager;I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/component/setting/manager/ChannelRoleListManager;->c:I

    return-void
.end method

.method private final f()Lcom/yy/hiyo/channel/component/setting/viewmodel/j;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/manager/ChannelRoleListManager;->b:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/setting/viewmodel/j;

    return-object v0
.end method


# virtual methods
.method public final d(IILcom/yy/hiyo/channel/component/setting/callback/y;)V
    .locals 7
    .param p3    # Lcom/yy/hiyo/channel/component/setting/callback/y;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p3, :cond_0

    invoke-interface {p3}, Lcom/yy/hiyo/channel/component/setting/callback/y;->getPage()Lcom/yy/hiyo/channel/component/setting/page/z3;

    move-result-object p3

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    const/4 v0, 0x1

    if-ne p2, v0, :cond_1

    const/16 v0, 0x9

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/setting/manager/ChannelRoleListManager;->f()Lcom/yy/hiyo/channel/component/setting/viewmodel/j;

    move-result-object v1

    const/16 v3, 0x14

    iget v4, p0, Lcom/yy/hiyo/channel/component/setting/manager/ChannelRoleListManager;->c:I

    const/4 v5, 0x1

    new-instance v6, Lcom/yy/hiyo/channel/component/setting/manager/ChannelRoleListManager$a;

    invoke-direct {v6, p0, p3, v0}, Lcom/yy/hiyo/channel/component/setting/manager/ChannelRoleListManager$a;-><init>(Lcom/yy/hiyo/channel/component/setting/manager/ChannelRoleListManager;Lcom/yy/hiyo/channel/component/setting/page/z3;I)V

    move v2, p1

    invoke-virtual/range {v1 .. v6}, Lcom/yy/hiyo/channel/component/setting/viewmodel/j;->l(IIIZLcom/yy/hiyo/channel/component/setting/viewmodel/j$a;)V

    return-void
.end method

.method public final e(ILcom/yy/hiyo/channel/component/setting/callback/y;Ljava/lang/String;)V
    .locals 12
    .param p2    # Lcom/yy/hiyo/channel/component/setting/callback/y;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "searchKey"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lcom/yy/hiyo/channel/component/setting/callback/y;->getPage()Lcom/yy/hiyo/channel/component/setting/page/z3;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move-object v4, v0

    instance-of v0, p2, Lcom/yy/hiyo/channel/component/setting/window/AddChannelMasterListWindow;

    if-eqz v0, :cond_1

    const/16 v0, 0x9

    const/16 v5, 0x9

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    const/4 v5, 0x1

    :goto_1
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/setting/manager/ChannelRoleListManager;->f()Lcom/yy/hiyo/channel/component/setting/viewmodel/j;

    move-result-object v6

    const v8, 0x7fffffff

    const/4 v9, 0x0

    const/4 v10, 0x0

    new-instance v11, Lcom/yy/hiyo/channel/component/setting/manager/ChannelRoleListManager$b;

    move-object v0, v11

    move-object v1, p2

    move-object v2, p0

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/channel/component/setting/manager/ChannelRoleListManager$b;-><init>(Lcom/yy/hiyo/channel/component/setting/callback/y;Lcom/yy/hiyo/channel/component/setting/manager/ChannelRoleListManager;Ljava/lang/String;Lcom/yy/hiyo/channel/component/setting/page/z3;I)V

    move v7, p1

    invoke-virtual/range {v6 .. v11}, Lcom/yy/hiyo/channel/component/setting/viewmodel/j;->l(IIIZLcom/yy/hiyo/channel/component/setting/viewmodel/j$a;)V

    return-void
.end method

.method public final g()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/hiyo/channel/component/setting/manager/ChannelRoleListManager;->c:I

    return-void
.end method

.method public final h(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;
    .locals 5
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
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
            ")",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/setting/data/i;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "searchKey"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/component/setting/data/i;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/setting/data/i;->c()Lcom/yy/hiyo/channel/component/setting/data/g;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/component/setting/data/g;->c()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    invoke-static {v2, p2, v4}, Lkotlin/text/h;->S(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-ne v2, v4, :cond_2

    const/4 v3, 0x1

    :cond_2
    if-eqz v3, :cond_0

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v0
.end method
