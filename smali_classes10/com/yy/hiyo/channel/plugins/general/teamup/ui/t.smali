.class public final Lcom/yy/hiyo/channel/plugins/general/teamup/ui/t;
.super Landroidx/recyclerview/widget/RecyclerView$a0;
.source "SourceFile"


# instance fields
.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Lcom/yy/weight/image/RoundImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Lcom/yy/weight/image/RoundImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$d;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$a0;-><init>(Landroid/view/View;)V

    const-string v0, "TeamUpFriendViewHolder"

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/t;->b:Ljava/lang/String;

    const v0, 0x7f0911a9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/weight/image/RoundImageView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/t;->c:Lcom/yy/weight/image/RoundImageView;

    const v0, 0x7f09115c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/weight/image/RoundImageView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/t;->d:Lcom/yy/weight/image/RoundImageView;

    const v0, 0x7f0921b6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/t;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/s;

    invoke-direct {v0, p2}, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/s;-><init>(Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$d;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic s(Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$d;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/t;->t(Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$d;Landroid/view/View;)V

    return-void
.end method

.method private static final t(Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$d;Landroid/view/View;)V
    .locals 4

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Ljava/lang/Long;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/Long;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_1

    if-eqz p0, :cond_1

    invoke-interface {p0, v0, v1}, Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$d;->Nb(J)V

    :cond_1
    return-void
.end method

.method public static final synthetic u(Lcom/yy/hiyo/channel/plugins/general/teamup/ui/t;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/t;->b:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic v(Lcom/yy/hiyo/channel/plugins/general/teamup/ui/t;Lcom/yy/appbase/kvo/UserInfoKS;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/t;->x(Lcom/yy/appbase/kvo/UserInfoKS;Ljava/lang/String;)V

    return-void
.end method

.method private final x(Lcom/yy/appbase/kvo/UserInfoKS;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/t;->c:Lcom/yy/weight/image/RoundImageView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p1, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x4b

    invoke-static {v2}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/t;->d:Lcom/yy/weight/image/RoundImageView;

    iget p1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    const p1, 0x7f081313

    goto :goto_0

    :cond_0
    const p1, 0x7f081183

    :goto_0
    invoke-static {v0, p1}, Lcom/yy/base/imageloader/g;->P(Landroid/widget/ImageView;I)V

    sget-object p1, Lcom/yy/appbase/unifyconfig/config/sb;->b:Lcom/yy/appbase/unifyconfig/config/sb$a;

    invoke-virtual {p1, p2}, Lcom/yy/appbase/unifyconfig/config/sb$a;->b(Ljava/lang/String;)I

    move-result p1

    const/4 p2, 0x5

    if-gt p1, p2, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/t;->d:Lcom/yy/weight/image/RoundImageView;

    if-nez p1, :cond_1

    goto :goto_2

    :cond_1
    const/4 p2, 0x0

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/t;->d:Lcom/yy/weight/image/RoundImageView;

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    const/16 p2, 0x8

    :goto_1
    invoke-virtual {p1, p2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_2
    return-void
.end method


# virtual methods
.method public final w(JLjava/lang/String;I)V
    .locals 6
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-class v0, Lcom/yy/appbase/service/g0;

    const-string v1, "gid"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const-wide/16 v1, 0x0

    const/16 v3, 0x8

    cmp-long v4, p1, v1

    if-gez v4, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/t;->d:Lcom/yy/weight/image/RoundImageView;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v3}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/t;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v3}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :goto_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/t;->c:Lcom/yy/weight/image/RoundImageView;

    const p2, 0x7f081130

    invoke-static {p1, p2}, Lcom/yy/base/imageloader/g;->P(Landroid/widget/ImageView;I)V

    return-void

    :cond_2
    if-nez v4, :cond_7

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/t;->c:Lcom/yy/weight/image/RoundImageView;

    const p2, 0x7f0804ee

    invoke-static {p1, p2}, Lcom/yy/base/imageloader/g;->P(Landroid/widget/ImageView;I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/t;->d:Lcom/yy/weight/image/RoundImageView;

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p1, v3}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/t;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez p1, :cond_4

    goto :goto_3

    :cond_4
    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :goto_3
    const/4 p1, 0x1

    if-gt p4, p1, :cond_5

    goto :goto_4

    :cond_5
    add-int/lit8 p1, p4, -0x1

    :goto_4
    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/t;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez p2, :cond_6

    goto :goto_5

    :cond_6
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x2f

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object p1, Lcom/yy/appbase/unifyconfig/config/sb;->b:Lcom/yy/appbase/unifyconfig/config/sb$a;

    invoke-virtual {p1, p3}, Lcom/yy/appbase/unifyconfig/config/sb$a;->b(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_5
    return-void

    :cond_7
    iget-object p4, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/t;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez p4, :cond_8

    goto :goto_6

    :cond_8
    invoke-virtual {p4, v3}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :goto_6
    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p4

    check-cast p4, Lcom/yy/appbase/service/g0;

    invoke-interface {p4, p1, p2}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p4

    const-string v3, "getService(IUserInfoServ\u2026ss.java).getUserInfo(uid)"

    invoke-static {p4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v3, p4, Lcom/yy/appbase/kvo/UserInfoKS;->ver:J

    cmp-long v5, v3, v1

    if-lez v5, :cond_9

    invoke-direct {p0, p4, p3}, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/t;->x(Lcom/yy/appbase/kvo/UserInfoKS;Ljava/lang/String;)V

    goto :goto_7

    :cond_9
    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p4

    check-cast p4, Lcom/yy/appbase/service/g0;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/t$a;

    invoke-direct {v0, p0, p3}, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/t$a;-><init>(Lcom/yy/hiyo/channel/plugins/general/teamup/ui/t;Ljava/lang/String;)V

    invoke-interface {p4, p1, p2, v0}, Lcom/yy/appbase/service/g0;->EB(JLcom/yy/appbase/service/callback/t;)V

    :goto_7
    return-void
.end method
