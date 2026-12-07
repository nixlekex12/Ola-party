.class Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/record/common/music/m$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow$a;->q(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/record/common/music/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow$a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow$a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow$a$a;->a:Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public H1(Lcom/yy/hiyo/record/data/MusicInfo;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/record/data/MusicInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow$a$a;->a:Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow$a;

    iget-object v0, v0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow$a;->b:Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;

    invoke-static {v0, p1}, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;->Ec(Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;Lcom/yy/hiyo/record/data/MusicInfo;)V

    return-void
.end method

.method public m(Lcom/yy/hiyo/record/data/MusicInfo;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/record/data/MusicInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow$a$a;->a:Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow$a;

    iget-object v0, v0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow$a;->b:Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;

    invoke-static {v0, p1}, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;->Cc(Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;Lcom/yy/hiyo/record/data/MusicInfo;)V

    return-void
.end method
