.class public final Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/FollowingUserChannelViewHolder;
.super Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/BaseFindFriendChannelViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/FollowingUserChannelViewHolder$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/BaseFindFriendChannelViewHolder<",
        "Lcom/yy/hiyo/relation/findfriend/v2/data/a$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final i:Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/FollowingUserChannelViewHolder$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final h:Lcom/yy/base/memoryrecycle/views/YYTextView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/FollowingUserChannelViewHolder$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/FollowingUserChannelViewHolder$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/FollowingUserChannelViewHolder;->i:Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/FollowingUserChannelViewHolder$a;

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

    invoke-direct {p0, p1}, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/BaseFindFriendChannelViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f092936

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/FollowingUserChannelViewHolder;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v3, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/FollowingUserChannelViewHolder$1;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/FollowingUserChannelViewHolder$1;-><init>(Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/FollowingUserChannelViewHolder;)V

    const-wide/16 v1, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public B(Lcom/yy/hiyo/relation/findfriend/v2/data/a$a;)V
    .locals 11
    .param p1    # Lcom/yy/hiyo/relation/findfriend/v2/data/a$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/BaseFindFriendChannelViewHolder;->y(Lcom/yy/hiyo/relation/findfriend/v2/data/a;)V

    sget-object v1, Lcom/yy/hiyo/relation/findfriend/v2/a;->a:Lcom/yy/hiyo/relation/findfriend/v2/a;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$a0;->getAdapterPosition()I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    invoke-virtual {p1}, Lcom/yy/hiyo/relation/findfriend/v2/data/a;->n()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/yy/hiyo/relation/findfriend/v2/data/f;->c()Z

    move-result v5

    invoke-virtual {p1}, Lcom/yy/hiyo/relation/findfriend/v2/data/f;->a()Z

    move-result v6

    invoke-virtual {p1}, Lcom/yy/hiyo/relation/findfriend/v2/data/f;->b()Z

    move-result v7

    invoke-virtual {p1}, Lcom/yy/hiyo/relation/findfriend/v2/data/f;->d()Z

    move-result v8

    invoke-virtual {p1}, Lcom/yy/hiyo/relation/findfriend/v2/data/a;->m()Ljava/lang/String;

    move-result-object p1

    const-string v0, "radio_video"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x3

    const/4 v10, 0x3

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    const/4 v10, 0x2

    :goto_0
    const/4 v9, 0x1

    invoke-virtual/range {v1 .. v10}, Lcom/yy/hiyo/relation/findfriend/v2/a;->n(IJZZZZZI)V

    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/relation/findfriend/v2/data/a$a;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/FollowingUserChannelViewHolder;->B(Lcom/yy/hiyo/relation/findfriend/v2/data/a$a;)V

    return-void
.end method

.method public bridge synthetic y(Lcom/yy/hiyo/relation/findfriend/v2/data/a;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/relation/findfriend/v2/data/a$a;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/FollowingUserChannelViewHolder;->B(Lcom/yy/hiyo/relation/findfriend/v2/data/a$a;)V

    return-void
.end method
