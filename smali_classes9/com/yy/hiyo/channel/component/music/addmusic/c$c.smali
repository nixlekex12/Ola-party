.class Lcom/yy/hiyo/channel/component/music/addmusic/c$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/music/addmusic/c;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/music/addmusic/c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/music/addmusic/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/music/addmusic/c$c;->a:Lcom/yy/hiyo/channel/component/music/addmusic/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/music/addmusic/c$c;->a:Lcom/yy/hiyo/channel/component/music/addmusic/c;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/music/addmusic/c;->Z(Lcom/yy/hiyo/channel/component/music/addmusic/c;)Lcom/yy/hiyo/channel/databinding/i1;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/i1;->i:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/music/addmusic/c$c;->a:Lcom/yy/hiyo/channel/component/music/addmusic/c;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/music/addmusic/c;->Z(Lcom/yy/hiyo/channel/component/music/addmusic/c;)Lcom/yy/hiyo/channel/databinding/i1;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/i1;->i:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/music/addmusic/c$c;->a:Lcom/yy/hiyo/channel/component/music/addmusic/c;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/music/addmusic/c;->Z(Lcom/yy/hiyo/channel/component/music/addmusic/c;)Lcom/yy/hiyo/channel/databinding/i1;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/i1;->i:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/music/addmusic/c$c;->a:Lcom/yy/hiyo/channel/component/music/addmusic/c;

    invoke-static {p1, v0}, Lcom/yy/hiyo/channel/component/music/addmusic/c;->b0(Lcom/yy/hiyo/channel/component/music/addmusic/c;Z)V

    return-void
.end method
