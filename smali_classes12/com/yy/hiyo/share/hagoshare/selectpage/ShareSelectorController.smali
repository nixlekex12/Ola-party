.class public final Lcom/yy/hiyo/share/hagoshare/selectpage/ShareSelectorController;
.super Lcom/yy/framework/core/l;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/share/hagoshare/selectpage/main/ui/h;


# instance fields
.field private a:Lcom/yy/hiyo/share/hagoshare/selectpage/main/ui/ShareSelectorWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Lcom/yy/hiyo/share/base/g;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Z

.field private d:Lcom/yy/socialplatformbase/callback/m;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "environment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/framework/core/l;-><init>(Lcom/yy/framework/core/m;)V

    return-void
.end method

.method private static final AO(JLcom/yy/hiyo/share/hagoshare/selectpage/ShareSelectorController;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/appbase/im/b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/yy/appbase/im/b;-><init>(JI)V

    invoke-virtual {p2}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p0

    const-class p1, Lcom/yy/hiyo/im/r;

    invoke-interface {p0, p1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/im/r;

    invoke-interface {p0, v0}, Lcom/yy/hiyo/im/r;->cJ(Lcom/yy/appbase/im/b;)V

    return-void
.end method

.method private final BO(Lcom/yy/hiyo/share/hagoshare/data/CardData;Lcom/yy/hiyo/share/hagoshare/selectpage/main/data/a;)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/share/hagoshare/selectpage/ShareSelectorController;->d:Lcom/yy/socialplatformbase/callback/m;

    if-eqz v0, :cond_0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Lcom/yy/hiyo/share/hagoshare/selectpage/main/data/a;->f()J

    move-result-wide v1

    new-instance v3, Lcom/yy/hiyo/share/hagoshare/selectpage/ShareSelectorController$a;

    invoke-direct {v3, p0, p1, p2}, Lcom/yy/hiyo/share/hagoshare/selectpage/ShareSelectorController$a;-><init>(Lcom/yy/hiyo/share/hagoshare/selectpage/ShareSelectorController;Lcom/yy/hiyo/share/hagoshare/data/CardData;Lcom/yy/hiyo/share/hagoshare/selectpage/main/data/a;)V

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/socialplatformbase/callback/m;->a(JLcom/yy/socialplatformbase/callback/h;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/share/hagoshare/selectpage/ShareSelectorController;->CO(Lcom/yy/hiyo/share/hagoshare/data/CardData;Lcom/yy/hiyo/share/hagoshare/selectpage/main/data/a;)V

    :cond_1
    :goto_0
    sget-object p2, Lcom/yy/hiyo/share/hagoshare/selectpage/b;->a:Lcom/yy/hiyo/share/hagoshare/selectpage/b;

    invoke-interface {p1}, Lcom/yy/hiyo/share/hagoshare/data/CardData;->getSource()I

    move-result p1

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/share/hagoshare/selectpage/b;->g(I)V

    return-void
.end method

.method private final CO(Lcom/yy/hiyo/share/hagoshare/data/CardData;Lcom/yy/hiyo/share/hagoshare/selectpage/main/data/a;)V
    .locals 7

    invoke-virtual {p2}, Lcom/yy/hiyo/share/hagoshare/selectpage/main/data/a;->e()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const-string v0, ""

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lcom/yy/hiyo/share/hagoshare/selectpage/main/data/a;->b()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Lcom/yy/hiyo/share/hagoshare/selectpage/main/data/a;->a()Ljava/lang/String;

    move-result-object v0

    :goto_0
    move-object v3, v0

    new-instance v0, Lcom/yy/hiyo/share/hagoshare/dialog/c;

    invoke-virtual {p2}, Lcom/yy/hiyo/share/hagoshare/selectpage/main/data/a;->e()I

    move-result v2

    invoke-virtual {p2}, Lcom/yy/hiyo/share/hagoshare/selectpage/main/data/a;->d()Ljava/lang/String;

    move-result-object v4

    iget-object v6, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    const-string v1, "mContext"

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v0

    move-object v5, p1

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/share/hagoshare/dialog/c;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/share/hagoshare/data/CardData;Landroid/content/Context;)V

    new-instance v1, Lcom/yy/hiyo/share/hagoshare/selectpage/ShareSelectorController$realHandleRecentSessionClick$1$1;

    invoke-direct {v1, p2, p1, p0}, Lcom/yy/hiyo/share/hagoshare/selectpage/ShareSelectorController$realHandleRecentSessionClick$1$1;-><init>(Lcom/yy/hiyo/share/hagoshare/selectpage/main/data/a;Lcom/yy/hiyo/share/hagoshare/data/CardData;Lcom/yy/hiyo/share/hagoshare/selectpage/ShareSelectorController;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/share/hagoshare/dialog/c;->H(Lkotlin/jvm/functions/Function1;)V

    new-instance p1, Lcom/yy/hiyo/share/hagoshare/selectpage/ShareSelectorController$realHandleRecentSessionClick$1$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/share/hagoshare/selectpage/ShareSelectorController$realHandleRecentSessionClick$1$2;-><init>(Lcom/yy/hiyo/share/hagoshare/selectpage/ShareSelectorController;)V

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/share/hagoshare/dialog/c;->F(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->show()V

    return-void
.end method

.method public static synthetic tO(JLcom/yy/hiyo/share/hagoshare/selectpage/ShareSelectorController;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/share/hagoshare/selectpage/ShareSelectorController;->AO(JLcom/yy/hiyo/share/hagoshare/selectpage/ShareSelectorController;)V

    return-void
.end method

.method public static final synthetic uO(Lcom/yy/hiyo/share/hagoshare/selectpage/ShareSelectorController;)Lcom/yy/hiyo/share/base/g;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/share/hagoshare/selectpage/ShareSelectorController;->b:Lcom/yy/hiyo/share/base/g;

    return-object p0
.end method

.method public static final synthetic vO(Lcom/yy/hiyo/share/hagoshare/selectpage/ShareSelectorController;Lcom/yy/hiyo/share/hagoshare/data/CardData;Lcom/yy/hiyo/share/hagoshare/selectpage/main/data/a;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/share/hagoshare/selectpage/ShareSelectorController;->CO(Lcom/yy/hiyo/share/hagoshare/data/CardData;Lcom/yy/hiyo/share/hagoshare/selectpage/main/data/a;)V

    return-void
.end method

.method private final wO(Z)V
    .locals 2

    iget-boolean v0, p0, Lcom/yy/hiyo/share/hagoshare/selectpage/ShareSelectorController;->c:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/app/Activity;->moveTaskToBack(Z)Z

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/share/hagoshare/selectpage/ShareSelectorController;->xO(Z)V

    return-void
.end method

.method private final xO(Z)V
    .locals 3

    iget-object v0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    iget-object v1, p0, Lcom/yy/hiyo/share/hagoshare/selectpage/ShareSelectorController;->a:Lcom/yy/hiyo/share/hagoshare/selectpage/main/ui/ShareSelectorWindow;

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/f;->j(Lcom/yy/framework/core/ui/AbstractWindow;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/share/hagoshare/selectpage/ShareSelectorController;->a:Lcom/yy/hiyo/share/hagoshare/selectpage/main/ui/ShareSelectorWindow;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/yy/framework/core/ui/f;->n(Lcom/yy/framework/core/ui/AbstractWindow;Z)Z

    iget-object v0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    iget-object v1, p0, Lcom/yy/hiyo/share/hagoshare/selectpage/ShareSelectorController;->a:Lcom/yy/hiyo/share/hagoshare/selectpage/main/ui/ShareSelectorWindow;

    invoke-virtual {v0, p1, v1}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_0
    return-void
.end method

.method private final yO()V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/share/hagoshare/selectpage/main/ui/ShareSelectorWindow;

    iget-object v1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    const-string v2, "mContext"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, p0}, Lcom/yy/hiyo/share/hagoshare/selectpage/main/ui/ShareSelectorWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;)V

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/share/hagoshare/selectpage/main/ui/ShareSelectorWindow;->setUiCallback(Lcom/yy/hiyo/share/hagoshare/selectpage/main/ui/h;)V

    iput-object v0, p0, Lcom/yy/hiyo/share/hagoshare/selectpage/ShareSelectorController;->a:Lcom/yy/hiyo/share/hagoshare/selectpage/main/ui/ShareSelectorWindow;

    return-void
.end method

.method private final zO(J)V
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-lez v2, :cond_0

    new-instance v0, Lcom/yy/hiyo/share/hagoshare/selectpage/c;

    invoke-direct {v0, p1, p2, p0}, Lcom/yy/hiyo/share/hagoshare/selectpage/c;-><init>(JLcom/yy/hiyo/share/hagoshare/selectpage/ShareSelectorController;)V

    const-wide/16 p1, 0x12c

    invoke-static {v0, p1, p2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_0
    return-void
.end method


# virtual methods
.method public GC(Lcom/yy/hiyo/share/hagoshare/data/CardData;Lcom/yy/hiyo/share/hagoshare/selectpage/main/data/a;)V
    .locals 6
    .param p1    # Lcom/yy/hiyo/share/hagoshare/data/CardData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/share/hagoshare/selectpage/main/data/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "cardData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/share/hagoshare/selectpage/ShareSelectorController;->BO(Lcom/yy/hiyo/share/hagoshare/data/CardData;Lcom/yy/hiyo/share/hagoshare/selectpage/main/data/a;)V

    iget-object v0, p0, Lcom/yy/hiyo/share/hagoshare/selectpage/ShareSelectorController;->b:Lcom/yy/hiyo/share/base/g;

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    new-instance v2, Lcom/yy/hiyo/share/base/g$a;

    const-string v3, "click"

    invoke-direct {v2, v1, v3}, Lcom/yy/hiyo/share/base/g$a;-><init>(ILjava/lang/String;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/share/hagoshare/selectpage/main/data/a;->f()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/yy/hiyo/share/base/g$a;->f(J)V

    invoke-virtual {p2}, Lcom/yy/hiyo/share/hagoshare/selectpage/main/data/a;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/share/base/g$a;->e(Ljava/lang/String;)V

    invoke-interface {v0, v2}, Lcom/yy/hiyo/share/base/g;->a(Lcom/yy/hiyo/share/base/g$a;)V

    :cond_0
    invoke-interface {p1}, Lcom/yy/hiyo/share/hagoshare/data/CardData;->getSource()I

    move-result v0

    const/4 v2, 0x3

    if-eq v1, v0, :cond_1

    invoke-interface {p1}, Lcom/yy/hiyo/share/hagoshare/data/CardData;->getSource()I

    move-result v0

    if-ne v2, v0, :cond_2

    :cond_1
    invoke-virtual {p2}, Lcom/yy/hiyo/share/hagoshare/selectpage/main/data/a;->e()I

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/yy/hiyo/share/hagoshare/selectpage/b;->a:Lcom/yy/hiyo/share/hagoshare/selectpage/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/share/hagoshare/selectpage/b;->n()V

    :cond_2
    sget-object v0, Lcom/yy/hiyo/share/hagoshare/selectpage/b;->a:Lcom/yy/hiyo/share/hagoshare/selectpage/b;

    invoke-interface {p1}, Lcom/yy/hiyo/share/hagoshare/data/CardData;->getSource()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/share/hagoshare/selectpage/b;->j(I)V

    sget p1, Lcom/yy/appbase/notify/a;->E0:I

    invoke-static {p1}, Lcom/yy/framework/core/y;->a(I)Lcom/yy/framework/core/y;

    move-result-object p1

    const/4 v0, 0x6

    new-array v0, v0, [Lkotlin/Pair;

    const/4 v3, 0x0

    const/16 v4, 0xd

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "channel_id"

    invoke-static {v5, v4}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    aput-object v4, v0, v3

    const/4 v3, 0x1

    const-string v4, "target_type"

    const-string v5, "im"

    invoke-static {v4, v5}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    aput-object v4, v0, v3

    const/4 v3, 0x2

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v5, "recent_chat"

    invoke-static {v5, v4}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    aput-object v5, v0, v3

    const-string v3, "second_page"

    invoke-static {v3, v4}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v0, v2

    invoke-virtual {p2}, Lcom/yy/hiyo/share/hagoshare/selectpage/main/data/a;->c()Ljava/lang/String;

    move-result-object v2

    const-string v3, "hago_channel_id"

    invoke-static {v3, v2}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x5

    invoke-virtual {p2}, Lcom/yy/hiyo/share/hagoshare/selectpage/main/data/a;->f()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string v2, "target_uid"

    invoke-static {v2, p2}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    aput-object p2, v0, v1

    invoke-static {v0}, Lkotlin/collections/j0;->k([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p2

    iput-object p2, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    return-void
.end method

.method public M4()V
    .locals 3

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/appbase/a$d;->G:I

    iput v1, v0, Landroid/os/Message;->what:I

    sget v1, Lcom/yy/hiyo/channel/base/bean/create/a$b;->i:I

    const-string v2, ""

    invoke-static {v2, v1}, Lcom/yy/hiyo/channel/base/bean/create/a;->b(Ljava/lang/String;I)Lcom/yy/hiyo/channel/base/bean/create/a;

    move-result-object v1

    const/16 v2, 0x8

    iput v2, v1, Lcom/yy/hiyo/channel/base/bean/create/a;->t:I

    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    return-void
.end method

.method public R3(Lcom/yy/hiyo/share/hagoshare/data/CardData;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/share/hagoshare/data/CardData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "cardData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/share/t;->b:I

    iput v1, v0, Landroid/os/Message;->what:I

    new-instance v1, Lcom/yy/hiyo/share/hagoshare/data/a;

    invoke-static {}, Lkotlin/collections/j0;->h()Ljava/util/Map;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiyo/share/hagoshare/selectpage/ShareSelectorController;->b:Lcom/yy/hiyo/share/base/g;

    invoke-direct {v1, p1, v2, v3}, Lcom/yy/hiyo/share/hagoshare/data/a;-><init>(Lcom/yy/hiyo/share/hagoshare/data/CardData;Ljava/util/Map;Lcom/yy/hiyo/share/base/g;)V

    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/b;->sendMessage(Landroid/os/Message;)Z

    sget-object v0, Lcom/yy/hiyo/share/hagoshare/selectpage/b;->a:Lcom/yy/hiyo/share/hagoshare/selectpage/b;

    invoke-interface {p1}, Lcom/yy/hiyo/share/hagoshare/data/CardData;->getSource()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/share/hagoshare/selectpage/b;->l(I)V

    return-void
.end method

.method public d()V
    .locals 4

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/yy/hiyo/share/hagoshare/selectpage/ShareSelectorController;->wO(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/share/hagoshare/selectpage/ShareSelectorController;->b:Lcom/yy/hiyo/share/base/g;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/share/base/g$a;

    const/4 v2, 0x2

    const-string v3, "click back"

    invoke-direct {v1, v2, v3}, Lcom/yy/hiyo/share/base/g$a;-><init>(ILjava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/share/base/g;->a(Lcom/yy/hiyo/share/base/g$a;)V

    :cond_0
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 9
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->handleMessage(Landroid/os/Message;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget v1, p1, Landroid/os/Message;->what:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    sget v2, Lcom/yy/framework/core/d;->MSG_SHARE_SELECT_PAGE:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const-string v5, "share_data"

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-nez v1, :cond_1

    goto/16 :goto_5

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-ne v8, v2, :cond_a

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lcom/yy/socialplatformbase/data/ShareData;

    if-eqz v2, :cond_2

    check-cast v1, Lcom/yy/socialplatformbase/data/ShareData;

    goto :goto_1

    :cond_2
    move-object v1, v0

    :goto_1
    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/yy/socialplatformbase/data/ShareData;->getHagoShareData()Lcom/yy/socialplatformbase/data/HagoShareData;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_4

    :cond_3
    invoke-virtual {v1}, Lcom/yy/socialplatformbase/data/HagoShareData;->getSource()I

    move-result v2

    if-eq v2, v4, :cond_4

    if-eq v2, v3, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Lcom/yy/socialplatformbase/data/HagoShareData;->getShowingDialog()Z

    move-result v2

    if-nez v2, :cond_5

    const/4 v7, 0x1

    :cond_5
    :goto_2
    iput-boolean v7, p0, Lcom/yy/hiyo/share/hagoshare/selectpage/ShareSelectorController;->c:Z

    sget-object v2, Lcom/yy/hiyo/share/hagoshare/selectpage/a;->a:Lcom/yy/hiyo/share/hagoshare/selectpage/a;

    invoke-virtual {v2, v1}, Lcom/yy/hiyo/share/hagoshare/selectpage/a;->c(Lcom/yy/socialplatformbase/data/HagoShareData;)V

    invoke-virtual {v1}, Lcom/yy/socialplatformbase/data/HagoShareData;->getSelectInterceptor()Lcom/yy/socialplatformbase/callback/m;

    move-result-object v2

    iput-object v2, p0, Lcom/yy/hiyo/share/hagoshare/selectpage/ShareSelectorController;->d:Lcom/yy/socialplatformbase/callback/m;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v2, p1, Lcom/yy/hiyo/share/base/g;

    if-eqz v2, :cond_6

    move-object v0, p1

    check-cast v0, Lcom/yy/hiyo/share/base/g;

    :cond_6
    iput-object v0, p0, Lcom/yy/hiyo/share/hagoshare/selectpage/ShareSelectorController;->b:Lcom/yy/hiyo/share/base/g;

    iget-object p1, p0, Lcom/yy/hiyo/share/hagoshare/selectpage/ShareSelectorController;->a:Lcom/yy/hiyo/share/hagoshare/selectpage/main/ui/ShareSelectorWindow;

    if-nez p1, :cond_7

    invoke-direct {p0}, Lcom/yy/hiyo/share/hagoshare/selectpage/ShareSelectorController;->yO()V

    :cond_7
    iget-object p1, p0, Lcom/yy/hiyo/share/hagoshare/selectpage/ShareSelectorController;->a:Lcom/yy/hiyo/share/hagoshare/selectpage/main/ui/ShareSelectorWindow;

    if-nez p1, :cond_8

    goto :goto_3

    :cond_8
    invoke-static {v1}, Lcom/yy/hiyo/share/hagoshare/utils/a;->a(Lcom/yy/socialplatformbase/data/HagoShareData;)Lcom/yy/hiyo/share/hagoshare/data/CardData;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/share/hagoshare/selectpage/main/ui/ShareSelectorWindow;->setCardData(Lcom/yy/hiyo/share/hagoshare/data/CardData;)V

    :goto_3
    iget-object p1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    iget-object v0, p0, Lcom/yy/hiyo/share/hagoshare/selectpage/ShareSelectorController;->a:Lcom/yy/hiyo/share/hagoshare/selectpage/main/ui/ShareSelectorWindow;

    invoke-virtual {p1, v0, v6}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    sget-object p1, Lcom/yy/hiyo/share/hagoshare/selectpage/b;->a:Lcom/yy/hiyo/share/hagoshare/selectpage/b;

    invoke-virtual {v1}, Lcom/yy/socialplatformbase/data/HagoShareData;->getSource()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/share/hagoshare/selectpage/b;->f(I)V

    goto/16 :goto_b

    :cond_9
    :goto_4
    return-void

    :cond_a
    :goto_5
    sget v2, Lcom/yy/framework/core/d;->MSG_SHARE_FRIEND_PAGE:I

    if-nez v1, :cond_b

    goto :goto_9

    :cond_b
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-ne v8, v2, :cond_13

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lcom/yy/socialplatformbase/data/ShareData;

    if-eqz v2, :cond_c

    check-cast v1, Lcom/yy/socialplatformbase/data/ShareData;

    goto :goto_6

    :cond_c
    move-object v1, v0

    :goto_6
    if-nez v1, :cond_d

    return-void

    :cond_d
    invoke-virtual {v1}, Lcom/yy/socialplatformbase/data/ShareData;->getHagoShareData()Lcom/yy/socialplatformbase/data/HagoShareData;

    move-result-object v2

    if-nez v2, :cond_e

    return-void

    :cond_e
    invoke-virtual {v2}, Lcom/yy/socialplatformbase/data/HagoShareData;->getSource()I

    move-result v5

    if-eq v5, v4, :cond_10

    if-eq v5, v3, :cond_10

    :cond_f
    const/4 v6, 0x0

    goto :goto_7

    :cond_10
    invoke-virtual {v2}, Lcom/yy/socialplatformbase/data/HagoShareData;->getShowingDialog()Z

    move-result v3

    if-nez v3, :cond_f

    :goto_7
    iput-boolean v6, p0, Lcom/yy/hiyo/share/hagoshare/selectpage/ShareSelectorController;->c:Z

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v3, p1, Lcom/yy/hiyo/share/base/g;

    if-eqz v3, :cond_11

    move-object v0, p1

    check-cast v0, Lcom/yy/hiyo/share/base/g;

    :cond_11
    iput-object v0, p0, Lcom/yy/hiyo/share/hagoshare/selectpage/ShareSelectorController;->b:Lcom/yy/hiyo/share/base/g;

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p1

    sget v0, Lcom/yy/hiyo/share/t;->b:I

    iput v0, p1, Landroid/os/Message;->what:I

    new-instance v0, Lcom/yy/hiyo/share/hagoshare/data/a;

    invoke-static {v2}, Lcom/yy/hiyo/share/hagoshare/utils/a;->a(Lcom/yy/socialplatformbase/data/HagoShareData;)Lcom/yy/hiyo/share/hagoshare/data/CardData;

    move-result-object v2

    invoke-virtual {v1}, Lcom/yy/socialplatformbase/data/ShareData;->getExtMap()Ljava/util/Map;

    move-result-object v1

    if-nez v1, :cond_12

    invoke-static {}, Lkotlin/collections/j0;->h()Ljava/util/Map;

    move-result-object v1

    goto :goto_8

    :cond_12
    const-string v3, "shareData.extMap ?: emptyMap()"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_8
    iget-object v3, p0, Lcom/yy/hiyo/share/hagoshare/selectpage/ShareSelectorController;->b:Lcom/yy/hiyo/share/base/g;

    invoke-direct {v0, v2, v1, v3}, Lcom/yy/hiyo/share/hagoshare/data/a;-><init>(Lcom/yy/hiyo/share/hagoshare/data/CardData;Ljava/util/Map;Lcom/yy/hiyo/share/base/g;)V

    iput-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/b;->sendMessage(Landroid/os/Message;)Z

    goto/16 :goto_b

    :cond_13
    :goto_9
    sget v2, Lcom/yy/hiyo/share/t;->c:I

    if-nez v1, :cond_14

    goto :goto_a

    :cond_14
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-ne v8, v2, :cond_18

    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v2, v1, Lcom/yy/hiyo/share/hagoshare/data/CardData;

    if-eqz v2, :cond_15

    move-object v0, v1

    check-cast v0, Lcom/yy/hiyo/share/hagoshare/data/CardData;

    :cond_15
    if-nez v0, :cond_16

    return-void

    :cond_16
    iput-boolean v7, p0, Lcom/yy/hiyo/share/hagoshare/selectpage/ShareSelectorController;->c:Z

    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-direct {p0, v7}, Lcom/yy/hiyo/share/hagoshare/selectpage/ShareSelectorController;->wO(Z)V

    if-nez p1, :cond_21

    invoke-interface {v0}, Lcom/yy/hiyo/share/hagoshare/data/CardData;->getSource()I

    move-result p1

    if-eq v3, p1, :cond_17

    invoke-interface {v0}, Lcom/yy/hiyo/share/hagoshare/data/CardData;->getSource()I

    move-result p1

    if-ne v4, p1, :cond_21

    :cond_17
    invoke-interface {v0}, Lcom/yy/hiyo/share/hagoshare/data/CardData;->getToUid()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/share/hagoshare/selectpage/ShareSelectorController;->zO(J)V

    goto :goto_b

    :cond_18
    :goto_a
    sget v2, Lcom/yy/framework/core/d;->MSG_SHARE_NATIVE_DIRECTLY:I

    if-nez v1, :cond_19

    goto :goto_b

    :cond_19
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_21

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Lcom/yy/socialplatformbase/data/ShareData;

    if-eqz v1, :cond_1a

    move-object v0, p1

    check-cast v0, Lcom/yy/socialplatformbase/data/ShareData;

    :cond_1a
    if-eqz v0, :cond_21

    invoke-virtual {v0}, Lcom/yy/socialplatformbase/data/ShareData;->getHagoShareData()Lcom/yy/socialplatformbase/data/HagoShareData;

    move-result-object p1

    if-nez p1, :cond_1b

    goto :goto_b

    :cond_1b
    invoke-virtual {p1}, Lcom/yy/socialplatformbase/data/HagoShareData;->getToId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-static {v0}, Lkotlin/text/h;->C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_1c
    const/4 v7, 0x1

    :cond_1d
    if-eqz v7, :cond_1e

    return-void

    :cond_1e
    invoke-static {p1}, Lcom/yy/hiyo/share/hagoshare/utils/a;->a(Lcom/yy/socialplatformbase/data/HagoShareData;)Lcom/yy/hiyo/share/hagoshare/data/CardData;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/socialplatformbase/data/HagoShareData;->getSharePlatform()I

    move-result v1

    if-eq v1, v6, :cond_20

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1f

    goto :goto_b

    :cond_1f
    invoke-virtual {p1}, Lcom/yy/socialplatformbase/data/HagoShareData;->getToId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Lcom/yy/hiyo/share/hagoshare/data/CardData;->setToChannelId(Ljava/lang/String;)V

    sget-object p1, Lcom/yy/hiyo/share/hagoshare/core/c;->a:Lcom/yy/hiyo/share/hagoshare/core/c;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/share/hagoshare/core/c;->c(Lcom/yy/hiyo/share/hagoshare/data/CardData;)V

    goto :goto_b

    :cond_20
    invoke-virtual {p1}, Lcom/yy/socialplatformbase/data/HagoShareData;->getToId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/p1;->X(Ljava/lang/String;)J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/share/hagoshare/data/CardData;->setToUid(J)V

    sget-object p1, Lcom/yy/hiyo/share/hagoshare/core/c;->a:Lcom/yy/hiyo/share/hagoshare/core/c;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/share/hagoshare/core/c;->d(Lcom/yy/hiyo/share/hagoshare/data/CardData;)V

    nop

    :cond_21
    :goto_b
    return-void
.end method

.method public lB(Lcom/yy/hiyo/share/hagoshare/data/CardData;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/share/hagoshare/data/CardData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "cardData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/share/t;->a:I

    iput v1, v0, Landroid/os/Message;->what:I

    iget-object v1, p0, Lcom/yy/hiyo/share/hagoshare/selectpage/ShareSelectorController;->b:Lcom/yy/hiyo/share/base/g;

    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "card_data"

    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v0, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/b;->sendMessage(Landroid/os/Message;)Z

    sget-object v0, Lcom/yy/hiyo/share/hagoshare/selectpage/b;->a:Lcom/yy/hiyo/share/hagoshare/selectpage/b;

    invoke-interface {p1}, Lcom/yy/hiyo/share/hagoshare/data/CardData;->getSource()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/share/hagoshare/selectpage/b;->k(I)V

    return-void
.end method

.method public onWindowAttach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 3
    .param p1    # Lcom/yy/framework/core/ui/AbstractWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowAttach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class v0, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/l;->dg()Lcom/yy/hiyo/channel/base/callback/k;

    move-result-object p1

    const/4 v0, 0x4

    const-wide/16 v1, 0x1388

    invoke-interface {p1, v0, v1, v2}, Lcom/yy/hiyo/channel/base/callback/k;->l(IJ)V

    return-void
.end method

.method protected onWindowBackKeyEvent()Z
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/share/hagoshare/selectpage/ShareSelectorController;->b:Lcom/yy/hiyo/share/base/g;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/share/base/g$a;

    const/4 v2, 0x2

    const-string v3, "back key world"

    invoke-direct {v1, v2, v3}, Lcom/yy/hiyo/share/base/g$a;-><init>(ILjava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/share/base/g;->a(Lcom/yy/hiyo/share/base/g$a;)V

    :cond_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/yy/hiyo/share/hagoshare/selectpage/ShareSelectorController;->wO(Z)V

    return v0
.end method

.method public onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 3
    .param p1    # Lcom/yy/framework/core/ui/AbstractWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class v0, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/l;->dg()Lcom/yy/hiyo/channel/base/callback/k;

    move-result-object p1

    const/4 v0, 0x4

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/base/callback/k;->a(I)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/share/hagoshare/selectpage/ShareSelectorController;->a:Lcom/yy/hiyo/share/hagoshare/selectpage/main/ui/ShareSelectorWindow;

    iget-object p1, p0, Lcom/yy/hiyo/share/hagoshare/selectpage/ShareSelectorController;->b:Lcom/yy/hiyo/share/base/g;

    if-eqz p1, :cond_0

    new-instance v0, Lcom/yy/hiyo/share/base/g$a;

    const/4 v1, 0x5

    const-string v2, "close"

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/share/base/g$a;-><init>(ILjava/lang/String;)V

    invoke-interface {p1, v0}, Lcom/yy/hiyo/share/base/g;->a(Lcom/yy/hiyo/share/base/g$a;)V

    :cond_0
    return-void
.end method
