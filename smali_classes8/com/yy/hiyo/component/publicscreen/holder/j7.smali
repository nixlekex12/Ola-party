.class public Lcom/yy/hiyo/component/publicscreen/holder/j7;
.super Landroidx/recyclerview/widget/RecyclerView$a0;
.source "SourceFile"


# static fields
.field private static h:Ljava/lang/String; = "TeamUpFriendViewHolder"


# instance fields
.field private b:Lcom/yy/weight/image/RoundImageView;

.field private c:Lcom/yy/weight/image/RoundImageView;

.field private d:Lcom/yy/base/event/kvo/helper/a;

.field private f:J

.field private g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$a0;-><init>(Landroid/view/View;)V

    new-instance v0, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {v0, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/j7;->d:Lcom/yy/base/event/kvo/helper/a;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/j7;->f:J

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/j7;->g:Ljava/lang/String;

    const v0, 0x7f0911a9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/weight/image/RoundImageView;

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/j7;->b:Lcom/yy/weight/image/RoundImageView;

    const v0, 0x7f09036d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/weight/image/RoundImageView;

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/j7;->c:Lcom/yy/weight/image/RoundImageView;

    new-instance v0, Lcom/yy/hiyo/component/publicscreen/holder/i7;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/component/publicscreen/holder/i7;-><init>(Lcom/yy/hiyo/component/publicscreen/holder/j7;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private synthetic lambda$new$0(Landroid/view/View;)V
    .locals 6

    iget-wide v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/j7;->f:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-eqz p1, :cond_0

    const-class p1, Lcom/yy/hiyo/relation/base/a;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/yy/hiyo/relation/base/a;

    iget-wide v1, p0, Lcom/yy/hiyo/component/publicscreen/holder/j7;->f:J

    sget-object p1, Lnet/ihago/room/srv/follow/EPath;->PATH_VOICE:Lnet/ihago/room/srv/follow/EPath;

    invoke-virtual {p1}, Lnet/ihago/room/srv/follow/EPath;->getValue()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-interface/range {v0 .. v5}, Lcom/yy/hiyo/relation/base/a;->Bd(JILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/holder/j7;->w()V

    :cond_0
    return-void
.end method

.method private onFollowStatusChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "relation"
        sourceClass = Lcom/yy/appbase/data/relation/RelationInfo;
        thread = 0x1
    .end annotation

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/data/relation/RelationInfo;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/appbase/data/relation/RelationInfo;->isFollow()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/j7;->c:Lcom/yy/weight/image/RoundImageView;

    const v0, 0x7f0812c5

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/j7;->c:Lcom/yy/weight/image/RoundImageView;

    const v0, 0x7f0812c6

    :goto_0
    invoke-static {p1, v0}, Lcom/yy/base/imageloader/g;->P(Landroid/widget/ImageView;I)V

    :cond_1
    return-void
.end method

.method public static synthetic s(Lcom/yy/hiyo/component/publicscreen/holder/j7;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/component/publicscreen/holder/j7;->lambda$new$0(Landroid/view/View;)V

    return-void
.end method

.method static synthetic t()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/component/publicscreen/holder/j7;->h:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic u(Lcom/yy/hiyo/component/publicscreen/holder/j7;)Lcom/yy/weight/image/RoundImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/component/publicscreen/holder/j7;->b:Lcom/yy/weight/image/RoundImageView;

    return-object p0
.end method

.method private w()V
    .locals 3

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20028823"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "follow_click"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "follow_enter_type"

    const-string v2, "45"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/holder/j7;->g:Ljava/lang/String;

    const-string v2, "gid"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method


# virtual methods
.method public v(JLjava/lang/String;)V
    .locals 6

    const-class v0, Lcom/yy/appbase/service/g0;

    const-class v1, Lcom/yy/hiyo/relation/base/a;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/relation/base/a;

    invoke-interface {v1, p1, p2}, Lcom/yy/hiyo/relation/base/a;->zE(J)Lcom/yy/appbase/data/relation/RelationInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/yy/hiyo/component/publicscreen/holder/j7;->d:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v2, v1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    :cond_0
    iput-wide p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/j7;->f:J

    iput-object p3, p0, Lcom/yy/hiyo/component/publicscreen/holder/j7;->g:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p3

    check-cast p3, Lcom/yy/appbase/service/g0;

    invoke-interface {p3, p1, p2}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p3

    iget-wide v1, p3, Lcom/yy/appbase/kvo/UserInfoKS;->ver:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-lez v5, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/j7;->b:Lcom/yy/weight/image/RoundImageView;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p3, p3, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p3, 0x4b

    invoke-static {p3}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p3

    check-cast p3, Lcom/yy/appbase/service/g0;

    new-instance v0, Lcom/yy/hiyo/component/publicscreen/holder/j7$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/component/publicscreen/holder/j7$a;-><init>(Lcom/yy/hiyo/component/publicscreen/holder/j7;)V

    invoke-interface {p3, p1, p2, v0}, Lcom/yy/appbase/service/g0;->EB(JLcom/yy/appbase/service/callback/t;)V

    :goto_0
    return-void
.end method
