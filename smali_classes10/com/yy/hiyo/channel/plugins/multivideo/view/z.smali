.class public final Lcom/yy/hiyo/channel/plugins/multivideo/view/z;
.super Landroidx/recyclerview/widget/RecyclerView$a0;
.source "SourceFile"


# instance fields
.field private final b:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/plugins/multivideo/databinding/f;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/plugins/multivideo/databinding/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/f;->b()Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$a0;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/z;->b:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/f;

    return-void
.end method


# virtual methods
.method public final s()Lcom/yy/hiyo/channel/plugins/multivideo/databinding/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/z;->b:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/f;

    return-object v0
.end method
