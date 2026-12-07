.class public final Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/d;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder<",
        "Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/o;",
        ">;"
    }
.end annotation


# instance fields
.field private final b:Lcom/yy/hiyo/plugintools/databinding/i0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/plugintools/databinding/i0;Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/a;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/plugintools/databinding/i0;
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

    invoke-virtual {p1}, Lcom/yy/hiyo/plugintools/databinding/i0;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/d;->b:Lcom/yy/hiyo/plugintools/databinding/i0;

    iput-object p2, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/d;->c:Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/a;

    return-void
.end method

.method public static synthetic s(Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/d;Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/o;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/d;->u(Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/d;Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/o;Landroid/view/View;)V

    return-void
.end method

.method private static final u(Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/d;Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/o;Landroid/view/View;)V
    .locals 8

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/d;->c:Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/a;

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$a0;->getBindingAdapterPosition()I

    move-result v4

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    move-object v2, p2

    move-object v3, p1

    invoke-static/range {v1 .. v7}, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/a$a;->a(Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/a;Landroid/view/View;Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/p;ILcom/yy/hiyo/plugintools/voter/ui/creator/vh/PanelItemType;ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/o;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/d;->t(Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/o;)V

    return-void
.end method

.method public t(Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/o;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/d;->b:Lcom/yy/hiyo/plugintools/databinding/i0;

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/databinding/i0;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/c;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/c;-><init>(Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/d;Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/o;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
