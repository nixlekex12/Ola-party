.class Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView$e;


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

    iput-object p1, p0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView$b;->a:Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(F)V
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView$b;->a:Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView;

    invoke-static {p1}, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView;->gc(Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView;)V

    return-void
.end method

.method public b(F)V
    .locals 2

    iget-object p1, p0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView$b;->a:Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView;->hc(Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView;Z)V

    iget-object p1, p0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView$b;->a:Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView;

    invoke-static {p1}, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView;->jc(Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView;)Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView$d;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object p1, p0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView$b;->a:Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView;

    invoke-static {p1}, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView;->lc(Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView;)Landroid/widget/CheckBox;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView$b;->a:Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView;

    invoke-static {p1}, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView;->lc(Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView;)Landroid/widget/CheckBox;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_0
    new-instance p1, Ljava/util/HashMap;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Ljava/util/HashMap;-><init>(I)V

    const-string v0, "function_id"

    const-string v1, "MTV_part_crop_line_click"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "Drag_line_type"

    const-string v1, "2"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/yy/hiyo/videorecord/utils/a;->a:Lcom/yy/hiyo/videorecord/utils/a;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/videorecord/utils/a;->c(Ljava/util/Map;)V

    return-void
.end method
