.class public Lcom/yy/hiyo/ktvtool/upload/scan/a$b;
.super Landroidx/recyclerview/widget/RecyclerView$a0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/ktvtool/upload/scan/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public b:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field public c:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field public d:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field public f:Lcom/yy/weight/image/RoundConerImageView;

.field final synthetic g:Lcom/yy/hiyo/ktvtool/upload/scan/a;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/ktvtool/upload/scan/a;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/upload/scan/a$b;->g:Lcom/yy/hiyo/ktvtool/upload/scan/a;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$a0;-><init>(Landroid/view/View;)V

    const p1, 0x7f092b00

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/upload/scan/a$b;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p1, 0x7f09289e

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/upload/scan/a$b;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p1, 0x7f092a16

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/upload/scan/a$b;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p1, 0x7f092124

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/weight/image/RoundConerImageView;

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/upload/scan/a$b;->f:Lcom/yy/weight/image/RoundConerImageView;

    return-void
.end method
