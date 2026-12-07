.class public final Lcom/yy/hiyo/channel/plugins/multivideo/view/d;
.super Landroidx/recyclerview/widget/RecyclerView$a0;
.source "SourceFile"


# instance fields
.field private final b:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/plugins/multivideo/databinding/i;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/plugins/multivideo/databinding/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/i;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$a0;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/d;->b:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/i;

    return-void
.end method


# virtual methods
.method public final s()Lcom/yy/hiyo/channel/plugins/multivideo/databinding/i;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/d;->b:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/i;

    return-object v0
.end method
