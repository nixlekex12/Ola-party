.class public final Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView$f;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final d:Lcom/yy/hiyo/plugintools/voter/ui/creator/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yy/hiyo/plugintools/voter/ui/creator/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/yy/hiyo/plugintools/databinding/w;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/p;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lcom/yy/hiyo/plugintools/common/ui/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private k:Lcom/yy/hiyo/pk/base/ui/dialog/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private l:Z

.field private final m:Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/v;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final n:Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/t;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final o:Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/v;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final p:Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/q;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final q:Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/v;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final r:Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/r;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final s:Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/o;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/u;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/plugintools/voter/ui/creator/b;Lcom/yy/hiyo/plugintools/voter/ui/creator/a;Landroid/util/AttributeSet;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/plugintools/voter/ui/creator/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/plugintools/voter/ui/creator/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "callback"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "panelCallback"

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p4}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object p2, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView;->d:Lcom/yy/hiyo/plugintools/voter/ui/creator/b;

    iput-object p3, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView;->f:Lcom/yy/hiyo/plugintools/voter/ui/creator/a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lcom/yy/hiyo/plugintools/databinding/w;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/plugintools/databinding/w;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    sget-object p3, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {p3, p1, p2}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, Lcom/yy/hiyo/plugintools/databinding/w;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/plugintools/databinding/w;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Lay\u2026ntroMainBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView;->g:Lcom/yy/hiyo/plugintools/databinding/w;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView;->h:Ljava/util/List;

    new-instance p2, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView$mAdapter$2;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView$mAdapter$2;-><init>(Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView;->i:Lkotlin/j;

    new-instance p2, Lcom/yy/hiyo/plugintools/common/ui/b;

    invoke-direct {p2}, Lcom/yy/hiyo/plugintools/common/ui/b;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView;->j:Lcom/yy/hiyo/plugintools/common/ui/b;

    new-instance p3, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/v;

    const p4, 0x7f111a65

    invoke-static {p4}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p4

    const-string v0, "getString(R.string.tips_voter_entrance_panel_mode)"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f111a68

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(R.string.tips_\u2026trance_panel_mode_people)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/PanelItemType;->MODE:Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/PanelItemType;

    invoke-direct {p3, p4, v0, v1}, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/v;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/PanelItemType;)V

    iput-object p3, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView;->m:Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/v;

    new-instance p3, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/t;

    const/16 p4, 0x32

    const-string v0, ""

    invoke-direct {p3, v0, p4}, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/t;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView;->n:Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/t;

    new-instance p3, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/v;

    const p4, 0x7f111a7e

    invoke-static {p4}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p4

    const-string v1, "getString(R.string.tips_voter_entrance_panel_time)"

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/PanelItemType;->TIMER:Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/PanelItemType;

    invoke-direct {p3, p4, v0, v1}, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/v;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/PanelItemType;)V

    iput-object p3, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView;->o:Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/v;

    new-instance p3, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/q;

    const/4 p4, 0x0

    invoke-direct {p3, p4}, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/q;-><init>(Z)V

    iput-object p3, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView;->p:Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/q;

    new-instance p3, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/v;

    const v0, 0x7f111a80

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(R.string.tips_voter_entrance_panel_type)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f111a83

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(R.string.tips_\u2026entrance_panel_type_free)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/PanelItemType;->TYPE:Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/PanelItemType;

    invoke-direct {p3, v0, v1, v2}, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/v;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/PanelItemType;)V

    iput-object p3, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView;->q:Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/v;

    new-instance p3, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/r;

    invoke-direct {p3, p4}, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/r;-><init>(I)V

    iput-object p3, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView;->r:Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/r;

    new-instance p3, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/o;

    const/4 p4, 0x1

    invoke-direct {p3, p4}, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/o;-><init>(I)V

    iput-object p3, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView;->s:Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/o;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView;->t:Ljava/util/List;

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView;->getMAdapter()Lme/drakeet/multitype/f;

    move-result-object p3

    const-class p4, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/v;

    sget-object v0, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/n;->a:Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/n;

    new-instance v1, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView$a;-><init>(Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/n;->b(Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/a;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v1

    invoke-virtual {p3, p4, v1}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView;->getMAdapter()Lme/drakeet/multitype/f;

    move-result-object p3

    const-class p4, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/r;

    new-instance v1, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView$b;-><init>(Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/n;->d(Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/a;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v1

    invoke-virtual {p3, p4, v1}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView;->getMAdapter()Lme/drakeet/multitype/f;

    move-result-object p3

    const-class p4, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/t;

    new-instance v1, Lcom/yy/hiyo/plugintools/voter/ui/creator/e;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/plugintools/voter/ui/creator/e;-><init>(Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/n;->a(Landroid/view/View$OnClickListener;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v1

    invoke-virtual {p3, p4, v1}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView;->getMAdapter()Lme/drakeet/multitype/f;

    move-result-object p3

    const-class p4, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/q;

    new-instance v1, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView$4;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView$4;-><init>(Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/n;->c(Lkotlin/jvm/functions/Function1;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v1

    invoke-virtual {p3, p4, v1}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView;->getMAdapter()Lme/drakeet/multitype/f;

    move-result-object p3

    const-class p4, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/u;

    new-instance v1, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView$c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView$c;-><init>(Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView;)V

    new-instance v2, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView$d;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView$d;-><init>(Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView;)V

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/n;->g(Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/a;Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/a;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v1

    invoke-virtual {p3, p4, v1}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView;->getMAdapter()Lme/drakeet/multitype/f;

    move-result-object p3

    const-class p4, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/o;

    new-instance v1, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView$e;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView$e;-><init>(Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/n;->f(Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/a;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v0

    invoke-virtual {p3, p4, v0}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView;->L3()V

    iget-object p3, p1, Lcom/yy/hiyo/plugintools/databinding/w;->d:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView;->getMAdapter()Lme/drakeet/multitype/f;

    move-result-object p4

    invoke-virtual {p3, p4}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object p3, p1, Lcom/yy/hiyo/plugintools/databinding/w;->d:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$l;)V

    iget-object v0, p1, Lcom/yy/hiyo/plugintools/databinding/w;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-wide/16 v1, 0x0

    new-instance v3, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView$8;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView$8;-><init>(Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView;)V

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/plugintools/voter/ui/creator/b;Lcom/yy/hiyo/plugintools/voter/ui/creator/a;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView;-><init>(Landroid/content/Context;Lcom/yy/hiyo/plugintools/voter/ui/creator/b;Lcom/yy/hiyo/plugintools/voter/ui/creator/a;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private final B3(I)V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/p;

    instance-of v3, v3, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/u;

    if-eqz v3, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView;->h:Ljava/util/List;

    new-instance v3, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/u;

    const-string v4, ""

    const/4 v5, 0x1

    invoke-direct {v3, v4, v5, v1}, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/u;-><init>(Ljava/lang/String;ZZ)V

    invoke-interface {v0, p1, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView;->M3(I)V

    add-int/2addr v2, v5

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView;->d:Lcom/yy/hiyo/plugintools/voter/ui/creator/b;

    invoke-interface {v0}, Lcom/yy/hiyo/plugintools/voter/ui/creator/b;->e()I

    move-result v0

    if-ne v2, v0, :cond_2

    add-int/2addr p1, v5

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView;->h:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView;->notifyItemRemoved(I)V

    :cond_2
    sget-object p1, Lcom/yy/hiyo/plugintools/voter/c;->a:Lcom/yy/hiyo/plugintools/voter/c;

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView;->f:Lcom/yy/hiyo/plugintools/voter/ui/creator/a;

    invoke-interface {v0}, Lcom/yy/hiyo/plugintools/voter/ui/creator/a;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/plugintools/voter/c;->a(Ljava/lang/String;)V

    return-void
.end method

.method private final D3()V
    .locals 4

    invoke-static {p0}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView;->v3(Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, -0x1

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/p;

    instance-of v2, v2, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/o;

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    :goto_1
    if-ne v1, v3, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView;->getLastTextOptionPos()I

    move-result v0

    if-ltz v0, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView;->h:Ljava/util/List;

    add-int/lit8 v2, v0, 0x1

    iget-object v3, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView;->s:Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/o;

    invoke-interface {v1, v2, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView;->M3(I)V

    :cond_2
    return-void
.end method

.method private final F4()V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView;->j:Lcom/yy/hiyo/plugintools/common/ui/b;

    iget-object v1, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView;->h:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/plugintools/common/ui/b;->b(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView;->getMAdapter()Lme/drakeet/multitype/f;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method private final H3(Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/p;I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView;->h:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-direct {p0, p2}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView;->notifyItemRemoved(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView;->D3()V

    sget-object p1, Lcom/yy/hiyo/plugintools/voter/c;->a:Lcom/yy/hiyo/plugintools/voter/c;

    iget-object p2, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView;->f:Lcom/yy/hiyo/plugintools/voter/ui/creator/a;

    invoke-interface {p2}, Lcom/yy/hiyo/plugintools/voter/ui/creator/a;->c()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/plugintools/voter/c;->d(Ljava/lang/String;)V

    return-void
.end method

.method private final J3(I)Ljava/lang/String;
    .locals 8

    const/4 v0, 0x1

    if-ge p1, v0, :cond_0

    const-string p1, "00:00"

    return-object p1

    :cond_0
    div-int/lit16 v1, p1, 0xe10

    rem-int/lit16 p1, p1, 0xe10

    div-int/lit8 v2, p1, 0x3c

    rem-int/lit8 p1, p1, 0x3c

    const-string v3, "format(format, *args)"

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-gtz v1, :cond_1

    sget-object v1, Lkotlin/jvm/internal/d0;->a:Lkotlin/jvm/internal/d0;

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v5

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, v0

    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string v0, "0:%02d:%02d"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    sget-object v6, Lkotlin/jvm/internal/d0;->a:Lkotlin/jvm/internal/d0;

    const/4 v6, 0x3

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v7, v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v7, v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v7, v4

    invoke-static {v7, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string v0, "%02d:%02d:%02d"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method private final K3()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView;->m:Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/v;

    const v1, 0x7f111a69

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(R.string.tips_\u2026entrance_panel_mode_text)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/v;->d(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView;->h:Ljava/util/List;

    iget-object v1, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView;->m:Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/v;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView;->h:Ljava/util/List;

    iget-object v1, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView;->n:Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/t;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView;->t:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView;->t:Ljava/util/List;

    new-instance v1, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/u;

    const/4 v2, 0x1

    const-string v3, ""

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4, v2}, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/u;-><init>(Ljava/lang/String;ZZ)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView;->t:Ljava/util/List;

    new-instance v1, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/u;

    invoke-direct {v1, v3, v4, v4}, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/u;-><init>(Ljava/lang/String;ZZ)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView;->h:Ljava/util/List;

    iget-object v1, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView;->t:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView;->t:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView;->d:Lcom/yy/hiyo/plugintools/voter/ui/creator/b;

    invoke-interface {v1}, Lcom/yy/hiyo/plugintools/voter/ui/creator/b;->e()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView;->h:Ljava/util/List;

    iget-object v1, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView;->s:Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/o;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView;->h:Ljava/util/List;

    iget-object v1, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView;->o:Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/v;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView;->d:Lcom/yy/hiyo/plugintools/voter/ui/creator/b;

    invoke-interface {v0}, Lcom/yy/hiyo/plugintools/voter/ui/creator/b;->f()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView;->h:Ljava/util/List;

    iget-object v1, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView;->p:Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/q;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView;->h:Ljava/util/List;

    iget-object v1, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView;->q:Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/v;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView;->j:Lcom/yy/hiyo/plugintools/common/ui/b;

    iget-object v1, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView;->h:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/plugintools/common/ui/b;->b(I)V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView;->d:Lcom/yy/hiyo/plugintools/voter/ui/creator/b;

    invoke-interface {v0}, Lcom/yy/hiyo/plugintools/voter/ui/creator/b;->p()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView;->d:Lcom/yy/hiyo/plugintools/voter/ui/creator/b;

    invoke-interface {v0}, Lcom/yy/hiyo/plugintools/voter/ui/creator/b;->h()V

    :cond_3
    return-void
.end method

.method private final L3()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView;->m:Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/v;

    const v1, 0x7f111a68

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(R.string.tips_\u2026trance_panel_mode_people)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/v;->d(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView;->h:Ljava/util/List;

    iget-object v1, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView;->m:Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/v;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView;->h:Ljava/util/List;

    iget-object v1, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView;->n:Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/t;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView;->h:Ljava/util/List;

    iget-object v1, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView;->r:Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/r;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView;->h:Ljava/util/List;

    iget-object v1, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView;->o:Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/v;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView;->d:Lcom/yy/hiyo/plugintools/voter/ui/creator/b;

    invoke-interface {v0}, Lcom/yy/hiyo/plugintools/voter/ui/creator/b;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView;->h:Ljava/util/List;

    iget-object v1, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView;->p:Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/q;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView;->h:Ljava/util/List;

    iget-object v1, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView;->q:Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/v;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView;->j:Lcom/yy/hiyo/plugintools/common/ui/b;

    iget-object v1, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView;->h:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/plugintools/common/ui/b;->b(I)V

    return-void
.end method

.method private final M3(I)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView;->j:Lcom/yy/hiyo/plugintools/common/ui/b;

    iget-object v1, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView;->h:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/plugintools/common/ui/b;->b(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView;->getMAdapter()Lme/drakeet/multitype/f;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemInserted(I)V

    return-void
.end method

.method private final N3(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0}, Lcom/yy/weight/extensions/k;->n(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0x30

    invoke-virtual {v0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_0
    new-instance v0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView$g;

    invoke-direct {v0, p0, p2}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView$g;-><init>(Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView;Lkotlin/jvm/functions/Function1;)V

    iget-object p2, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView;->k:Lcom/yy/hiyo/pk/base/ui/dialog/c;

    if-nez p2, :cond_1

    new-instance p2, Lcom/yy/hiyo/pk/base/ui/dialog/c;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, v1, v0}, Lcom/yy/hiyo/pk/base/ui/dialog/c;-><init>(Landroid/content/Context;Lcom/yy/hiyo/pk/base/ui/dialog/a;)V

    iput-object p2, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView;->k:Lcom/yy/hiyo/pk/base/ui/dialog/c;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/high16 v1, 0x20000

    invoke-virtual {p2, v1}, Lcom/yy/hiyo/pk/base/ui/dialog/c;->H(I)V

    const/16 v1, 0x32

    invoke-virtual {p2, v1}, Lcom/yy/hiyo/pk/base/ui/dialog/c;->C(I)V

    :cond_1
    iget-object p2, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView;->k:Lcom/yy/hiyo/pk/base/ui/dialog/c;

    if-eqz p2, :cond_2

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/pk/base/ui/dialog/c;->z(Lcom/yy/hiyo/pk/base/ui/dialog/a;)V

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/pk/base/ui/dialog/c;->B(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/pk/base/ui/dialog/c;->show()V

    :cond_2
    return-void
.end method

.method private final O3(Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/u;I)V
    .locals 2

    invoke-virtual {p1}, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/u;->c()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView$showTextOptionInput$1;

    invoke-direct {v1, p1, p0, p2}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView$showTextOptionInput$1;-><init>(Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/u;Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView;I)V

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView;->N3(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final P3()V
    .locals 4

    invoke-static {p0}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView;->v3(Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/p;

    instance-of v2, v2, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/t;

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    :goto_1
    if-ltz v1, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView;->h:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/t;

    if-eqz v2, :cond_2

    check-cast v0, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/t;

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    if-nez v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/t;->b()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView$showThemeInput$1;

    invoke-direct {v3, v0, p0, v1}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView$showThemeInput$1;-><init>(Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/t;Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView;I)V

    invoke-direct {p0, v2, v3}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView;->N3(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    return-void
.end method

.method private final getLastTextOptionPos()I
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, -0x1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    add-int/lit8 v3, v2, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/p;

    instance-of v4, v4, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/u;

    if-eqz v4, :cond_0

    move v1, v2

    :cond_0
    move v2, v3

    goto :goto_0

    :cond_1
    return v1
.end method

.method private final getMAdapter()Lme/drakeet/multitype/f;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView;->i:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lme/drakeet/multitype/f;

    return-object v0
.end method

.method private final notifyItemRemoved(I)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView;->j:Lcom/yy/hiyo/plugintools/common/ui/b;

    iget-object v1, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView;->h:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/plugintools/common/ui/b;->b(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView;->getMAdapter()Lme/drakeet/multitype/f;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    return-void
.end method

.method public static synthetic r3(Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView;->s3(Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView;Landroid/view/View;)V

    return-void
.end method

.method private static final s3(Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView;->P3()V

    return-void
.end method

.method public static final synthetic t3(Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView;->B3(I)V

    return-void
.end method

.method public static final synthetic u3(Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView;Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/p;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView;->H3(Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/p;I)V

    return-void
.end method

.method public static final synthetic v3(Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView;->h:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic w3(Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView;)Lme/drakeet/multitype/f;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView;->getMAdapter()Lme/drakeet/multitype/f;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic y3(Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView;)Lcom/yy/hiyo/pk/base/ui/dialog/c;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView;->k:Lcom/yy/hiyo/pk/base/ui/dialog/c;

    return-object p0
.end method

.method public static final synthetic z3(Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView;Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/u;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView;->O3(Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/u;I)V

    return-void
.end method


# virtual methods
.method public final C3(Z)V
    .locals 2

    iget-boolean v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView;->l:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView;->l:Z

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView;->K3()V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView;->t:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView;->h:Ljava/util/List;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/p;

    instance-of v1, v0, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/u;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView;->t:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView;->L3()V

    :goto_1
    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView;->F4()V

    return-void
.end method

.method public final Q3(Z)V
    .locals 5

    invoke-static {p0}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView;->v3(Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, -0x1

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/p;

    instance-of v3, v3, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/q;

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, -0x1

    :goto_1
    if-nez p1, :cond_2

    if-ltz v2, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView;->h:Ljava/util/List;

    invoke-interface {p1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-direct {p0, v2}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView;->notifyItemRemoved(I)V

    goto :goto_5

    :cond_2
    if-eqz p1, :cond_6

    if-gez v2, :cond_6

    sget-object p1, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/PanelItemType;->TIMER:Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/PanelItemType;

    invoke-static {p0}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView;->v3(Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/p;

    if-eqz p1, :cond_3

    instance-of v3, v2, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/v;

    if-eqz v3, :cond_4

    check-cast v2, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/v;

    invoke-virtual {v2}, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/v;->c()Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/PanelItemType;

    move-result-object v2

    if-ne v2, p1, :cond_4

    goto :goto_3

    :cond_3
    instance-of v2, v2, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/v;

    if-eqz v2, :cond_4

    :goto_3
    move v4, v1

    goto :goto_4

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_5
    :goto_4
    if-lez v4, :cond_6

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView;->h:Ljava/util/List;

    add-int/lit8 v4, v4, 0x1

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView;->p:Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/q;

    invoke-interface {p1, v4, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-direct {p0, v4}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView;->M3(I)V

    :cond_6
    :goto_5
    return-void
.end method

.method public final R3(I)V
    .locals 3

    invoke-static {p0}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView;->v3(Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/p;

    instance-of v2, v2, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/r;

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    :goto_1
    if-ltz v1, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView;->h:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/r;

    if-eqz v2, :cond_2

    check-cast v0, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/r;

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v0, p1}, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/r;->b(I)V

    :goto_3
    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView;->getMAdapter()Lme/drakeet/multitype/f;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_4
    return-void
.end method

.method public final S3(I)V
    .locals 5

    sget-object v0, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/PanelItemType;->TIMER:Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/PanelItemType;

    invoke-static {p0}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView;->v3(Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/p;

    if-eqz v0, :cond_0

    instance-of v4, v3, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/v;

    if-eqz v4, :cond_1

    check-cast v3, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/v;

    invoke-virtual {v3}, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/v;->c()Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/PanelItemType;

    move-result-object v3

    if-ne v3, v0, :cond_1

    goto :goto_1

    :cond_0
    instance-of v3, v3, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/v;

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, -0x1

    :goto_1
    if-ltz v2, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView;->h:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/v;

    if-eqz v1, :cond_3

    check-cast v0, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/v;

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    invoke-direct {p0, p1}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView;->J3(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/v;->d(Ljava/lang/String;)V

    :goto_3
    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView;->getMAdapter()Lme/drakeet/multitype/f;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_5
    return-void
.end method

.method public final T3(Lnet/ihago/money/api/vote/EVoteStatWay;)V
    .locals 5
    .param p1    # Lnet/ihago/money/api/vote/EVoteStatWay;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/PanelItemType;->TYPE:Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/PanelItemType;

    invoke-static {p0}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView;->v3(Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/p;

    if-eqz v0, :cond_0

    instance-of v4, v3, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/v;

    if-eqz v4, :cond_1

    check-cast v3, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/v;

    invoke-virtual {v3}, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/v;->c()Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/PanelItemType;

    move-result-object v3

    if-ne v3, v0, :cond_1

    goto :goto_1

    :cond_0
    instance-of v3, v3, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/v;

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, -0x1

    :goto_1
    if-ltz v2, :cond_7

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView;->h:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/v;

    if-eqz v1, :cond_3

    check-cast v0, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/v;

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    if-nez v0, :cond_4

    goto :goto_4

    :cond_4
    sget-object v1, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView$f;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_6

    const/4 v1, 0x2

    if-eq p1, v1, :cond_5

    const p1, 0x7f111a84

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "{\n                    Re\u2026e_gift)\n                }"

    goto :goto_3

    :cond_5
    const p1, 0x7f111a81

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "{\n                    Re\u2026iamond)\n                }"

    goto :goto_3

    :cond_6
    const p1, 0x7f111a83

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "{\n                    Re\u2026e_free)\n                }"

    :goto_3
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/v;->d(Ljava/lang/String;)V

    :goto_4
    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView;->getMAdapter()Lme/drakeet/multitype/f;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_7
    return-void
.end method

.method public final getCallback()Lcom/yy/hiyo/plugintools/voter/ui/creator/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView;->d:Lcom/yy/hiyo/plugintools/voter/ui/creator/b;

    return-object v0
.end method

.method public final getTextOptionsList()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView;->h:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/u;

    if-eqz v3, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v1, v2}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/u;

    invoke-virtual {v2}, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/u;->c()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
