.class public final Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView$a;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/yy/hiyo/channel/component/spaceroomprofile/i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$a0;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic i:Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView;

.field final synthetic j:Lcom/yy/appbase/unifyconfig/config/c3;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView;Lcom/yy/appbase/unifyconfig/config/c3;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView$a;->i:Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView$a;->j:Lcom/yy/appbase/unifyconfig/config/c3;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    return-void
.end method

.method private final getItem(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView$a;->i:Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView;->H(Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView$a;->i:Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView;->H(Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView;)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView$a;->i:Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView;->H(Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr p1, v0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView$a;->i:Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView;->F(Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView$a;->i:Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView;->F(Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView$a;->i:Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView;->F(Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr p1, v0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView$a;->i:Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView;->u(Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView$a;->i:Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView;->u(Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView$a;->i:Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView;->u(Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr p1, v0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView$a;->i:Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView;->s(Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView;)Ljava/util/List;

    move-result-object v0

    goto :goto_0
.end method


# virtual methods
.method public getItemCount()I
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView$a;->i:Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView;->F(Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView$a;->i:Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView;

    invoke-static {v1}, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView;->H(Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView$a;->i:Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView;

    invoke-static {v1}, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView;->s(Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView$a;->i:Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView;

    invoke-static {v1}, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView;->u(Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public getItemViewType(I)I
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView$a;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Ljava/lang/Long;

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$a0;I)V
    .locals 12
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$a0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView$d;

    if-eqz v0, :cond_3

    invoke-direct {p0, p2}, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView$a;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlin.Long"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    move-object v1, p1

    check-cast v1, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView$d;

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView$a;->i:Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView;->C(Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView;)J

    move-result-wide v5

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView$a;->i:Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView;->E(Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView;)I

    move-result v7

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView$a;->i:Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView;->J(Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView;)Ljava/util/Map;

    move-result-object p1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v2, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView$DressGender;

    invoke-direct {v2}, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView$DressGender;-><init>()V

    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    move-object v8, v2

    check-cast v8, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView$DressGender;

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView$a;->i:Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView;->D(Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView;)Ljava/util/Map;

    move-result-object p1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    new-instance v2, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView$ProhibitData;

    invoke-direct {v2}, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView$ProhibitData;-><init>()V

    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    move-object v9, v2

    check-cast v9, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView$ProhibitData;

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView$a;->i:Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView;->B(Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView;)Ljava/util/Map;

    move-result-object p1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    new-instance v2, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView$MicStatusData;

    invoke-direct {v2}, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView$MicStatusData;-><init>()V

    const/4 v10, 0x0

    invoke-virtual {v2, v10}, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView$MicStatusData;->setInMic(Z)V

    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    move-object v10, v2

    check-cast v10, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView$MicStatusData;

    iget-object v11, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView$a;->j:Lcom/yy/appbase/unifyconfig/config/c3;

    move v2, p2

    invoke-virtual/range {v1 .. v11}, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView$d;->E(IJJILcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView$DressGender;Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView$ProhibitData;Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView$MicStatusData;Lcom/yy/appbase/unifyconfig/config/c3;)V

    goto :goto_0

    :cond_3
    instance-of v0, p1, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView$e;

    if-eqz v0, :cond_4

    check-cast p1, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView$e;

    invoke-direct {p0, p2}, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView$a;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, p2, v0}, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView$e;->s(ILjava/lang/String;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$a0;
    .locals 4
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "from(parent.context)\n   \u2026           parent, false)"

    const/4 v1, 0x0

    if-nez p2, :cond_0

    new-instance p2, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView$d;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v3, 0x7f0c0f14

    invoke-virtual {v2, v3, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView$a;->i:Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView;->z(Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView$a;->i:Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView;

    invoke-static {v1}, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView;->A(Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView;)Lcom/yy/hiyo/channel/component/spaceroomprofile/i;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView$a;->i:Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView;

    invoke-static {v2}, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView;->K(Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView;)Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView$f;

    move-result-object v2

    invoke-direct {p2, p1, v0, v1, v2}, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView$d;-><init>(Landroid/view/View;Ljava/lang/String;Lcom/yy/hiyo/channel/component/spaceroomprofile/i;Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView$c;)V

    goto :goto_0

    :cond_0
    new-instance p2, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView$e;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v3, 0x7f0c0f15

    invoke-virtual {v2, v3, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p1}, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView$e;-><init>(Landroid/view/View;)V

    :goto_0
    return-object p2
.end method
