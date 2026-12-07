.class public Lcom/yy/hiyo/gamelist/home/adapter/item/friend/c;
.super Lcom/yy/hiyo/gamelist/home/adapter/item/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/gamelist/home/adapter/item/b<",
        "Lcom/yy/hiyo/gamelist/home/adapter/item/friend/FriendItemData;",
        ">;"
    }
.end annotation


# static fields
.field private static final o:Ljava/lang/String;


# instance fields
.field private f:Landroid/view/View;

.field public g:Lcom/yy/weight/image/CircleImageView;

.field public h:Lcom/yy/base/memoryrecycle/views/YYImageView;

.field public i:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private j:Lcom/yy/hiyo/relation/base/follow/view/FollowView;

.field k:Lcom/yy/appbase/kvo/a;

.field l:Lcom/yy/appbase/data/relation/RelationInfo;

.field m:Lcom/yy/hiyo/im/session/base/data/h;

.field private n:Lcom/yy/base/event/kvo/helper/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/gamelist/home/adapter/item/friend/c;->o:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;-><init>(Landroid/view/View;)V

    new-instance v0, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {v0, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/friend/c;->n:Lcom/yy/base/event/kvo/helper/a;

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/friend/c;->f:Landroid/view/View;

    const p1, 0x7f090aad

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/friend/c;->L(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/relation/base/follow/view/FollowView;

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/friend/c;->j:Lcom/yy/hiyo/relation/base/follow/view/FollowView;

    const p1, 0x7f090fce

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/friend/c;->L(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/weight/image/CircleImageView;

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/friend/c;->g:Lcom/yy/weight/image/CircleImageView;

    const p1, 0x7f09104c

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/friend/c;->L(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/friend/c;->h:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const p1, 0x7f092a18

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/friend/c;->L(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/friend/c;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/friend/c;->j:Lcom/yy/hiyo/relation/base/follow/view/FollowView;

    invoke-virtual {p1}, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->Cc()V

    return-void
.end method

.method public static synthetic I(Lcom/yy/hiyo/gamelist/home/adapter/item/friend/c;Lcom/yy/appbase/data/relation/RelationInfo;Lcom/yy/appbase/data/relation/Relation;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/gamelist/home/adapter/item/friend/c;->N(Lcom/yy/appbase/data/relation/RelationInfo;Lcom/yy/appbase/data/relation/Relation;)V

    return-void
.end method

.method static synthetic J()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/gamelist/home/adapter/item/friend/c;->o:Ljava/lang/String;

    return-object v0
.end method

.method private L(I)Landroid/view/View;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(I)TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/friend/c;->f:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method private M(Lcom/yy/hiyo/gamelist/home/adapter/item/friend/FriendItemData;)V
    .locals 4

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/friend/FriendItemData;->suggestFriendData:Lcom/yy/hiyo/im/session/base/data/h;

    if-eqz p1, :cond_3

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/friend/c;->m:Lcom/yy/hiyo/im/session/base/data/h;

    iget-object v0, p1, Lcom/yy/hiyo/im/session/base/data/h;->a:Lcom/yy/appbase/kvo/a;

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/friend/c;->k:Lcom/yy/appbase/kvo/a;

    iget-object p1, p1, Lcom/yy/hiyo/im/session/base/data/h;->b:Lcom/yy/appbase/data/relation/RelationInfo;

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/friend/c;->l:Lcom/yy/appbase/data/relation/RelationInfo;

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/friend/c;->g:Lcom/yy/weight/image/CircleImageView;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/friend/c;->k:Lcom/yy/appbase/kvo/a;

    invoke-virtual {v1}, Lcom/yy/appbase/kvo/a;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x4b

    invoke-static {v1}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/friend/c;->k:Lcom/yy/appbase/kvo/a;

    invoke-virtual {v1}, Lcom/yy/appbase/kvo/a;->f()I

    move-result v1

    invoke-static {v1}, Lcom/yy/appbase/ui/utils/b;->a(I)I

    move-result v1

    invoke-static {p1, v0, v1}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/friend/c;->k:Lcom/yy/appbase/kvo/a;

    invoke-virtual {p1}, Lcom/yy/appbase/kvo/a;->h()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/friend/c;->h:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v0, 0x7f080de2

    :goto_0
    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    goto :goto_1

    :cond_0
    const-wide/16 v2, 0x1

    cmp-long p1, v0, v2

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/friend/c;->h:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v0, 0x7f080de1

    goto :goto_0

    :cond_1
    const-wide/16 v2, 0x2

    cmp-long p1, v0, v2

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/friend/c;->h:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v0, 0x7f080de3

    goto :goto_0

    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/friend/c;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/friend/c;->k:Lcom/yy/appbase/kvo/a;

    invoke-virtual {v0}, Lcom/yy/appbase/kvo/a;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/friend/c;->m:Lcom/yy/hiyo/im/session/base/data/h;

    iget-object p1, p1, Lcom/yy/hiyo/im/session/base/data/h;->a:Lcom/yy/appbase/kvo/a;

    invoke-virtual {p1}, Lcom/yy/appbase/kvo/a;->i()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/friend/c;->K(J)V

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/friend/c;->g:Lcom/yy/weight/image/CircleImageView;

    new-instance v0, Lcom/yy/hiyo/gamelist/home/adapter/item/friend/c$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/friend/c$b;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/item/friend/c;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/friend/c;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/friend/c;->k:Lcom/yy/appbase/kvo/a;

    invoke-virtual {v0}, Lcom/yy/appbase/kvo/a;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private synthetic N(Lcom/yy/appbase/data/relation/RelationInfo;Lcom/yy/appbase/data/relation/Relation;)V
    .locals 0

    iget-object p2, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/friend/c;->j:Lcom/yy/hiyo/relation/base/follow/view/FollowView;

    invoke-virtual {p1}, Lcom/yy/appbase/data/relation/RelationInfo;->isFollow()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p2, p1}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method


# virtual methods
.method public bridge synthetic A(Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/gamelist/home/adapter/item/friend/FriendItemData;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/friend/c;->O(Lcom/yy/hiyo/gamelist/home/adapter/item/friend/FriendItemData;)V

    return-void
.end method

.method public K(J)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/friend/c;->j:Lcom/yy/hiyo/relation/base/follow/view/FollowView;

    new-instance v1, Lcom/yy/hiyo/gamelist/home/adapter/item/friend/b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/friend/b;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/item/friend/c;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->setFollowStatusListener(Lcom/yy/hiyo/relation/base/follow/view/c;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/friend/c;->j:Lcom/yy/hiyo/relation/base/follow/view/FollowView;

    new-instance v1, Lcom/yy/hiyo/gamelist/home/adapter/item/friend/c$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/friend/c$a;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/item/friend/c;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->setClickInterceptor(Lcom/yy/hiyo/relation/base/follow/view/a;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/friend/c;->j:Lcom/yy/hiyo/relation/base/follow/view/FollowView;

    sget-object v1, Lcom/yy/hiyo/relation/base/follow/c;->a:Lcom/yy/hiyo/relation/base/follow/c;

    sget-object v2, Lcom/yy/hiyo/gamelist/home/adapter/item/friend/c;->o:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/relation/base/follow/c;->b(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, p1, p2, v1}, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->lc(JI)V

    return-void
.end method

.method public O(Lcom/yy/hiyo/gamelist/home/adapter/item/friend/FriendItemData;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->A(Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/friend/c;->M(Lcom/yy/hiyo/gamelist/home/adapter/item/friend/FriendItemData;)V

    return-void
.end method
