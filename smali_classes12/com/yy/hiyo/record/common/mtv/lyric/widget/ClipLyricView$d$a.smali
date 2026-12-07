.class public Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView$d$a;
.super Landroidx/recyclerview/widget/RecyclerView$a0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public b:Landroid/widget/TextView;

.field final synthetic c:Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView$d;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView$d;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView$d$a;->c:Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView$d;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$a0;-><init>(Landroid/view/View;)V

    const p1, 0x7f092508

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView$d$a;->b:Landroid/widget/TextView;

    return-void
.end method
