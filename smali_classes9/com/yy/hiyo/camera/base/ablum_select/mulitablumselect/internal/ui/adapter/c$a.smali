.class Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/c$a;
.super Landroidx/recyclerview/widget/RecyclerView$a0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# instance fields
.field private b:Lcom/yy/base/memoryrecycle/views/YYTextView;


# direct methods
.method constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$a0;-><init>(Landroid/view/View;)V

    const v0, 0x7f090c72

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/c$a;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-void
.end method

.method static synthetic s(Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/c$a;)Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/c$a;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object p0
.end method
