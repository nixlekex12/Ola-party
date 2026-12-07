.class public Lcom/yy/hiyo/relation/blacklist/ui/c;
.super Landroid/widget/BaseAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/relation/blacklist/ui/c$b;
    }
.end annotation


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/relation/base/blacklist/data/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/relation/blacklist/ui/c;->a:Landroid/content/Context;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/relation/blacklist/ui/c;->b:Ljava/util/List;

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/relation/blacklist/ui/c;Lcom/yy/hiyo/relation/base/blacklist/data/a;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/relation/blacklist/ui/c;->e(Lcom/yy/hiyo/relation/base/blacklist/data/a;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/relation/blacklist/ui/c;Lcom/yy/hiyo/relation/base/blacklist/data/a;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/relation/blacklist/ui/c;->d(Lcom/yy/hiyo/relation/base/blacklist/data/a;Landroid/view/View;)V

    return-void
.end method

.method private synthetic d(Lcom/yy/hiyo/relation/base/blacklist/data/a;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/relation/blacklist/ui/c;->g(Lcom/yy/hiyo/relation/base/blacklist/data/a;)V

    return-void
.end method

.method private synthetic e(Lcom/yy/hiyo/relation/base/blacklist/data/a;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/relation/blacklist/ui/c;->f(Lcom/yy/hiyo/relation/base/blacklist/data/a;)V

    return-void
.end method

.method private f(Lcom/yy/hiyo/relation/base/blacklist/data/a;)V
    .locals 3

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/relation/blacklist/ui/c;->a:Landroid/content/Context;

    const v0, 0x7f1104a1

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/yy/base/utils/j1;->e(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_0
    const-class v0, Lcom/yy/hiyo/relation/base/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/relation/base/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/relation/base/blacklist/data/a;->b()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p1

    iget-wide v1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    const/4 p1, 0x0

    invoke-interface {v0, v1, v2, p1, p1}, Lcom/yy/hiyo/relation/base/a;->Gf(JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method private g(Lcom/yy/hiyo/relation/base/blacklist/data/a;)V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;

    invoke-direct {v0}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/relation/base/blacklist/data/a;->b()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p1

    iget-wide v1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setUid(Ljava/lang/Long;)V

    sget-object p1, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->ShowSource:Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean$a;

    invoke-virtual {p1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean$a;->t()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setShowSource(Ljava/lang/Integer;)V

    const/16 p1, 0x9

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setSource(I)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    sget v1, Lcom/yy/hiyo/user/base/e;->z:I

    const/4 v2, -0x1

    invoke-virtual {p1, v1, v2, v2, v0}, Lcom/yy/framework/core/v;->d(IIILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public c(I)Lcom/yy/hiyo/relation/base/blacklist/data/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/relation/blacklist/ui/c;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/relation/base/blacklist/data/a;

    return-object p1
.end method

.method public getCount()I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/relation/blacklist/ui/c;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/relation/blacklist/ui/c;->c(I)Lcom/yy/hiyo/relation/base/blacklist/data/a;

    move-result-object p1

    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 6

    const/4 v0, 0x0

    if-nez p2, :cond_0

    new-instance p2, Lcom/yy/hiyo/relation/blacklist/ui/c$b;

    const/4 v1, 0x0

    invoke-direct {p2, v1}, Lcom/yy/hiyo/relation/blacklist/ui/c$b;-><init>(Lcom/yy/hiyo/relation/blacklist/ui/c$a;)V

    iget-object v1, p0, Lcom/yy/hiyo/relation/blacklist/ui/c;->a:Landroid/content/Context;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0c0b93

    invoke-virtual {v1, v2, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p3

    const v1, 0x7f0902e7

    invoke-virtual {p3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/weight/image/CircleImageView;

    iput-object v1, p2, Lcom/yy/hiyo/relation/blacklist/ui/c$b;->a:Lcom/yy/weight/image/CircleImageView;

    const v1, 0x7f092a16

    invoke-virtual {p3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p2, Lcom/yy/hiyo/relation/blacklist/ui/c$b;->c:Landroid/widget/TextView;

    const v1, 0x7f0902f6

    invoke-virtual {p3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p2, Lcom/yy/hiyo/relation/blacklist/ui/c$b;->b:Landroid/widget/TextView;

    const v1, 0x7f0902e6

    invoke-virtual {p3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v1, p2, Lcom/yy/hiyo/relation/blacklist/ui/c$b;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p3, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    move-object v5, p3

    move-object p3, p2

    move-object p2, v5

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/yy/hiyo/relation/blacklist/ui/c$b;

    :goto_0
    invoke-virtual {p0, p1}, Lcom/yy/hiyo/relation/blacklist/ui/c;->c(I)Lcom/yy/hiyo/relation/base/blacklist/data/a;

    move-result-object p1

    new-instance v1, Lcom/yy/hiyo/relation/blacklist/ui/a;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/relation/blacklist/ui/a;-><init>(Lcom/yy/hiyo/relation/blacklist/ui/c;Lcom/yy/hiyo/relation/base/blacklist/data/a;)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p3, Lcom/yy/hiyo/relation/blacklist/ui/c$b;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v2, Lcom/yy/hiyo/relation/blacklist/ui/b;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/relation/blacklist/ui/b;-><init>(Lcom/yy/hiyo/relation/blacklist/ui/c;Lcom/yy/hiyo/relation/base/blacklist/data/a;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-eqz p1, :cond_1

    iget-object v1, p3, Lcom/yy/hiyo/relation/blacklist/ui/c$b;->c:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/relation/base/blacklist/data/a;->b()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v2

    iget-object v2, v2, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v1, Lcom/yy/base/utils/d;->a:Lcom/yy/base/utils/d;

    invoke-virtual {p1}, Lcom/yy/hiyo/relation/base/blacklist/data/a;->a()Lcom/yy/appbase/data/relation/BlacklistInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/appbase/data/relation/BlacklistInfo;->getTimestamp()J

    move-result-wide v2

    const-string v4, "yyyyMMdd"

    invoke-virtual {v1, v2, v3, v4}, Lcom/yy/base/utils/d;->a(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f110131

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v1, v3, v0

    invoke-static {v2, v3}, Lcom/yy/base/utils/p1;->p(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p3, Lcom/yy/hiyo/relation/blacklist/ui/c$b;->b:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p3, p3, Lcom/yy/hiyo/relation/blacklist/ui/c$b;->a:Lcom/yy/weight/image/CircleImageView;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/relation/base/blacklist/data/a;->b()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x4b

    invoke-static {p1}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    :cond_1
    return-object p2
.end method

.method public h(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/relation/base/blacklist/data/a;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/relation/blacklist/ui/c;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/relation/blacklist/ui/c;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    return-void
.end method
