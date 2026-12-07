.class Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView;->Ac(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView$c;->a:Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    if-eqz p2, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView$c;->a:Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView;

    invoke-static {p1}, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView;->jc(Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView;)Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView$d;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView$d;->r(Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView$d;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    if-nez p2, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView$c;->a:Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView;

    invoke-static {v0}, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView;->qc(Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView;)Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipHandleView;

    move-result-object v0

    int-to-float p2, p2

    iget-object v1, p0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView$c;->a:Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView;

    invoke-static {v1}, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView;->mc(Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView;)F

    move-result v1

    mul-float p2, p2, v1

    iget-object v1, p0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView$c;->a:Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView;

    invoke-static {v1}, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView;->pc(Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView;)F

    move-result v1

    add-float/2addr p2, v1

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipHandleView;->hc(F)V

    iget-object p2, p0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView$c;->a:Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView;

    invoke-static {p2}, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView;->qc(Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView;)Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipHandleView;

    move-result-object p2

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView$c;->a:Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView;

    invoke-static {v0}, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView;->uc(Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView;)F

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView$c;->a:Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView;

    invoke-static {v1}, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView;->pc(Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView;)F

    move-result v1

    add-float/2addr v0, v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    int-to-float p1, p1

    iget-object v1, p0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView$c;->a:Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView;

    invoke-static {v1}, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView;->mc(Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView;)F

    move-result v1

    mul-float p1, p1, v1

    iget-object v1, p0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView$c;->a:Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView;

    invoke-static {v1}, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView;->pc(Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView;)F

    move-result v1

    add-float/2addr p1, v1

    invoke-virtual {p2, v0, p1}, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipHandleView;->lc(FF)V

    iget-object p1, p0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView$c;->a:Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView;

    invoke-static {p1}, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView;->wc(Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView;)Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipHandleView;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView$c;->a:Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView;

    invoke-static {p2}, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView;->pc(Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView;)F

    move-result p2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipHandleView;->hc(F)V

    iget-object p1, p0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView$c;->a:Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView;

    invoke-static {p1}, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView;->wc(Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView;)Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipHandleView;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView$c;->a:Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView;

    invoke-static {p2}, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView;->pc(Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView;)F

    move-result p2

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView$c;->a:Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView;

    invoke-static {v0}, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView;->qc(Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView;)Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipHandleView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipHandleView;->getCurrentTranY()F

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView$c;->a:Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView;

    invoke-static {v1}, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView;->mc(Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView;)F

    move-result v1

    sub-float/2addr v0, v1

    invoke-virtual {p1, p2, v0}, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipHandleView;->lc(FF)V

    iget-object p1, p0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView$c;->a:Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView;

    invoke-static {p1}, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView;->gc(Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView;)V

    nop

    :cond_1
    :goto_0
    return-void
.end method
