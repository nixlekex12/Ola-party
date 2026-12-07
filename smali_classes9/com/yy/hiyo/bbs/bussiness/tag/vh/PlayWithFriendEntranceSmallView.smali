.class public final Lcom/yy/hiyo/bbs/bussiness/tag/vh/PlayWithFriendEntranceSmallView;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/mixmodule/base/discover/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lcom/yy/hiyo/bbs/bussiness/tag/vh/widget/BbsRotateListView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x3

    new-array p1, p1, [Lcom/yy/hiyo/mixmodule/base/discover/b;

    new-instance p2, Lcom/yy/hiyo/mixmodule/base/discover/b;

    invoke-direct {p2}, Lcom/yy/hiyo/mixmodule/base/discover/b;-><init>()V

    const v0, 0x7f080e64

    iput v0, p2, Lcom/yy/hiyo/mixmodule/base/discover/b;->c:I

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/4 v0, 0x0

    aput-object p2, p1, v0

    new-instance p2, Lcom/yy/hiyo/mixmodule/base/discover/b;

    invoke-direct {p2}, Lcom/yy/hiyo/mixmodule/base/discover/b;-><init>()V

    const v0, 0x7f080e50

    iput v0, p2, Lcom/yy/hiyo/mixmodule/base/discover/b;->c:I

    const/4 v0, 0x1

    aput-object p2, p1, v0

    new-instance p2, Lcom/yy/hiyo/mixmodule/base/discover/b;

    invoke-direct {p2}, Lcom/yy/hiyo/mixmodule/base/discover/b;-><init>()V

    const v0, 0x7f080e59

    iput v0, p2, Lcom/yy/hiyo/mixmodule/base/discover/b;->c:I

    const/4 v0, 0x2

    aput-object p2, p1, v0

    invoke-static {p1}, Lkotlin/collections/r;->p([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/PlayWithFriendEntranceSmallView;->d:Ljava/util/List;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f0c04a6

    invoke-static {p1, p2, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f090450

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/bbs/bussiness/tag/vh/widget/BbsRotateListView;

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/PlayWithFriendEntranceSmallView;->f:Lcom/yy/hiyo/bbs/bussiness/tag/vh/widget/BbsRotateListView;

    new-instance p1, Lcom/yy/hiyo/bbs/bussiness/tag/vh/o3;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/o3;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/vh/PlayWithFriendEntranceSmallView;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x3

    new-array p1, p1, [Lcom/yy/hiyo/mixmodule/base/discover/b;

    new-instance p2, Lcom/yy/hiyo/mixmodule/base/discover/b;

    invoke-direct {p2}, Lcom/yy/hiyo/mixmodule/base/discover/b;-><init>()V

    const p3, 0x7f080e64

    iput p3, p2, Lcom/yy/hiyo/mixmodule/base/discover/b;->c:I

    sget-object p3, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/4 p3, 0x0

    aput-object p2, p1, p3

    new-instance p2, Lcom/yy/hiyo/mixmodule/base/discover/b;

    invoke-direct {p2}, Lcom/yy/hiyo/mixmodule/base/discover/b;-><init>()V

    const p3, 0x7f080e50

    iput p3, p2, Lcom/yy/hiyo/mixmodule/base/discover/b;->c:I

    const/4 p3, 0x1

    aput-object p2, p1, p3

    new-instance p2, Lcom/yy/hiyo/mixmodule/base/discover/b;

    invoke-direct {p2}, Lcom/yy/hiyo/mixmodule/base/discover/b;-><init>()V

    const p3, 0x7f080e59

    iput p3, p2, Lcom/yy/hiyo/mixmodule/base/discover/b;->c:I

    const/4 p3, 0x2

    aput-object p2, p1, p3

    invoke-static {p1}, Lkotlin/collections/r;->p([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/PlayWithFriendEntranceSmallView;->d:Ljava/util/List;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f0c04a6

    invoke-static {p1, p2, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f090450

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/bbs/bussiness/tag/vh/widget/BbsRotateListView;

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/PlayWithFriendEntranceSmallView;->f:Lcom/yy/hiyo/bbs/bussiness/tag/vh/widget/BbsRotateListView;

    new-instance p1, Lcom/yy/hiyo/bbs/bussiness/tag/vh/o3;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/o3;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/vh/PlayWithFriendEntranceSmallView;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic r3(Lcom/yy/hiyo/bbs/bussiness/tag/vh/PlayWithFriendEntranceSmallView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/PlayWithFriendEntranceSmallView;->t3(Lcom/yy/hiyo/bbs/bussiness/tag/vh/PlayWithFriendEntranceSmallView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic s3(Lcom/yy/hiyo/bbs/bussiness/tag/vh/PlayWithFriendEntranceSmallView;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/PlayWithFriendEntranceSmallView;->u3(Lcom/yy/hiyo/bbs/bussiness/tag/vh/PlayWithFriendEntranceSmallView;)V

    return-void
.end method

.method private static final t3(Lcom/yy/hiyo/bbs/bussiness/tag/vh/PlayWithFriendEntranceSmallView;Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    sget v0, Lcom/yy/hiyo/im/m;->k:I

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/c;->i(I)Ljava/lang/Object;

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/PlayWithFriendEntranceSmallView;->v3()V

    return-void
.end method

.method private static final u3(Lcom/yy/hiyo/bbs/bussiness/tag/vh/PlayWithFriendEntranceSmallView;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/PlayWithFriendEntranceSmallView;->f:Lcom/yy/hiyo/bbs/bussiness/tag/vh/widget/BbsRotateListView;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/widget/BbsRotateListView;->setCanAnim(Z)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/PlayWithFriendEntranceSmallView;->f:Lcom/yy/hiyo/bbs/bussiness/tag/vh/widget/BbsRotateListView;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/PlayWithFriendEntranceSmallView;->d:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/widget/BbsRotateListView;->M(Ljava/util/List;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/PlayWithFriendEntranceSmallView;->f:Lcom/yy/hiyo/bbs/bussiness/tag/vh/widget/BbsRotateListView;

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/PlayWithFriendEntranceSmallView;->d:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/widget/BbsRotateListView;->setItemCount(I)V

    :cond_2
    return-void
.end method

.method private final v3()V
    .locals 3

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "60129082"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "today_play_with_friends_click"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "play_with_friends_source"

    const-string v2, "2"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method private final w3()V
    .locals 3

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "60129082"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "today_play_with_friends_show"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "play_with_friends_source"

    const-string v2, "2"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onAttachedToWindow()V
    .locals 3

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->onAttachedToWindow()V

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/p3;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/p3;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/vh/PlayWithFriendEntranceSmallView;)V

    const-wide/16 v1, 0x3e8

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/PlayWithFriendEntranceSmallView;->w3()V

    return-void
.end method
