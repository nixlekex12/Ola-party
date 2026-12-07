.class Lcom/yy/hiyo/record/common/mtv/lyric/widget/MTVLyricView$a$a;
.super Landroidx/recyclerview/widget/RecyclerView$a0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/record/common/mtv/lyric/widget/MTVLyricView$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field b:Landroid/widget/TextView;

.field final synthetic c:Lcom/yy/hiyo/record/common/mtv/lyric/widget/MTVLyricView$a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/record/common/mtv/lyric/widget/MTVLyricView$a;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/MTVLyricView$a$a;->c:Lcom/yy/hiyo/record/common/mtv/lyric/widget/MTVLyricView$a;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$a0;-><init>(Landroid/view/View;)V

    const p1, 0x7f0915f4

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/MTVLyricView$a$a;->b:Landroid/widget/TextView;

    return-void
.end method
