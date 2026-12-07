.class public final Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/FollowingUserGameViewHolder;
.super Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/BaseFindFriendGameViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/FollowingUserGameViewHolder$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/BaseFindFriendGameViewHolder<",
        "Lcom/yy/hiyo/relation/findfriend/v2/data/b$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final g:Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/FollowingUserGameViewHolder$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final f:Lcom/yy/base/memoryrecycle/views/YYTextView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/FollowingUserGameViewHolder$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/FollowingUserGameViewHolder$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/FollowingUserGameViewHolder;->g:Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/FollowingUserGameViewHolder$a;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 6
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/BaseFindFriendGameViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f092a67

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/FollowingUserGameViewHolder;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v3, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/FollowingUserGameViewHolder$1;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/FollowingUserGameViewHolder$1;-><init>(Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/FollowingUserGameViewHolder;)V

    const-wide/16 v1, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/relation/findfriend/v2/data/b$a;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/FollowingUserGameViewHolder;->w(Lcom/yy/hiyo/relation/findfriend/v2/data/b$a;)V

    return-void
.end method

.method public bridge synthetic v(Lcom/yy/hiyo/relation/findfriend/v2/data/b;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/relation/findfriend/v2/data/b$a;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/FollowingUserGameViewHolder;->w(Lcom/yy/hiyo/relation/findfriend/v2/data/b$a;)V

    return-void
.end method

.method public w(Lcom/yy/hiyo/relation/findfriend/v2/data/b$a;)V
    .locals 11
    .param p1    # Lcom/yy/hiyo/relation/findfriend/v2/data/b$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/BaseFindFriendGameViewHolder;->v(Lcom/yy/hiyo/relation/findfriend/v2/data/b;)V

    sget-object v1, Lcom/yy/hiyo/relation/findfriend/v2/a;->a:Lcom/yy/hiyo/relation/findfriend/v2/a;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$a0;->getAdapterPosition()I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    invoke-virtual {p1}, Lcom/yy/hiyo/relation/findfriend/v2/data/b;->l()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/yy/hiyo/relation/findfriend/v2/data/f;->c()Z

    move-result v5

    invoke-virtual {p1}, Lcom/yy/hiyo/relation/findfriend/v2/data/f;->a()Z

    move-result v6

    invoke-virtual {p1}, Lcom/yy/hiyo/relation/findfriend/v2/data/f;->b()Z

    move-result v7

    invoke-virtual {p1}, Lcom/yy/hiyo/relation/findfriend/v2/data/f;->d()Z

    move-result v8

    const/4 v9, 0x1

    const/4 v10, 0x4

    invoke-virtual/range {v1 .. v10}, Lcom/yy/hiyo/relation/findfriend/v2/a;->n(IJZZZZZI)V

    return-void
.end method
