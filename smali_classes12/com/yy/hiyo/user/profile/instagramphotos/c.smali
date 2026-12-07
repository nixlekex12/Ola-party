.class public Lcom/yy/hiyo/user/profile/instagramphotos/c;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/user/profile/instagramphotos/c$c;,
        Lcom/yy/hiyo/user/profile/instagramphotos/c$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/yy/hiyo/user/profile/instagramphotos/c$b;",
        ">;"
    }
.end annotation


# instance fields
.field private i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private j:Lcom/yy/hiyo/user/profile/instagramphotos/c$c;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/instagramphotos/c;->i:Ljava/util/List;

    return-void
.end method

.method static synthetic r(Lcom/yy/hiyo/user/profile/instagramphotos/c;)Lcom/yy/hiyo/user/profile/instagramphotos/c$c;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/user/profile/instagramphotos/c;->j:Lcom/yy/hiyo/user/profile/instagramphotos/c$c;

    return-object p0
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/instagramphotos/c;->i:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$a0;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$a0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lcom/yy/hiyo/user/profile/instagramphotos/c$b;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/user/profile/instagramphotos/c;->s(Lcom/yy/hiyo/user/profile/instagramphotos/c$b;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$a0;
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/user/profile/instagramphotos/c;->t(Landroid/view/ViewGroup;I)Lcom/yy/hiyo/user/profile/instagramphotos/c$b;

    move-result-object p1

    return-object p1
.end method

.method public s(Lcom/yy/hiyo/user/profile/instagramphotos/c$b;I)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/user/profile/instagramphotos/c$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p1, Lcom/yy/hiyo/user/profile/instagramphotos/c$b;->b:Lcom/yy/weight/image/RoundConerImageView;

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/instagramphotos/c;->i:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const v2, 0x7f0810ae

    invoke-static {v0, v1, v2}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    iget-object v0, p1, Lcom/yy/hiyo/user/profile/instagramphotos/c$b;->b:Lcom/yy/weight/image/RoundConerImageView;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/yy/hiyo/user/profile/instagramphotos/c$b;->b:Lcom/yy/weight/image/RoundConerImageView;

    new-instance p2, Lcom/yy/hiyo/user/profile/instagramphotos/c$a;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/user/profile/instagramphotos/c$a;-><init>(Lcom/yy/hiyo/user/profile/instagramphotos/c;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public t(Landroid/view/ViewGroup;I)Lcom/yy/hiyo/user/profile/instagramphotos/c$b;
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance p2, Lcom/yy/hiyo/user/profile/instagramphotos/c$b;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c0eaf

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p0, p1}, Lcom/yy/hiyo/user/profile/instagramphotos/c$b;-><init>(Lcom/yy/hiyo/user/profile/instagramphotos/c;Landroid/view/View;)V

    return-object p2
.end method

.method public u(Lcom/yy/hiyo/user/profile/instagramphotos/c$c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/instagramphotos/c;->j:Lcom/yy/hiyo/user/profile/instagramphotos/c$c;

    return-void
.end method
