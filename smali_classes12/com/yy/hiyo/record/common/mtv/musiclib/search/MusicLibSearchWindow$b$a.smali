.class Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/record/common/mtv/musiclib/widget/MusicLibMusicHolder$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow$b;->q(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/record/common/mtv/musiclib/widget/MusicLibMusicHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow$b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow$b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow$b$a;->a:Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public m(Lcom/yy/hiyo/record/data/MusicInfo;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/record/data/MusicInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow$b$a;->a:Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow$b;

    iget-object v0, v0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow$b;->b:Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;

    invoke-static {v0, p1}, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;->Ec(Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;Lcom/yy/hiyo/record/data/MusicInfo;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow$b$a;->a:Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow$b;

    iget-object v0, v0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow$b;->b:Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;

    invoke-static {v0}, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;->Fc(Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;)Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "12"

    goto :goto_0

    :cond_0
    const-string v0, "3"

    :goto_0
    sget-object v1, Lcom/yy/hiyo/videorecord/utils/a;->a:Lcom/yy/hiyo/videorecord/utils/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/record/data/MusicInfo;->getSongId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1, v0}, Lcom/yy/hiyo/videorecord/utils/a;->m(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public n(Lcom/yy/hiyo/record/data/MusicInfo;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/record/data/MusicInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow$b$a;->a:Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow$b;

    iget-object v0, v0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow$b;->b:Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;

    invoke-static {v0, p1}, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;->Cc(Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;Lcom/yy/hiyo/record/data/MusicInfo;)V

    return-void
.end method
