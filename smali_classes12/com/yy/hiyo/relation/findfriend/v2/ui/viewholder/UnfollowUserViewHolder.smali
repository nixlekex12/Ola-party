.class public final Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/UnfollowUserViewHolder;
.super Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/BaseNormalUserViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/UnfollowUserViewHolder$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/BaseNormalUserViewHolder<",
        "Lcom/yy/hiyo/relation/findfriend/v2/data/c$b;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final i:Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/UnfollowUserViewHolder$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final g:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private final h:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/UnfollowUserViewHolder$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/UnfollowUserViewHolder$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/UnfollowUserViewHolder;->i:Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/UnfollowUserViewHolder$a;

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

    invoke-direct {p0, p1}, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/BaseNormalUserViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f09294b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/UnfollowUserViewHolder;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance p1, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p1, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/UnfollowUserViewHolder;->h:Lcom/yy/base/event/kvo/helper/a;

    new-instance v3, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/UnfollowUserViewHolder$1;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/UnfollowUserViewHolder$1;-><init>(Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/UnfollowUserViewHolder;)V

    const-wide/16 v1, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method public static final synthetic v(Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/UnfollowUserViewHolder;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/UnfollowUserViewHolder;->w()V

    return-void
.end method

.method private final w()V
    .locals 10

    const-class v0, Lcom/yy/hiyo/relation/base/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/relation/base/a;

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/relation/findfriend/v2/data/c$b;

    invoke-virtual {v2}, Lcom/yy/hiyo/relation/findfriend/v2/data/c;->m()J

    move-result-wide v2

    invoke-interface {v1, v2, v3}, Lcom/yy/hiyo/relation/base/a;->zE(J)Lcom/yy/appbase/data/relation/RelationInfo;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/yy/appbase/data/relation/RelationInfo;->isFollow()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/relation/findfriend/v2/data/c$b;

    invoke-virtual {v0}, Lcom/yy/hiyo/relation/findfriend/v2/data/c;->m()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/a;->s(J)V

    sget-object v0, Lcom/yy/hiyo/relation/findfriend/v2/a;->a:Lcom/yy/hiyo/relation/findfriend/v2/a;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/relation/findfriend/v2/data/c$b;

    invoke-virtual {v1}, Lcom/yy/hiyo/relation/findfriend/v2/data/c;->m()J

    move-result-wide v1

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/relation/findfriend/v2/data/c$b;

    invoke-virtual {v3}, Lcom/yy/hiyo/relation/findfriend/v2/data/c;->l()Z

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/relation/findfriend/v2/a;->j(JZZ)V

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/yy/hiyo/relation/base/a;

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lcom/yy/appbase/data/relation/RelationInfo;->getUid()J

    move-result-wide v3

    sget-object v0, Lnet/ihago/room/srv/follow/EPath;->PATH_FROM_PLAY_WITH_FRIENDS:Lnet/ihago/room/srv/follow/EPath;

    invoke-virtual {v0}, Lnet/ihago/room/srv/follow/EPath;->getValue()I

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xc

    const/4 v9, 0x0

    invoke-static/range {v2 .. v9}, Lcom/yy/hiyo/relation/base/a$a;->b(Lcom/yy/hiyo/relation/base/a;JILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    :cond_2
    sget-object v0, Lcom/yy/hiyo/relation/findfriend/v2/a;->a:Lcom/yy/hiyo/relation/findfriend/v2/a;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/relation/findfriend/v2/data/c$b;

    invoke-virtual {v1}, Lcom/yy/hiyo/relation/findfriend/v2/data/c;->m()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/relation/findfriend/v2/a;->f(J)V

    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method public final onFollowStatusChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "relation"
        sourceClass = Lcom/yy/appbase/data/relation/RelationInfo;
        thread = 0x1
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    const-string v0, "event.source<RelationInfo>()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/appbase/data/relation/RelationInfo;

    iget-object v0, p0, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/UnfollowUserViewHolder;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/appbase/data/relation/RelationInfo;->isFollow()Z

    move-result p1

    if-eqz p1, :cond_0

    const p1, 0x7f1101d4

    goto :goto_0

    :cond_0
    const p1, 0x7f11116a

    :goto_0
    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onViewDetach()V
    .locals 1

    invoke-super {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->onViewDetach()V

    iget-object v0, p0, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/UnfollowUserViewHolder;->h:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/relation/findfriend/v2/data/c$b;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/UnfollowUserViewHolder;->x(Lcom/yy/hiyo/relation/findfriend/v2/data/c$b;)V

    return-void
.end method

.method public bridge synthetic u(Lcom/yy/hiyo/relation/findfriend/v2/data/c;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/relation/findfriend/v2/data/c$b;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/UnfollowUserViewHolder;->x(Lcom/yy/hiyo/relation/findfriend/v2/data/c$b;)V

    return-void
.end method

.method public x(Lcom/yy/hiyo/relation/findfriend/v2/data/c$b;)V
    .locals 12
    .param p1    # Lcom/yy/hiyo/relation/findfriend/v2/data/c$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/BaseNormalUserViewHolder;->u(Lcom/yy/hiyo/relation/findfriend/v2/data/c;)V

    const-class v0, Lcom/yy/hiyo/relation/base/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/relation/base/a;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/relation/findfriend/v2/data/c;->m()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/relation/base/a;->zE(J)Lcom/yy/appbase/data/relation/RelationInfo;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/UnfollowUserViewHolder;->h:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v1, v0}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    sget-object v2, Lcom/yy/hiyo/relation/findfriend/v2/a;->a:Lcom/yy/hiyo/relation/findfriend/v2/a;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$a0;->getAdapterPosition()I

    move-result v1

    add-int/lit8 v3, v1, 0x1

    invoke-virtual {p1}, Lcom/yy/hiyo/relation/findfriend/v2/data/c;->m()J

    move-result-wide v4

    invoke-virtual {p1}, Lcom/yy/hiyo/relation/findfriend/v2/data/f;->c()Z

    move-result v6

    invoke-virtual {p1}, Lcom/yy/hiyo/relation/findfriend/v2/data/f;->a()Z

    move-result v7

    invoke-virtual {p1}, Lcom/yy/hiyo/relation/findfriend/v2/data/f;->b()Z

    move-result v8

    invoke-virtual {p1}, Lcom/yy/hiyo/relation/findfriend/v2/data/f;->d()Z

    move-result v9

    invoke-virtual {v0}, Lcom/yy/appbase/data/relation/RelationInfo;->isFollow()Z

    move-result v10

    invoke-virtual {p1}, Lcom/yy/hiyo/relation/findfriend/v2/data/c;->l()Z

    move-result v11

    invoke-virtual/range {v2 .. v11}, Lcom/yy/hiyo/relation/findfriend/v2/a;->n(IJZZZZZI)V

    :cond_1
    :goto_0
    return-void
.end method
