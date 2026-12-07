.class public final Lcom/yy/im/module/room/game/pkgame/BottomGameTab$a;
.super Landroidx/recyclerview/widget/RecyclerView$q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/module/room/game/pkgame/BottomGameTab;->wc()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/im/module/room/game/pkgame/BottomGameTab;


# direct methods
.method constructor <init>(Lcom/yy/im/module/room/game/pkgame/BottomGameTab;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/module/room/game/pkgame/BottomGameTab$a;->a:Lcom/yy/im/module/room/game/pkgame/BottomGameTab;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$q;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$q;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    iget-object p1, p0, Lcom/yy/im/module/room/game/pkgame/BottomGameTab$a;->a:Lcom/yy/im/module/room/game/pkgame/BottomGameTab;

    if-nez p2, :cond_0

    invoke-static {p1}, Lcom/yy/im/module/room/game/pkgame/BottomGameTab;->lc(Lcom/yy/im/module/room/game/pkgame/BottomGameTab;)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/yy/im/module/room/game/pkgame/BottomGameTab;->mc(Lcom/yy/im/module/room/game/pkgame/BottomGameTab;)V

    :goto_0
    iget-object p1, p0, Lcom/yy/im/module/room/game/pkgame/BottomGameTab$a;->a:Lcom/yy/im/module/room/game/pkgame/BottomGameTab;

    invoke-static {p1, p2}, Lcom/yy/im/module/room/game/pkgame/BottomGameTab;->qc(Lcom/yy/im/module/room/game/pkgame/BottomGameTab;I)V

    return-void
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$q;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    iget-object p1, p0, Lcom/yy/im/module/room/game/pkgame/BottomGameTab$a;->a:Lcom/yy/im/module/room/game/pkgame/BottomGameTab;

    invoke-static {p1}, Lcom/yy/im/module/room/game/pkgame/BottomGameTab;->jc(Lcom/yy/im/module/room/game/pkgame/BottomGameTab;)I

    move-result p2

    if-ge p2, p3, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-static {p1, p2}, Lcom/yy/im/module/room/game/pkgame/BottomGameTab;->uc(Lcom/yy/im/module/room/game/pkgame/BottomGameTab;Z)V

    iget-object p1, p0, Lcom/yy/im/module/room/game/pkgame/BottomGameTab$a;->a:Lcom/yy/im/module/room/game/pkgame/BottomGameTab;

    invoke-static {p1, p3}, Lcom/yy/im/module/room/game/pkgame/BottomGameTab;->pc(Lcom/yy/im/module/room/game/pkgame/BottomGameTab;I)V

    return-void
.end method
