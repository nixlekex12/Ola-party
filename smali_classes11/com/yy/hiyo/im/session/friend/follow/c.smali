.class public final Lcom/yy/hiyo/im/session/friend/follow/c;
.super Lcom/yy/hiyo/im/session/friend/base/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/im/session/friend/follow/c$a;
    }
.end annotation


# static fields
.field public static final x:Lcom/yy/hiyo/im/session/friend/follow/c$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final v:Lcom/yy/hiyo/channel/base/widget/LoopMicLabelView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final w:Lcom/yy/hiyo/channel/widget/RoomFollowView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/im/session/friend/follow/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/im/session/friend/follow/c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/im/session/friend/follow/c;->x:Lcom/yy/hiyo/im/session/friend/follow/c$a;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;I)V
    .locals 7
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/im/session/friend/base/i;-><init>(Landroid/view/View;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const p2, 0x7f091552

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "itemView.findViewById(R.id.lmlv_carouselType)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yy/hiyo/channel/base/widget/LoopMicLabelView;

    iput-object p2, p0, Lcom/yy/hiyo/im/session/friend/follow/c;->v:Lcom/yy/hiyo/channel/base/widget/LoopMicLabelView;

    const p2, 0x7f091f9c

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "itemView.findViewById(R.id.rfv_btn_follow)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/channel/widget/RoomFollowView;

    iput-object p1, p0, Lcom/yy/hiyo/im/session/friend/follow/c;->w:Lcom/yy/hiyo/channel/widget/RoomFollowView;

    return-void
.end method

.method public static final synthetic Y(Lcom/yy/hiyo/im/session/friend/follow/c;)Lcom/yy/weight/image/CircleImageView;
    .locals 0

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/friend/base/i;->F()Lcom/yy/weight/image/CircleImageView;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public D(Lcom/yy/hiyo/im/session/friend/bean/a;)V
    .locals 7
    .param p1    # Lcom/yy/hiyo/im/session/friend/bean/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/friend/bean/a;->c()Lcom/yy/appbase/recommend/bean/d;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/friend/follow/c;->w:Lcom/yy/hiyo/channel/widget/RoomFollowView;

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/friend/follow/c;->w:Lcom/yy/hiyo/channel/widget/RoomFollowView;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/widget/RoomFollowView;->z3()V

    iget-object v1, p0, Lcom/yy/hiyo/im/session/friend/follow/c;->w:Lcom/yy/hiyo/channel/widget/RoomFollowView;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/friend/bean/a;->c()Lcom/yy/appbase/recommend/bean/d;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/d;->getId()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/yy/hiyo/channel/widget/RoomFollowView;->u3(Lcom/yy/hiyo/channel/widget/RoomFollowView;Ljava/lang/String;ZLcom/yy/hiyo/channel/widget/RoomFollowView$b;ILjava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-super {p0, p1}, Lcom/yy/hiyo/im/session/friend/base/i;->D(Lcom/yy/hiyo/im/session/friend/bean/a;)V

    :goto_1
    return-void
.end method

.method public N(Lcom/yy/hiyo/im/session/friend/bean/a;)V
    .locals 9
    .param p1    # Lcom/yy/hiyo/im/session/friend/bean/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-class v0, Lcom/yy/appbase/service/g0;

    const-string v1, "data"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/im/session/friend/base/i;->N(Lcom/yy/hiyo/im/session/friend/bean/a;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/friend/bean/a;->c()Lcom/yy/appbase/recommend/bean/d;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/friend/bean/a;->c()Lcom/yy/appbase/recommend/bean/d;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/friend/base/i;->I()Lcom/yy/hiyo/relation/base/follow/view/FollowView;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/friend/base/i;->L()Lcom/yy/base/memoryrecycle/views/YYImageView;

    move-result-object v1

    const-string v2, "sex"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/friend/base/i;->E()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v1

    const-string v2, "age"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/friend/base/i;->G()Lcom/yy/base/memoryrecycle/views/YYView;

    move-result-object v1

    const-string v2, "divider"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/friend/base/i;->J()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v1

    const-string v2, "location"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/friend/base/i;->K()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getChannelAvatar()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const v2, 0x7f0810ae

    const/16 v3, 0x4b

    if-nez v1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getChannelAvatar()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/friend/base/i;->F()Lcom/yy/weight/image/CircleImageView;

    move-result-object v1

    invoke-static {v1, v0, v2}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getOwnerUid()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v1, v4, v6

    if-lez v1, :cond_2

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/g0;

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getOwnerUid()J

    move-result-wide v4

    invoke-interface {v1, v4, v5}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v1

    const-string v4, "getService(IUserInfoServ\u2026.getUserInfo(it.ownerUid)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v4, v1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    cmp-long v8, v4, v6

    if-lez v8, :cond_1

    iget-object v4, v1, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, v1, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getOwnerUid()J

    move-result-wide v1

    new-instance v3, Lcom/yy/hiyo/im/session/friend/follow/c$b;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/im/session/friend/follow/c$b;-><init>(Lcom/yy/hiyo/im/session/friend/follow/c;)V

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/appbase/service/g0;->EB(JLcom/yy/appbase/service/callback/t;)V

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/im/session/friend/follow/c;->v:Lcom/yy/hiyo/channel/base/widget/LoopMicLabelView;

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/friend/follow/c;->v:Lcom/yy/hiyo/channel/base/widget/LoopMicLabelView;

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getCarouselType()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/base/widget/LoopMicLabelView;->setCarouselFlag(I)V

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/friend/base/i;->V()V

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/friend/base/i;->Q()V

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/friend/base/i;->I()Lcom/yy/hiyo/relation/base/follow/view/FollowView;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/im/session/friend/follow/c;->w:Lcom/yy/hiyo/channel/widget/RoomFollowView;

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/im/session/friend/follow/c;->v:Lcom/yy/hiyo/channel/base/widget/LoopMicLabelView;

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_4
    :goto_2
    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/im/session/friend/bean/a;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/im/session/friend/follow/c;->N(Lcom/yy/hiyo/im/session/friend/bean/a;)V

    return-void
.end method
