.class public final Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/m;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder<",
        "Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/v;",
        ">;"
    }
.end annotation


# instance fields
.field private final b:Lcom/yy/hiyo/plugintools/databinding/f0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/plugintools/databinding/f0;Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/a;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/plugintools/databinding/f0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/plugintools/databinding/f0;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/m;->b:Lcom/yy/hiyo/plugintools/databinding/f0;

    iput-object p2, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/m;->c:Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/a;

    return-void
.end method

.method public static synthetic s(Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/m;Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/v;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/m;->u(Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/m;Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/v;Landroid/view/View;)V

    return-void
.end method

.method private static final u(Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/m;Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/v;Landroid/view/View;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/m;->c:Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/a;

    const-string v1, "it"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$a0;->getBindingAdapterPosition()I

    move-result p0

    invoke-virtual {p1}, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/v;->c()Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/PanelItemType;

    move-result-object v1

    invoke-interface {v0, p2, p1, p0, v1}, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/a;->a(Landroid/view/View;Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/p;ILcom/yy/hiyo/plugintools/voter/ui/creator/vh/PanelItemType;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/v;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/m;->t(Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/v;)V

    return-void
.end method

.method public t(Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/v;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/v;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/m;->b:Lcom/yy/hiyo/plugintools/databinding/f0;

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/databinding/f0;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/l;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/l;-><init>(Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/m;Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/v;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/m;->b:Lcom/yy/hiyo/plugintools/databinding/f0;

    iget-object v0, v0, Lcom/yy/hiyo/plugintools/databinding/f0;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/v;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/m;->b:Lcom/yy/hiyo/plugintools/databinding/f0;

    iget-object v0, v0, Lcom/yy/hiyo/plugintools/databinding/f0;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/v;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
