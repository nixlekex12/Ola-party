.class Lcom/yy/hiyo/login/relogin/l$d;
.super Landroidx/recyclerview/widget/RecyclerView$a0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/login/relogin/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "d"
.end annotation


# instance fields
.field private final b:Lcom/yy/weight/image/CircleImageView;

.field private final c:Lcom/yy/weight/image/CircleImageView;

.field private final d:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private final f:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private final g:Lcom/yy/base/memoryrecycle/views/YYImageView;

.field private final h:Lcom/yy/base/memoryrecycle/views/YYView;

.field private i:Lcom/yy/hiyo/login/account/AccountInfo;

.field private final j:Lcom/yy/hiyo/login/relogin/l;


# direct methods
.method constructor <init>(Landroid/view/ViewGroup;Lcom/yy/hiyo/login/relogin/l;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c044e

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$a0;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/yy/hiyo/login/relogin/l$d;->j:Lcom/yy/hiyo/login/relogin/l;

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const p2, 0x7f0921eb

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/weight/image/CircleImageView;

    iput-object p1, p0, Lcom/yy/hiyo/login/relogin/l$d;->b:Lcom/yy/weight/image/CircleImageView;

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const p2, 0x7f0921fb

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/weight/image/CircleImageView;

    iput-object p1, p0, Lcom/yy/hiyo/login/relogin/l$d;->c:Lcom/yy/weight/image/CircleImageView;

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const p2, 0x7f0921f0

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/login/relogin/l$d;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const v0, 0x7f0921f9

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p2, p0, Lcom/yy/hiyo/login/relogin/l$d;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const v0, 0x7f0921e7

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object p2, p0, Lcom/yy/hiyo/login/relogin/l$d;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const v0, 0x7f0921ee

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYView;

    iput-object p2, p0, Lcom/yy/hiyo/login/relogin/l$d;->h:Lcom/yy/base/memoryrecycle/views/YYView;

    sget-object p2, Lcom/yy/base/utils/FontUtils$FontType;->ROBOTO_MEDIUM:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {p2}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/login/relogin/l$d;->v()V

    return-void
.end method

.method public static synthetic s(Lcom/yy/hiyo/login/relogin/l$d;Landroid/view/View;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/login/relogin/l$d;->x(Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic t(Lcom/yy/hiyo/login/relogin/l$d;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/login/relogin/l$d;->w(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic u(Lcom/yy/hiyo/login/relogin/l$d;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/login/relogin/l$d;->y(Landroid/view/View;)V

    return-void
.end method

.method private synthetic w(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/hiyo/login/relogin/l$d;->j:Lcom/yy/hiyo/login/relogin/l;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/login/relogin/l$d;->i:Lcom/yy/hiyo/login/account/AccountInfo;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/login/relogin/l;->b(Lcom/yy/hiyo/login/account/AccountInfo;)V

    :cond_0
    return-void
.end method

.method private synthetic x(Landroid/view/View;)Z
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/login/relogin/l$d;->j:Lcom/yy/hiyo/login/relogin/l;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/login/relogin/l$d;->i:Lcom/yy/hiyo/login/account/AccountInfo;

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/login/relogin/l;->v(Landroid/view/View;Lcom/yy/hiyo/login/account/AccountInfo;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private synthetic y(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/hiyo/login/relogin/l$d;->j:Lcom/yy/hiyo/login/relogin/l;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/login/relogin/l$d;->i:Lcom/yy/hiyo/login/account/AccountInfo;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/login/relogin/l;->c(Lcom/yy/hiyo/login/account/AccountInfo;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public v()V
    .locals 2

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    new-instance v1, Lcom/yy/hiyo/login/relogin/n;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/login/relogin/n;-><init>(Lcom/yy/hiyo/login/relogin/l$d;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    new-instance v1, Lcom/yy/hiyo/login/relogin/o;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/login/relogin/o;-><init>(Lcom/yy/hiyo/login/relogin/l$d;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/login/relogin/l$d;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v1, Lcom/yy/hiyo/login/relogin/p;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/login/relogin/p;-><init>(Lcom/yy/hiyo/login/relogin/l$d;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public z(Ljava/util/List;II)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/login/account/AccountInfo;",
            ">;II)V"
        }
    .end annotation

    if-ltz p2, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p2, v0, :cond_0

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/login/account/AccountInfo;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x4

    const/4 v2, 0x1

    const/16 v3, 0x8

    const/4 v4, 0x0

    if-eqz v0, :cond_c

    iput-object v0, p0, Lcom/yy/hiyo/login/relogin/l$d;->i:Lcom/yy/hiyo/login/account/AccountInfo;

    iget v5, v0, Lcom/yy/hiyo/login/account/AccountInfo;->loginType:I

    const/16 v6, 0xa

    const/4 v7, 0x2

    const/4 v8, 0x3

    if-ne v5, v6, :cond_1

    iget-object v5, p0, Lcom/yy/hiyo/login/relogin/l$d;->c:Lcom/yy/weight/image/CircleImageView;

    const/4 v6, -0x1

    :goto_1
    invoke-virtual {v5, v6}, Lcom/yy/weight/image/CircleImageView;->setImageResource(I)V

    goto :goto_2

    :cond_1
    iget v5, v0, Lcom/yy/hiyo/login/account/AccountInfo;->loginType:I

    if-ne v5, v8, :cond_2

    iget-object v5, p0, Lcom/yy/hiyo/login/relogin/l$d;->c:Lcom/yy/weight/image/CircleImageView;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v6}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v6

    invoke-virtual {v5, v6}, Lcom/yy/weight/image/CircleImageView;->setBorderWidth(I)V

    iget-object v5, p0, Lcom/yy/hiyo/login/relogin/l$d;->c:Lcom/yy/weight/image/CircleImageView;

    const v6, 0x70cccccc

    invoke-virtual {v5, v6}, Lcom/yy/weight/image/CircleImageView;->setBorderColor(I)V

    iget-object v5, p0, Lcom/yy/hiyo/login/relogin/l$d;->c:Lcom/yy/weight/image/CircleImageView;

    const v6, 0x7f0818ed

    goto :goto_1

    :cond_2
    iget v5, v0, Lcom/yy/hiyo/login/account/AccountInfo;->loginType:I

    if-ne v5, v2, :cond_3

    iget-object v5, p0, Lcom/yy/hiyo/login/relogin/l$d;->c:Lcom/yy/weight/image/CircleImageView;

    const v6, 0x7f0818ea

    goto :goto_1

    :cond_3
    iget v5, v0, Lcom/yy/hiyo/login/account/AccountInfo;->loginType:I

    if-ne v5, v1, :cond_4

    iget-object v5, p0, Lcom/yy/hiyo/login/relogin/l$d;->c:Lcom/yy/weight/image/CircleImageView;

    const v6, 0x7f0818fe

    goto :goto_1

    :cond_4
    iget v5, v0, Lcom/yy/hiyo/login/account/AccountInfo;->loginType:I

    const/4 v6, 0x5

    if-ne v5, v6, :cond_5

    iget-object v5, p0, Lcom/yy/hiyo/login/relogin/l$d;->c:Lcom/yy/weight/image/CircleImageView;

    const v6, 0x7f08191b

    goto :goto_1

    :cond_5
    iget v5, v0, Lcom/yy/hiyo/login/account/AccountInfo;->loginType:I

    if-ne v5, v7, :cond_6

    iget-object v5, p0, Lcom/yy/hiyo/login/relogin/l$d;->c:Lcom/yy/weight/image/CircleImageView;

    const v6, 0x7f08190e

    goto :goto_1

    :cond_6
    iget v5, v0, Lcom/yy/hiyo/login/account/AccountInfo;->loginType:I

    const/4 v6, 0x7

    if-ne v5, v6, :cond_7

    iget-object v5, p0, Lcom/yy/hiyo/login/relogin/l$d;->c:Lcom/yy/weight/image/CircleImageView;

    const v6, 0x7f08191f

    goto :goto_1

    :cond_7
    iget v5, v0, Lcom/yy/hiyo/login/account/AccountInfo;->loginType:I

    const/16 v6, 0xd

    if-ne v5, v6, :cond_8

    iget-object v5, p0, Lcom/yy/hiyo/login/relogin/l$d;->c:Lcom/yy/weight/image/CircleImageView;

    const v6, 0x7f081916

    goto :goto_1

    :cond_8
    :goto_2
    sget-boolean v5, Lcom/yy/base/g;->f:Z

    if-eqz v5, :cond_9

    new-array v5, v8, [Ljava/lang/Object;

    iget v6, v0, Lcom/yy/hiyo/login/account/AccountInfo;->loginType:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v4

    iget-object v6, v0, Lcom/yy/hiyo/login/account/AccountInfo;->userName:Ljava/lang/String;

    aput-object v6, v5, v2

    iget-object v6, v0, Lcom/yy/hiyo/login/account/AccountInfo;->iconUrl:Ljava/lang/String;

    aput-object v6, v5, v7

    const-string v6, "FTLoginAccount"

    const-string v7, "type:%d name:%s icon:%s"

    invoke-static {v6, v7, v5}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_9
    iget-object v5, p0, Lcom/yy/hiyo/login/relogin/l$d;->b:Lcom/yy/weight/image/CircleImageView;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, v0, Lcom/yy/hiyo/login/account/AccountInfo;->iconUrl:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v7, 0x4b

    invoke-static {v7}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    iget v7, v0, Lcom/yy/hiyo/login/account/AccountInfo;->sex:I

    sget v8, Lcom/yy/appbase/kvo/UserInfoKS;->MALE:I

    if-ne v7, v8, :cond_a

    const v7, 0x7f080f09

    goto :goto_3

    :cond_a
    const v7, 0x7f080f08

    :goto_3
    invoke-static {v5, v6, v7}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v9, v5, v7

    if-lez v9, :cond_b

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v5

    iget-wide v7, v0, Lcom/yy/hiyo/login/account/AccountInfo;->uuid:J

    cmp-long v9, v5, v7

    if-nez v9, :cond_b

    iget-object v5, p0, Lcom/yy/hiyo/login/relogin/l$d;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v5, v4}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    goto :goto_4

    :cond_b
    iget-object v5, p0, Lcom/yy/hiyo/login/relogin/l$d;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v5, v3}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :goto_4
    iget-object v5, p0, Lcom/yy/hiyo/login/relogin/l$d;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v0, v0, Lcom/yy/hiyo/login/account/AccountInfo;->userName:Ljava/lang/String;

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_c
    const/16 v0, 0xe

    if-ne p3, v0, :cond_e

    iget-object p3, p0, Lcom/yy/hiyo/login/relogin/l$d;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p3, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    sub-int/2addr p1, v2

    if-ne p2, p1, :cond_d

    goto :goto_5

    :cond_d
    iget-object p1, p0, Lcom/yy/hiyo/login/relogin/l$d;->h:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-virtual {p1, v4}, Lcom/yy/base/memoryrecycle/views/YYView;->setVisibility(I)V

    goto :goto_6

    :cond_e
    iget-object p1, p0, Lcom/yy/hiyo/login/relogin/l$d;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p1, v4}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_5
    iget-object p1, p0, Lcom/yy/hiyo/login/relogin/l$d;->h:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-virtual {p1, v3}, Lcom/yy/base/memoryrecycle/views/YYView;->setVisibility(I)V

    :goto_6
    return-void
.end method
