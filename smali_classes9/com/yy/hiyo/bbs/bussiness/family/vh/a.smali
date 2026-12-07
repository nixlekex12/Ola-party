.class public final Lcom/yy/hiyo/bbs/bussiness/family/vh/a;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder<",
        "Lnet/ihago/channel/srv/mgr/MemberWithStatus;",
        ">;"
    }
.end annotation


# static fields
.field static final synthetic i:[Lkotlin/reflect/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/l<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final b:Lcom/yy/appbase/util/w;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/weight/image/CircleImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/opensource/svgaplayer/SVGAImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/l;

    new-instance v1, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v2, Lcom/yy/hiyo/bbs/bussiness/family/vh/a;

    const-string v3, "userService"

    const-string v4, "getUserService()Lcom/yy/appbase/service/IUserInfoService;"

    const/4 v5, 0x0

    invoke-direct {v1, v2, v3, v4, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/z;->i(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/n;

    move-result-object v1

    aput-object v1, v0, v5

    sput-object v0, Lcom/yy/hiyo/bbs/bussiness/family/vh/a;->i:[Lkotlin/reflect/l;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;-><init>(Landroid/view/View;)V

    new-instance v0, Lcom/yy/appbase/util/w;

    const-class v1, Lcom/yy/appbase/service/g0;

    invoke-direct {v0, v1}, Lcom/yy/appbase/util/w;-><init>(Ljava/lang/Class;)V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/family/vh/a;->b:Lcom/yy/appbase/util/w;

    const v0, 0x7f0901d6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "itemView.findViewById(R.id.avatarIv)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/weight/image/CircleImageView;

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/family/vh/a;->c:Lcom/yy/weight/image/CircleImageView;

    const v0, 0x7f092381

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "itemView.findViewById(R.id.status)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/family/vh/a;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v0, 0x7f0919c2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "itemView.findViewById(R.id.nickTv)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/family/vh/a;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f0923f4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "itemView.findViewById(R.id.svgaFollowWave)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/opensource/svgaplayer/SVGAImageView;

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/family/vh/a;->g:Lcom/opensource/svgaplayer/SVGAImageView;

    return-void
.end method

.method public static final synthetic s(Lcom/yy/hiyo/bbs/bussiness/family/vh/a;)Lcom/yy/weight/image/CircleImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/family/vh/a;->c:Lcom/yy/weight/image/CircleImageView;

    return-object p0
.end method

.method public static final synthetic t(Lcom/yy/hiyo/bbs/bussiness/family/vh/a;)Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/family/vh/a;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object p0
.end method

.method public static final synthetic u(Lcom/yy/hiyo/bbs/bussiness/family/vh/a;)Lcom/opensource/svgaplayer/SVGAImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/family/vh/a;->g:Lcom/opensource/svgaplayer/SVGAImageView;

    return-object p0
.end method

.method public static final synthetic v(Lcom/yy/hiyo/bbs/bussiness/family/vh/a;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/bbs/bussiness/family/vh/a;->h:Z

    return-void
.end method

.method private final w()Lcom/yy/appbase/service/g0;
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/family/vh/a;->b:Lcom/yy/appbase/util/w;

    sget-object v1, Lcom/yy/hiyo/bbs/bussiness/family/vh/a;->i:[Lkotlin/reflect/l;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/yy/appbase/util/w;->a(Ljava/lang/Object;Lkotlin/reflect/l;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    return-object v0
.end method


# virtual methods
.method public onViewAttach()V
    .locals 1

    invoke-super {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->onViewAttach()V

    iget-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/family/vh/a;->h:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/family/vh/a;->g:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/SVGAImageView;->A()V

    :cond_0
    return-void
.end method

.method public onViewDetach()V
    .locals 1

    invoke-super {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->onViewDetach()V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/family/vh/a;->g:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/SVGAImageView;->I()V

    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lnet/ihago/channel/srv/mgr/MemberWithStatus;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/family/vh/a;->x(Lnet/ihago/channel/srv/mgr/MemberWithStatus;)V

    return-void
.end method

.method public x(Lnet/ihago/channel/srv/mgr/MemberWithStatus;)V
    .locals 4
    .param p1    # Lnet/ihago/channel/srv/mgr/MemberWithStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/family/vh/a$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/bbs/bussiness/family/vh/a$b;-><init>(Lcom/yy/hiyo/bbs/bussiness/family/vh/a;)V

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/family/vh/a;->c:Lcom/yy/weight/image/CircleImageView;

    const v2, 0x7f080f08

    invoke-static {v1, v2}, Lcom/yy/base/imageloader/g;->P(Landroid/widget/ImageView;I)V

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/family/vh/a;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v2, ""

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/family/vh/a;->c:Lcom/yy/weight/image/CircleImageView;

    const v2, 0x7f092c67

    invoke-virtual {v1, v2, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setTag(ILjava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/family/vh/a;->w()Lcom/yy/appbase/service/g0;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, p1, Lnet/ihago/channel/srv/mgr/MemberWithStatus;->member:Lbiz/ChannelMember;

    iget-object v2, v2, Lbiz/ChannelMember;->uid:Ljava/lang/Long;

    const-string v3, "data.member.uid"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-interface {v1, v2, v3, v0}, Lcom/yy/appbase/service/g0;->EB(JLcom/yy/appbase/service/callback/t;)V

    :cond_0
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/family/vh/a;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {v1}, Lcom/yy/weight/extensions/k;->J(Landroid/view/View;)V

    iget-object v1, p1, Lnet/ihago/channel/srv/mgr/MemberWithStatus;->party_status:Lnet/ihago/online/srv/online/OnlineStatus;

    iget-object v1, v1, Lnet/ihago/online/srv/online/OnlineStatus;->online:Ljava/lang/Boolean;

    const-string v2, "data.party_status.online"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p1, Lnet/ihago/channel/srv/mgr/MemberWithStatus;->party_status:Lnet/ihago/online/srv/online/OnlineStatus;

    iget-object v1, v1, Lnet/ihago/online/srv/online/OnlineStatus;->inroom:Ljava/lang/Boolean;

    const-string v2, "data.party_status.inroom"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p1, Lnet/ihago/channel/srv/mgr/MemberWithStatus;->party_status:Lnet/ihago/online/srv/online/OnlineStatus;

    iget-object v1, v1, Lnet/ihago/online/srv/online/OnlineStatus;->plugin:Ljava/lang/String;

    const-string v2, "radio_video"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object p1, p1, Lnet/ihago/channel/srv/mgr/MemberWithStatus;->party_status:Lnet/ihago/online/srv/online/OnlineStatus;

    iget-object p1, p1, Lnet/ihago/online/srv/online/OnlineStatus;->plugin:Ljava/lang/String;

    const-string v1, "multivideo"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/yy/hiyo/channel/base/h;->c:Lcom/yy/hiyo/dyres/inner/d;

    goto :goto_1

    :cond_2
    :goto_0
    sget-object p1, Lcom/yy/hiyo/channel/base/h;->d:Lcom/yy/hiyo/dyres/inner/d;

    :goto_1
    iput-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_3

    :cond_3
    iget-object p1, p1, Lnet/ihago/channel/srv/mgr/MemberWithStatus;->party_status:Lnet/ihago/online/srv/online/OnlineStatus;

    iget-object p1, p1, Lnet/ihago/online/srv/online/OnlineStatus;->ingame:Ljava/lang/Boolean;

    const-string v1, "data.party_status.ingame"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/family/vh/a;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/family/vh/a;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v1, 0x7f081622

    goto :goto_2

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/family/vh/a;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/family/vh/a;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v1, 0x7f080f28

    :goto_2
    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    :cond_5
    :goto_3
    iget-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz p1, :cond_6

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/family/vh/a;->g:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {v1, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    sget-object p1, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/family/vh/a;->g:Lcom/opensource/svgaplayer/SVGAImageView;

    iget-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/yy/hiyo/dyres/inner/d;

    new-instance v3, Lcom/yy/hiyo/bbs/bussiness/family/vh/a$a;

    invoke-direct {v3, p0, v0}, Lcom/yy/hiyo/bbs/bussiness/family/vh/a$a;-><init>(Lcom/yy/hiyo/bbs/bussiness/family/vh/a;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {p1, v1, v2, v3}, Lcom/yy/hiyo/dyres/api/DyResLoader;->k(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/framework/core/ui/svga/a;)V

    goto :goto_4

    :cond_6
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/family/vh/a;->g:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {p1}, Lcom/opensource/svgaplayer/SVGAImageView;->I()V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/family/vh/a;->g:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->J(Landroid/view/View;)V

    :goto_4
    return-void
.end method
