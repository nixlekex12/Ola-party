.class public Lcom/yy/hiyo/ktvtool/list/searchsong/f$b;
.super Landroidx/recyclerview/widget/RecyclerView$a0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/ktvtool/list/searchsong/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public b:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field final synthetic c:Lcom/yy/hiyo/ktvtool/list/searchsong/f;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/ktvtool/list/searchsong/f;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/f$b;->c:Lcom/yy/hiyo/ktvtool/list/searchsong/f;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$a0;-><init>(Landroid/view/View;)V

    const p1, 0x7f0929bb

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/f$b;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-void
.end method
