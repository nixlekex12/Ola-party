.class public final Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/VoteCreatorMultiSelectItem;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder<",
        "Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/q;",
        ">;"
    }
.end annotation


# instance fields
.field private final b:Lcom/yy/hiyo/plugintools/databinding/g0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/plugintools/databinding/g0;Lkotlin/jvm/functions/Function1;)V
    .locals 7
    .param p1    # Lcom/yy/hiyo/plugintools/databinding/g0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/plugintools/databinding/g0;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/plugintools/databinding/g0;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/VoteCreatorMultiSelectItem;->b:Lcom/yy/hiyo/plugintools/databinding/g0;

    iput-object p2, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/VoteCreatorMultiSelectItem;->c:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Lcom/yy/hiyo/plugintools/databinding/g0;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v1

    new-instance v4, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/VoteCreatorMultiSelectItem$1;

    invoke-direct {v4, p0}, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/VoteCreatorMultiSelectItem$1;-><init>(Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/VoteCreatorMultiSelectItem;)V

    const-wide/16 v2, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method public static final synthetic s(Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/VoteCreatorMultiSelectItem;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/VoteCreatorMultiSelectItem;->v(Z)V

    return-void
.end method

.method private final v(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/VoteCreatorMultiSelectItem;->b:Lcom/yy/hiyo/plugintools/databinding/g0;

    iget-object p1, p1, Lcom/yy/hiyo/plugintools/databinding/g0;->d:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v0, 0x7f0813c1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/VoteCreatorMultiSelectItem;->b:Lcom/yy/hiyo/plugintools/databinding/g0;

    iget-object p1, p1, Lcom/yy/hiyo/plugintools/databinding/g0;->d:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v0, 0x7f0813b9

    :goto_0
    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/q;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/VoteCreatorMultiSelectItem;->u(Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/q;)V

    return-void
.end method

.method public final t()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/VoteCreatorMultiSelectItem;->c:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public u(Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/q;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/q;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/q;->a()Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/VoteCreatorMultiSelectItem;->v(Z)V

    return-void
.end method
