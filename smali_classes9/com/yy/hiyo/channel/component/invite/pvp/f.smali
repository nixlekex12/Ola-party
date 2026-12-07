.class public Lcom/yy/hiyo/channel/component/invite/pvp/f;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/invite/pvp/f$f;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder<",
        "Lcom/yy/appbase/invite/a;",
        ">;"
    }
.end annotation


# instance fields
.field private b:Landroid/view/View;

.field private c:Lcom/yy/weight/image/CircleImageView;

.field private d:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private f:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private g:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private h:Lcom/yy/hiyo/channel/component/invite/friend/view/InviteFollowView;

.field private i:Lcom/yy/base/memoryrecycle/views/YYView;

.field private j:Lcom/yy/base/memoryrecycle/views/YYView;

.field private k:Lcom/yy/hiyo/channel/component/invite/pvp/f$f;

.field private l:Lcom/yy/appbase/user/official/HagoOfficialLabel;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/pvp/f;->b:Landroid/view/View;

    const v0, 0x7f090fce

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/weight/image/CircleImageView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/invite/pvp/f;->c:Lcom/yy/weight/image/CircleImageView;

    const v0, 0x7f092a16

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/invite/pvp/f;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f092955

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/invite/pvp/f;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f092b14

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/invite/pvp/f;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f09294b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/invite/friend/view/InviteFollowView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/invite/pvp/f;->h:Lcom/yy/hiyo/channel/component/invite/friend/view/InviteFollowView;

    const v0, 0x7f092c14

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/invite/pvp/f;->i:Lcom/yy/base/memoryrecycle/views/YYView;

    const v0, 0x7f092baf

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/invite/pvp/f;->j:Lcom/yy/base/memoryrecycle/views/YYView;

    const v0, 0x7f090c32

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/user/official/HagoOfficialLabel;

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/pvp/f;->l:Lcom/yy/appbase/user/official/HagoOfficialLabel;

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/pvp/f;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Q(Landroid/widget/TextView;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/pvp/f;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Q(Landroid/widget/TextView;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/pvp/f;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->R(Landroid/widget/TextView;)V

    return-void
.end method

.method private A(I)V
    .locals 3

    const v0, 0x7f081e13

    const v1, 0x7f0605b8

    const/4 v2, 0x2

    if-ne p1, v2, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/pvp/f;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v2, 0x7f110208

    :goto_0
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/pvp/f;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    :goto_1
    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/pvp/f;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v1}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v0

    :goto_2
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_3

    :cond_0
    const/4 v2, 0x3

    if-ne p1, v2, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/pvp/f;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f11020c

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/pvp/f;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f081d87

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/pvp/f;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v0, "#FFC102"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    goto :goto_2

    :cond_1
    const/4 v2, 0x4

    if-ne p1, v2, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/pvp/f;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v2, 0x7f11020a

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/pvp/f;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f110206

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/pvp/f;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f081e14

    goto :goto_1

    :goto_3
    return-void
.end method

.method private B(Lcom/yy/appbase/invite/a;)V
    .locals 7

    iget-object v0, p1, Lcom/yy/appbase/invite/a;->a:Lcom/yy/appbase/kvo/a;

    invoke-virtual {v0}, Lcom/yy/appbase/kvo/a;->j()J

    move-result-wide v0

    const/16 v2, 0x8

    const/4 v3, 0x0

    const-wide/16 v4, 0x1

    cmp-long v6, v0, v4

    if-eqz v6, :cond_3

    iget-object v0, p1, Lcom/yy/appbase/invite/a;->a:Lcom/yy/appbase/kvo/a;

    invoke-virtual {v0}, Lcom/yy/appbase/kvo/a;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object p1, p1, Lcom/yy/appbase/invite/a;->a:Lcom/yy/appbase/kvo/a;

    invoke-virtual {p1}, Lcom/yy/appbase/kvo/a;->h()J

    move-result-wide v0

    long-to-int p1, v0

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/pvp/f;->i:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-virtual {p1, v3}, Lcom/yy/base/memoryrecycle/views/YYView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/pvp/f;->j:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-virtual {p1, v2}, Lcom/yy/base/memoryrecycle/views/YYView;->setVisibility(I)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/pvp/f;->i:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-virtual {p1, v2}, Lcom/yy/base/memoryrecycle/views/YYView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/pvp/f;->j:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-virtual {p1, v3}, Lcom/yy/base/memoryrecycle/views/YYView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/pvp/f;->j:Lcom/yy/base/memoryrecycle/views/YYView;

    const v0, 0x7f08128f

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/pvp/f;->i:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-virtual {p1, v2}, Lcom/yy/base/memoryrecycle/views/YYView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/pvp/f;->j:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-virtual {p1, v3}, Lcom/yy/base/memoryrecycle/views/YYView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/pvp/f;->j:Lcom/yy/base/memoryrecycle/views/YYView;

    const v0, 0x7f081290

    :goto_0
    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYView;->setBackgroundResource(I)V

    :goto_1
    return-void

    :cond_3
    :goto_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/pvp/f;->i:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-virtual {p1, v3}, Lcom/yy/base/memoryrecycle/views/YYView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/pvp/f;->j:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-virtual {p1, v2}, Lcom/yy/base/memoryrecycle/views/YYView;->setVisibility(I)V

    return-void
.end method

.method static synthetic s(Lcom/yy/hiyo/channel/component/invite/pvp/f;)Lcom/yy/hiyo/channel/component/invite/pvp/f$f;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/invite/pvp/f;->k:Lcom/yy/hiyo/channel/component/invite/pvp/f$f;

    return-object p0
.end method

.method static synthetic t(Lcom/yy/hiyo/channel/component/invite/pvp/f;)Lcom/yy/appbase/user/official/HagoOfficialLabel;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/invite/pvp/f;->l:Lcom/yy/appbase/user/official/HagoOfficialLabel;

    return-object p0
.end method

.method public static u(Lcom/yy/hiyo/channel/component/invite/pvp/f$f;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/component/invite/pvp/f$d;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/invite/pvp/f$d;-><init>(Lcom/yy/hiyo/channel/component/invite/pvp/f$f;)V

    return-object v0
.end method

.method private y(Lcom/yy/appbase/invite/a;)V
    .locals 4

    iget-object p1, p1, Lcom/yy/appbase/invite/a;->a:Lcom/yy/appbase/kvo/a;

    invoke-virtual {p1}, Lcom/yy/appbase/kvo/a;->j()J

    move-result-wide v0

    const-wide/16 v2, 0x1

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/pvp/f;->h:Lcom/yy/hiyo/channel/component/invite/friend/view/InviteFollowView;

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/pvp/f;->h:Lcom/yy/hiyo/channel/component/invite/friend/view/InviteFollowView;

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/component/invite/friend/view/InviteFollowView;->setShown(Z)V

    return-void
.end method


# virtual methods
.method public bridge synthetic onPartialUpdate(Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    check-cast p1, Lcom/yy/appbase/invite/a;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/component/invite/pvp/f;->v(Lcom/yy/appbase/invite/a;Ljava/util/List;)V

    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/appbase/invite/a;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/invite/pvp/f;->w(Lcom/yy/appbase/invite/a;)V

    return-void
.end method

.method public v(Lcom/yy/appbase/invite/a;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/invite/a;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1, p2}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->onPartialUpdate(Ljava/lang/Object;Ljava/util/List;)V

    invoke-static {p2}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/invite/pvp/f;->A(I)V

    :cond_1
    return-void
.end method

.method public w(Lcom/yy/appbase/invite/a;)V
    .locals 11

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/pvp/f;->h:Lcom/yy/hiyo/channel/component/invite/friend/view/InviteFollowView;

    iget-object v1, p1, Lcom/yy/appbase/invite/a;->a:Lcom/yy/appbase/kvo/a;

    invoke-virtual {v1}, Lcom/yy/appbase/kvo/a;->i()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->jc(J)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/pvp/f;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v1, p1, Lcom/yy/appbase/invite/a;->a:Lcom/yy/appbase/kvo/a;

    invoke-virtual {v1}, Lcom/yy/appbase/kvo/a;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/pvp/f;->c:Lcom/yy/weight/image/CircleImageView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p1, Lcom/yy/appbase/invite/a;->a:Lcom/yy/appbase/kvo/a;

    invoke-virtual {v2}, Lcom/yy/appbase/kvo/a;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x4b

    invoke-static {v2}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p1, Lcom/yy/appbase/invite/a;->a:Lcom/yy/appbase/kvo/a;

    invoke-virtual {v2}, Lcom/yy/appbase/kvo/a;->f()I

    move-result v2

    invoke-static {v2}, Lcom/yy/appbase/ui/utils/b;->a(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lcom/yy/base/imageloader/g;->K(Landroid/widget/ImageView;Ljava/lang/String;I)V

    iget v0, p1, Lcom/yy/appbase/invite/a;->c:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p1, Lcom/yy/appbase/invite/a;->a:Lcom/yy/appbase/kvo/a;

    invoke-virtual {v0}, Lcom/yy/appbase/kvo/a;->g()I

    move-result v0

    invoke-static {v0}, Lcom/yy/appbase/util/y;->a(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_1

    :cond_0
    iget-object v0, p1, Lcom/yy/appbase/invite/a;->a:Lcom/yy/appbase/kvo/a;

    invoke-virtual {v0}, Lcom/yy/appbase/kvo/a;->m()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, Lcom/yy/appbase/invite/a;->a:Lcom/yy/appbase/kvo/a;

    invoke-virtual {v0}, Lcom/yy/appbase/kvo/a;->k()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f081e05

    :goto_0
    invoke-static {v0}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_1

    :cond_1
    iget-object v0, p1, Lcom/yy/appbase/invite/a;->a:Lcom/yy/appbase/kvo/a;

    invoke-virtual {v0}, Lcom/yy/appbase/kvo/a;->l()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f081e08

    goto :goto_0

    :cond_2
    const v0, 0x7f081e65

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_1
    iget-object v2, p0, Lcom/yy/hiyo/channel/component/invite/pvp/f;->i:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-virtual {v2, v0}, Lcom/yy/base/memoryrecycle/views/YYView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/invite/pvp/f;->B(Lcom/yy/appbase/invite/a;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/invite/pvp/f;->y(Lcom/yy/appbase/invite/a;)V

    iget v0, p1, Lcom/yy/appbase/invite/a;->b:I

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/component/invite/pvp/f;->A(I)V

    iget-object v0, p1, Lcom/yy/appbase/invite/a;->a:Lcom/yy/appbase/kvo/a;

    invoke-virtual {v0}, Lcom/yy/appbase/kvo/a;->h()J

    move-result-wide v2

    const-string v0, "..."

    const-wide/16 v4, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    cmp-long v8, v2, v4

    if-nez v8, :cond_5

    iget-object v2, p1, Lcom/yy/appbase/invite/a;->a:Lcom/yy/appbase/kvo/a;

    invoke-virtual {v2}, Lcom/yy/appbase/kvo/a;->a()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-le v3, v6, :cond_4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v7, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/pvp/f;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v7}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/pvp/f;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v3, 0x7f111fbb

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v2, v1, v7

    invoke-static {v3, v1}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_5
    const-wide/16 v8, 0x1

    cmp-long v10, v2, v8

    if-nez v10, :cond_7

    iget-object v2, p1, Lcom/yy/appbase/invite/a;->a:Lcom/yy/appbase/kvo/a;

    invoke-virtual {v2}, Lcom/yy/appbase/kvo/a;->a()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-le v3, v6, :cond_6

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v7, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_6
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/pvp/f;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v7}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/pvp/f;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v3, 0x7f111fba

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v2, v1, v7

    invoke-static {v3, v1}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_7
    const-wide/16 v0, 0x7

    cmp-long v6, v2, v0

    if-nez v6, :cond_8

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/pvp/f;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v7}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/pvp/f;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f110ef4

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_8
    const-wide/16 v0, 0xb

    const/16 v6, 0x8

    cmp-long v7, v2, v0

    if-nez v7, :cond_9

    iget-object v0, p1, Lcom/yy/appbase/invite/a;->a:Lcom/yy/appbase/kvo/a;

    invoke-virtual {v0}, Lcom/yy/appbase/kvo/a;->e()J

    move-result-wide v0

    cmp-long v2, v0, v4

    :cond_9
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/pvp/f;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v6}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :goto_3
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/pvp/f;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Lcom/yy/hiyo/channel/component/invite/pvp/f$a;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/channel/component/invite/pvp/f$a;-><init>(Lcom/yy/hiyo/channel/component/invite/pvp/f;Lcom/yy/appbase/invite/a;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/pvp/f;->b:Landroid/view/View;

    new-instance v1, Lcom/yy/hiyo/channel/component/invite/pvp/f$b;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/channel/component/invite/pvp/f$b;-><init>(Lcom/yy/hiyo/channel/component/invite/pvp/f;Lcom/yy/appbase/invite/a;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/pvp/f;->h:Lcom/yy/hiyo/channel/component/invite/friend/view/InviteFollowView;

    new-instance v1, Lcom/yy/hiyo/channel/component/invite/pvp/f$c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/invite/pvp/f$c;-><init>(Lcom/yy/hiyo/channel/component/invite/pvp/f;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->setClickInterceptor(Lcom/yy/hiyo/relation/base/follow/view/a;)V

    iget-object p1, p1, Lcom/yy/appbase/invite/a;->a:Lcom/yy/appbase/kvo/a;

    invoke-virtual {p1}, Lcom/yy/appbase/kvo/a;->i()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/yy/hiyo/channel/component/invite/pvp/f;->z(J)V

    return-void
.end method

.method public x(Lcom/yy/hiyo/channel/component/invite/pvp/f$f;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/pvp/f;->k:Lcom/yy/hiyo/channel/component/invite/pvp/f$f;

    return-void
.end method

.method public z(J)V
    .locals 2

    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    new-instance v1, Lcom/yy/hiyo/channel/component/invite/pvp/f$e;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/invite/pvp/f$e;-><init>(Lcom/yy/hiyo/channel/component/invite/pvp/f;)V

    invoke-interface {v0, p1, p2, v1}, Lcom/yy/appbase/service/g0;->Qt(JLcom/yy/appbase/service/callback/d;)V

    return-void
.end method
