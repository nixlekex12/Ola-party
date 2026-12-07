.class public final Lcom/yy/hiyo/newchannellist/hiido/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/common/helper/c;


# instance fields
.field private final a:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:J

.field private final c:I

.field private final d:Lme/drakeet/multitype/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yy/appbase/common/helper/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/base/memoryrecycle/views/YYRecyclerView;JI)V
    .locals 2
    .param p1    # Lcom/yy/base/memoryrecycle/views/YYRecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "recycleView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/newchannellist/hiido/b;->a:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    iput-wide p2, p0, Lcom/yy/hiyo/newchannellist/hiido/b;->b:J

    iput p4, p0, Lcom/yy/hiyo/newchannellist/hiido/b;->c:I

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p2

    const-string p3, "null cannot be cast to non-null type me.drakeet.multitype.MultiTypeAdapter"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lme/drakeet/multitype/f;

    iput-object p2, p0, Lcom/yy/hiyo/newchannellist/hiido/b;->d:Lme/drakeet/multitype/f;

    new-instance p2, Lcom/yy/appbase/common/helper/f;

    const-wide/16 p3, 0x0

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {p2, p3, p4, v0, v1}, Lcom/yy/appbase/common/helper/f;-><init>(JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p2, p0, Lcom/yy/hiyo/newchannellist/hiido/b;->f:Lcom/yy/appbase/common/helper/f;

    invoke-virtual {p2, p1}, Lcom/yy/appbase/common/helper/f;->m(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {p2, p0}, Lcom/yy/appbase/common/helper/f;->d(Lcom/yy/appbase/common/helper/c;)V

    invoke-virtual {p2}, Lcom/yy/appbase/common/helper/f;->t()V

    return-void
.end method


# virtual methods
.method public E3(ILcom/yy/appbase/common/helper/i;)V
    .locals 7
    .param p2    # Lcom/yy/appbase/common/helper/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "info"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x0

    if-ltz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/hiido/b;->d:Lme/drakeet/multitype/f;

    invoke-virtual {v0}, Lme/drakeet/multitype/f;->s()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    const/4 p2, 0x1

    :cond_0
    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/yy/hiyo/newchannellist/hiido/b;->d:Lme/drakeet/multitype/f;

    invoke-virtual {p2}, Lme/drakeet/multitype/f;->s()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    instance-of p2, p2, Lcom/yy/hiyo/newchannellist/l;

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/yy/hiyo/newchannellist/hiido/b;->d:Lme/drakeet/multitype/f;

    invoke-virtual {p2}, Lme/drakeet/multitype/f;->s()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    const-string v0, "null cannot be cast to non-null type com.yy.hiyo.newchannellist.ListItem"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p2

    check-cast v6, Lcom/yy/hiyo/newchannellist/l;

    sget-object v1, Lcom/yy/hiyo/newchannellist/hiido/a;->a:Lcom/yy/hiyo/newchannellist/hiido/a;

    iget-wide v2, p0, Lcom/yy/hiyo/newchannellist/hiido/b;->b:J

    iget v4, p0, Lcom/yy/hiyo/newchannellist/hiido/b;->c:I

    move v5, p1

    invoke-virtual/range {v1 .. v6}, Lcom/yy/hiyo/newchannellist/hiido/a;->n(JIILcom/yy/hiyo/newchannellist/l;)V

    :cond_1
    return-void
.end method

.method public final a()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/hiido/b;->f:Lcom/yy/appbase/common/helper/f;

    invoke-virtual {v0}, Lcom/yy/appbase/common/helper/f;->r()V

    return-void
.end method
