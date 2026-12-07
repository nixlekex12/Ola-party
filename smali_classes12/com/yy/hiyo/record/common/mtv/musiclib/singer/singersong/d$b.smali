.class Lcom/yy/hiyo/record/common/mtv/musiclib/singer/singersong/d$b;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/record/common/mtv/musiclib/singer/singersong/d;->P3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder<",
        "Lcom/yy/hiyo/record/data/MusicInfo;",
        "Lcom/yy/hiyo/record/common/mtv/musiclib/widget/MusicLibMusicHolder;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/yy/hiyo/record/common/mtv/musiclib/singer/singersong/d;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/record/common/mtv/musiclib/singer/singersong/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/singersong/d$b;->b:Lcom/yy/hiyo/record/common/mtv/musiclib/singer/singersong/d;

    invoke-direct {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder;-><init>()V

    return-void
.end method


# virtual methods
.method protected bridge synthetic d(Landroidx/recyclerview/widget/RecyclerView$a0;Ljava/lang/Object;)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$a0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lcom/yy/hiyo/record/common/mtv/musiclib/widget/MusicLibMusicHolder;

    check-cast p2, Lcom/yy/hiyo/record/data/MusicInfo;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/singersong/d$b;->q(Lcom/yy/hiyo/record/common/mtv/musiclib/widget/MusicLibMusicHolder;Lcom/yy/hiyo/record/data/MusicInfo;)V

    return-void
.end method

.method protected bridge synthetic f(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$a0;
    .locals 0
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/singersong/d$b;->r(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/record/common/mtv/musiclib/widget/MusicLibMusicHolder;

    move-result-object p1

    return-object p1
.end method

.method protected bridge synthetic l(Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;Ljava/lang/Object;)V
    .locals 0
    .param p1    # Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lcom/yy/hiyo/record/common/mtv/musiclib/widget/MusicLibMusicHolder;

    check-cast p2, Lcom/yy/hiyo/record/data/MusicInfo;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/singersong/d$b;->q(Lcom/yy/hiyo/record/common/mtv/musiclib/widget/MusicLibMusicHolder;Lcom/yy/hiyo/record/data/MusicInfo;)V

    return-void
.end method

.method protected bridge synthetic n(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
    .locals 0
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/singersong/d$b;->r(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/record/common/mtv/musiclib/widget/MusicLibMusicHolder;

    move-result-object p1

    return-object p1
.end method

.method protected q(Lcom/yy/hiyo/record/common/mtv/musiclib/widget/MusicLibMusicHolder;Lcom/yy/hiyo/record/data/MusicInfo;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/record/common/mtv/musiclib/widget/MusicLibMusicHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/record/data/MusicInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/yy/appbase/ui/adapter/BaseItemBinder;->l(Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;Ljava/lang/Object;)V

    return-void
.end method

.method protected r(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/record/common/mtv/musiclib/widget/MusicLibMusicHolder;
    .locals 2
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/record/common/mtv/musiclib/widget/MusicLibMusicHolder;

    const v1, 0x7f0c0956

    invoke-virtual {p0, p1, p2, v1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder;->k(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/singersong/d$b;->b:Lcom/yy/hiyo/record/common/mtv/musiclib/singer/singersong/d;

    const/16 v1, 0x67

    invoke-direct {v0, p1, p2, v1}, Lcom/yy/hiyo/record/common/mtv/musiclib/widget/MusicLibMusicHolder;-><init>(Landroid/view/View;Lcom/yy/hiyo/record/common/mtv/musiclib/widget/MusicLibMusicHolder$b;I)V

    return-object v0
.end method
