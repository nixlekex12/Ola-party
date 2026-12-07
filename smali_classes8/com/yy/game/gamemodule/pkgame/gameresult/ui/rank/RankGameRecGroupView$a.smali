.class public final Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/RankGameRecGroupView$a;
.super Landroidx/recyclerview/widget/RecyclerView$l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/RankGameRecGroupView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private final a:I

.field final synthetic b:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/RankGameRecGroupView;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/RankGameRecGroupView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/RankGameRecGroupView$a;->b:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/RankGameRecGroupView;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$l;-><init>()V

    const/high16 p1, 0x41200000    # 10.0f

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    iput p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/RankGameRecGroupView$a;->a:I

    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$x;)V
    .locals 1
    .param p1    # Landroid/graphics/Rect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/recyclerview/widget/RecyclerView$x;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "outRect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "view"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parent"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p2

    const/4 p3, 0x0

    if-nez p2, :cond_1

    :cond_0
    iget p2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/RankGameRecGroupView$a;->a:I

    invoke-virtual {p1, p2, p2, p2, p3}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_0

    :cond_1
    iget-object p4, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/RankGameRecGroupView$a;->b:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/RankGameRecGroupView;

    invoke-static {p4}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/RankGameRecGroupView;->s3(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/RankGameRecGroupView;)Lme/drakeet/multitype/f;

    move-result-object p4

    invoke-virtual {p4}, Lme/drakeet/multitype/f;->s()Ljava/util/List;

    move-result-object p4

    const-string v0, "mAdapter.items"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4}, Lkotlin/collections/r;->o(Ljava/util/List;)I

    move-result p4

    if-ne p2, p4, :cond_0

    iget p2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/RankGameRecGroupView$a;->a:I

    invoke-virtual {p1, p2, p2, p2, p2}, Landroid/graphics/Rect;->set(IIII)V

    :goto_0
    return-void
.end method
