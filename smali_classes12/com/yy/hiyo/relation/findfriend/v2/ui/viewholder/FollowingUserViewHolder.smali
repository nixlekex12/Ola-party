.class public final Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/FollowingUserViewHolder;
.super Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/BaseNormalUserViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/FollowingUserViewHolder$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/BaseNormalUserViewHolder<",
        "Lcom/yy/hiyo/relation/findfriend/v2/data/c$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final i:Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/FollowingUserViewHolder$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final g:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private final h:Lcom/yy/appbase/user/official/HagoOfficialLabel;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/FollowingUserViewHolder$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/FollowingUserViewHolder$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/FollowingUserViewHolder;->i:Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/FollowingUserViewHolder$a;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 7
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/BaseNormalUserViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f092a67

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v1, p0, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/FollowingUserViewHolder;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f090c32

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/user/official/HagoOfficialLabel;

    iput-object p1, p0, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/FollowingUserViewHolder;->h:Lcom/yy/appbase/user/official/HagoOfficialLabel;

    new-instance v4, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/FollowingUserViewHolder$1;

    invoke-direct {v4, p0}, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/FollowingUserViewHolder$1;-><init>(Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/FollowingUserViewHolder;)V

    const-wide/16 v2, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method public static final synthetic v(Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/FollowingUserViewHolder;)Lcom/yy/appbase/user/official/HagoOfficialLabel;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/FollowingUserViewHolder;->h:Lcom/yy/appbase/user/official/HagoOfficialLabel;

    return-object p0
.end method

.method private final x(J)V
    .locals 2

    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    new-instance v1, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/FollowingUserViewHolder$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/FollowingUserViewHolder$b;-><init>(Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/FollowingUserViewHolder;)V

    invoke-interface {v0, p1, p2, v1}, Lcom/yy/appbase/service/g0;->Qt(JLcom/yy/appbase/service/callback/d;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/relation/findfriend/v2/data/c$a;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/FollowingUserViewHolder;->w(Lcom/yy/hiyo/relation/findfriend/v2/data/c$a;)V

    return-void
.end method

.method public bridge synthetic u(Lcom/yy/hiyo/relation/findfriend/v2/data/c;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/relation/findfriend/v2/data/c$a;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/FollowingUserViewHolder;->w(Lcom/yy/hiyo/relation/findfriend/v2/data/c$a;)V

    return-void
.end method

.method public w(Lcom/yy/hiyo/relation/findfriend/v2/data/c$a;)V
    .locals 11
    .param p1    # Lcom/yy/hiyo/relation/findfriend/v2/data/c$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/BaseNormalUserViewHolder;->u(Lcom/yy/hiyo/relation/findfriend/v2/data/c;)V

    sget-object v1, Lcom/yy/hiyo/relation/findfriend/v2/a;->a:Lcom/yy/hiyo/relation/findfriend/v2/a;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$a0;->getAdapterPosition()I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    invoke-virtual {p1}, Lcom/yy/hiyo/relation/findfriend/v2/data/c;->m()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/yy/hiyo/relation/findfriend/v2/data/f;->c()Z

    move-result v5

    invoke-virtual {p1}, Lcom/yy/hiyo/relation/findfriend/v2/data/f;->a()Z

    move-result v6

    invoke-virtual {p1}, Lcom/yy/hiyo/relation/findfriend/v2/data/f;->b()Z

    move-result v7

    invoke-virtual {p1}, Lcom/yy/hiyo/relation/findfriend/v2/data/f;->d()Z

    move-result v8

    invoke-virtual {p1}, Lcom/yy/hiyo/relation/findfriend/v2/data/c;->l()Z

    move-result v10

    const/4 v9, 0x1

    invoke-virtual/range {v1 .. v10}, Lcom/yy/hiyo/relation/findfriend/v2/a;->n(IJZZZZZI)V

    invoke-virtual {p1}, Lcom/yy/hiyo/relation/findfriend/v2/data/c;->m()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/FollowingUserViewHolder;->x(J)V

    return-void
.end method
