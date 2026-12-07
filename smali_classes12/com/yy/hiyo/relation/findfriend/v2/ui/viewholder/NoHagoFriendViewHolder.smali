.class public final Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/NoHagoFriendViewHolder;
.super Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/a;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/share/base/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/NoHagoFriendViewHolder$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/a<",
        "Lcom/yy/hiyo/relation/findfriend/v2/data/i;",
        ">;",
        "Lcom/yy/hiyo/share/base/f;"
    }
.end annotation


# static fields
.field public static final g:Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/NoHagoFriendViewHolder$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final b:Lcom/yy/hiyo/relation/databinding/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/hiyo/relation/findfriend/v2/ui/widget/LeftIconAuthButton;

.field private final d:Lcom/yy/hiyo/relation/findfriend/v2/ui/widget/LeftIconAuthButton;

.field private final f:Lcom/yy/hiyo/relation/findfriend/v2/ui/widget/LeftIconAuthButton;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/NoHagoFriendViewHolder$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/NoHagoFriendViewHolder$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/NoHagoFriendViewHolder;->g:Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/NoHagoFriendViewHolder$a;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/yy/hiyo/relation/databinding/h;)V
    .locals 18
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/relation/databinding/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "activity"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "binding"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Lcom/yy/hiyo/relation/databinding/h;->b()Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    move-result-object v3

    const-string v4, "binding.root"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v3}, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/a;-><init>(Landroid/view/View;)V

    iput-object v2, v0, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/NoHagoFriendViewHolder;->b:Lcom/yy/hiyo/relation/databinding/h;

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const v4, 0x7f0903cb

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/yy/hiyo/relation/findfriend/v2/ui/widget/LeftIconAuthButton;

    iput-object v4, v0, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/NoHagoFriendViewHolder;->c:Lcom/yy/hiyo/relation/findfriend/v2/ui/widget/LeftIconAuthButton;

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const v5, 0x7f0903d3

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/relation/findfriend/v2/ui/widget/LeftIconAuthButton;

    iput-object v3, v0, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/NoHagoFriendViewHolder;->d:Lcom/yy/hiyo/relation/findfriend/v2/ui/widget/LeftIconAuthButton;

    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const v6, 0x7f09040c

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    move-object v11, v5

    check-cast v11, Lcom/yy/hiyo/relation/findfriend/v2/ui/widget/LeftIconAuthButton;

    iput-object v11, v0, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/NoHagoFriendViewHolder;->f:Lcom/yy/hiyo/relation/findfriend/v2/ui/widget/LeftIconAuthButton;

    new-instance v7, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/NoHagoFriendViewHolder$1;

    invoke-direct {v7, v1, v0}, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/NoHagoFriendViewHolder$1;-><init>(Landroid/app/Activity;Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/NoHagoFriendViewHolder;)V

    const-wide/16 v5, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    new-instance v8, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/NoHagoFriendViewHolder$2;

    invoke-direct {v8, v1, v0}, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/NoHagoFriendViewHolder$2;-><init>(Landroid/app/Activity;Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/NoHagoFriendViewHolder;)V

    const-wide/16 v6, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    move-object v5, v3

    invoke-static/range {v5 .. v10}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    new-instance v9, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/NoHagoFriendViewHolder$3;

    invoke-direct {v9, v0}, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/NoHagoFriendViewHolder$3;-><init>(Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/NoHagoFriendViewHolder;)V

    const-wide/16 v7, 0x0

    const/4 v10, 0x1

    const/4 v1, 0x0

    move-object v6, v11

    move-object v11, v1

    invoke-static/range {v6 .. v11}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    iget-object v12, v2, Lcom/yy/hiyo/relation/databinding/h;->d:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    new-instance v15, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/NoHagoFriendViewHolder$4;

    invoke-direct {v15, v0}, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/NoHagoFriendViewHolder$4;-><init>(Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/NoHagoFriendViewHolder;)V

    const-wide/16 v13, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x0

    invoke-static/range {v12 .. v17}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public cE()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "new_play_with_friends"

    return-object v0
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/relation/findfriend/v2/data/i;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/NoHagoFriendViewHolder;->u(Lcom/yy/hiyo/relation/findfriend/v2/data/i;)V

    return-void
.end method

.method public u(Lcom/yy/hiyo/relation/findfriend/v2/data/i;)V
    .locals 6
    .param p1    # Lcom/yy/hiyo/relation/findfriend/v2/data/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/NoHagoFriendViewHolder;->c:Lcom/yy/hiyo/relation/findfriend/v2/ui/widget/LeftIconAuthButton;

    invoke-virtual {p1}, Lcom/yy/hiyo/relation/findfriend/v2/data/i;->a()Z

    move-result v1

    const/4 v2, 0x1

    const/16 v3, 0x8

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    sget-object v1, Lcom/yy/hiyo/relation/findfriend/v2/a;->a:Lcom/yy/hiyo/relation/findfriend/v2/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/relation/findfriend/v2/data/i;->b()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/relation/findfriend/v2/data/i;->c()Z

    move-result v5

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v5, 0x1

    :goto_1
    invoke-virtual {v1, v5}, Lcom/yy/hiyo/relation/findfriend/v2/a;->b(Z)V

    const/4 v1, 0x0

    goto :goto_2

    :cond_2
    const/16 v1, 0x8

    :goto_2
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/NoHagoFriendViewHolder;->d:Lcom/yy/hiyo/relation/findfriend/v2/ui/widget/LeftIconAuthButton;

    invoke-virtual {p1}, Lcom/yy/hiyo/relation/findfriend/v2/data/i;->b()Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, Lcom/yy/hiyo/relation/findfriend/v2/a;->a:Lcom/yy/hiyo/relation/findfriend/v2/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/relation/findfriend/v2/data/i;->a()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {p1}, Lcom/yy/hiyo/relation/findfriend/v2/data/i;->c()Z

    move-result v5

    if-nez v5, :cond_3

    goto :goto_3

    :cond_3
    const/4 v5, 0x0

    goto :goto_4

    :cond_4
    :goto_3
    const/4 v5, 0x1

    :goto_4
    invoke-virtual {v1, v5}, Lcom/yy/hiyo/relation/findfriend/v2/a;->d(Z)V

    const/4 v1, 0x0

    goto :goto_5

    :cond_5
    const/16 v1, 0x8

    :goto_5
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/NoHagoFriendViewHolder;->f:Lcom/yy/hiyo/relation/findfriend/v2/ui/widget/LeftIconAuthButton;

    invoke-virtual {p1}, Lcom/yy/hiyo/relation/findfriend/v2/data/i;->c()Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v1, Lcom/yy/hiyo/relation/findfriend/v2/a;->a:Lcom/yy/hiyo/relation/findfriend/v2/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/relation/findfriend/v2/data/i;->a()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {p1}, Lcom/yy/hiyo/relation/findfriend/v2/data/i;->b()Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_6

    :cond_6
    const/4 v2, 0x0

    :cond_7
    :goto_6
    invoke-virtual {v1, v2}, Lcom/yy/hiyo/relation/findfriend/v2/a;->p(Z)V

    const/4 v3, 0x0

    :cond_8
    invoke-virtual {v0, v3}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    return-void
.end method
