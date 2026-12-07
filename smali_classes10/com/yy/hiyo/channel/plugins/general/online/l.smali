.class public final Lcom/yy/hiyo/channel/plugins/general/online/l;
.super Lcom/yy/appbase/common/vh/BaseVH;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/general/online/l$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/common/vh/BaseVH<",
        "Lnet/ihago/channel/srv/mgr/MemberWithStatus;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final f:Lcom/yy/hiyo/channel/plugins/general/online/l$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lcom/yy/hiyo/channel/plugins/general/databinding/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/general/online/l$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/general/online/l$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/general/online/l;->f:Lcom/yy/hiyo/channel/plugins/general/online/l$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/channel/plugins/general/databinding/e;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/channel/plugins/general/databinding/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/plugins/general/databinding/e;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lnet/ihago/channel/srv/mgr/MemberWithStatus;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/general/databinding/e;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v0

    const-string v1, "binding.root"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {p0, v0, v1, v2, v1}, Lcom/yy/appbase/common/vh/BaseVH;-><init>(Landroid/view/View;Lcom/yy/appbase/common/event/c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/online/l;->d:Lcom/yy/hiyo/channel/plugins/general/databinding/e;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/general/databinding/e;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/channel/plugins/general/online/k;

    invoke-direct {v0, p2, p0}, Lcom/yy/hiyo/channel/plugins/general/online/k;-><init>(Lkotlin/jvm/functions/Function1;Lcom/yy/hiyo/channel/plugins/general/online/l;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private final A(Lnet/ihago/channel/srv/mgr/MemberWithStatus;)V
    .locals 6

    iget-object p1, p1, Lnet/ihago/channel/srv/mgr/MemberWithStatus;->party_status:Lnet/ihago/online/srv/online/OnlineStatus;

    iget-object v0, p1, Lnet/ihago/online/srv/online/OnlineStatus;->inroom:Ljava/lang/Boolean;

    iget-object v1, p1, Lnet/ihago/online/srv/online/OnlineStatus;->ingame:Ljava/lang/Boolean;

    iget-object p1, p1, Lnet/ihago/online/srv/online/OnlineStatus;->online:Ljava/lang/Boolean;

    const-string v2, "inRoom"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v2, "binding.ivOnline"

    const-string v3, "binding.ivInGame"

    const-string v4, "binding.onlineSvga"

    if-eqz v0, :cond_0

    sget-object p1, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/online/l;->d:Lcom/yy/hiyo/channel/plugins/general/databinding/e;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/general/databinding/e;->f:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    sget-object v1, Lcom/yy/appbase/c;->i:Lcom/yy/hiyo/dyres/inner/d;

    const-string v5, "svga_common_in_room"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x1

    invoke-virtual {p1, v0, v1, v5}, Lcom/yy/hiyo/dyres/api/DyResLoader;->m(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Z)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/online/l;->d:Lcom/yy/hiyo/channel/plugins/general/databinding/e;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/general/databinding/e;->f:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/online/l;->d:Lcom/yy/hiyo/channel/plugins/general/databinding/e;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/general/databinding/e;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/online/l;->d:Lcom/yy/hiyo/channel/plugins/general/databinding/e;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/general/databinding/e;->d:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    goto :goto_2

    :cond_0
    const-string v0, "inGame"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/online/l;->d:Lcom/yy/hiyo/channel/plugins/general/databinding/e;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/general/databinding/e;->f:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/online/l;->d:Lcom/yy/hiyo/channel/plugins/general/databinding/e;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/general/databinding/e;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    goto :goto_1

    :cond_1
    const-string v0, "isOnline"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/online/l;->d:Lcom/yy/hiyo/channel/plugins/general/databinding/e;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/general/databinding/e;->f:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/online/l;->d:Lcom/yy/hiyo/channel/plugins/general/databinding/e;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/general/databinding/e;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/online/l;->d:Lcom/yy/hiyo/channel/plugins/general/databinding/e;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/general/databinding/e;->d:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    goto :goto_2

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/online/l;->d:Lcom/yy/hiyo/channel/plugins/general/databinding/e;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/general/databinding/e;->f:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    goto :goto_0

    :goto_2
    return-void
.end method

.method public static synthetic w(Lkotlin/jvm/functions/Function1;Lcom/yy/hiyo/channel/plugins/general/online/l;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/general/online/l;->x(Lkotlin/jvm/functions/Function1;Lcom/yy/hiyo/channel/plugins/general/online/l;Landroid/view/View;)V

    return-void
.end method

.method private static final x(Lkotlin/jvm/functions/Function1;Lcom/yy/hiyo/channel/plugins/general/online/l;Landroid/view/View;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p1

    const-string p2, "data"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lnet/ihago/channel/srv/mgr/MemberWithStatus;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/general/online/l;->z(Lnet/ihago/channel/srv/mgr/MemberWithStatus;)V

    return-void
.end method

.method public final y()Lcom/yy/hiyo/channel/plugins/general/databinding/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/online/l;->d:Lcom/yy/hiyo/channel/plugins/general/databinding/e;

    return-object v0
.end method

.method public z(Lnet/ihago/channel/srv/mgr/MemberWithStatus;)V
    .locals 4
    .param p1    # Lnet/ihago/channel/srv/mgr/MemberWithStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    iget-object v1, p1, Lnet/ihago/channel/srv/mgr/MemberWithStatus;->member:Lbiz/ChannelMember;

    iget-object v1, v1, Lbiz/ChannelMember;->uid:Ljava/lang/Long;

    const-string v2, "data.member.uid"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    new-instance v3, Lcom/yy/hiyo/channel/plugins/general/online/l$b;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/channel/plugins/general/online/l$b;-><init>(Lcom/yy/hiyo/channel/plugins/general/online/l;)V

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/appbase/service/g0;->EB(JLcom/yy/appbase/service/callback/t;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/general/online/l;->A(Lnet/ihago/channel/srv/mgr/MemberWithStatus;)V

    return-void
.end method
