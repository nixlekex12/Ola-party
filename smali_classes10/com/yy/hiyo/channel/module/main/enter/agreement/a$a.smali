.class Lcom/yy/hiyo/channel/module/main/enter/agreement/a$a;
.super Landroidx/recyclerview/widget/RecyclerView$a0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/module/main/enter/agreement/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field private b:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field final synthetic c:Lcom/yy/hiyo/channel/module/main/enter/agreement/a;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/module/main/enter/agreement/a;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/main/enter/agreement/a$a;->c:Lcom/yy/hiyo/channel/module/main/enter/agreement/a;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$a0;-><init>(Landroid/view/View;)V

    const p1, 0x7f0928f4

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/main/enter/agreement/a$a;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-void
.end method

.method static synthetic s(Lcom/yy/hiyo/channel/module/main/enter/agreement/a$a;)Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/main/enter/agreement/a$a;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object p0
.end method
