.class public abstract Lcom/yy/hiyo/im/session/friend/base/i;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder<",
        "Lcom/yy/hiyo/im/session/friend/bean/a;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final b:I

.field private final c:Z

.field private d:Lcom/yy/hiyo/im/session/friend/base/l;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final f:Lcom/yy/hiyo/relation/base/follow/view/FollowView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/yy/weight/image/CircleImageView;

.field private final h:Landroid/widget/TextView;

.field private final i:Lcom/yy/base/memoryrecycle/views/YYImageView;

.field private final j:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private final k:Lcom/yy/base/memoryrecycle/views/YYView;

.field private final l:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private final m:Landroid/widget/ImageView;

.field private final n:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

.field private final o:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private final p:Lcom/yy/appbase/user/official/HagoOfficialLabel;

.field private final q:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private final r:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private final s:Lcom/yy/hiyo/relation/base/symbol/FriendSymbolView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final t:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private final u:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;IZ)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;-><init>(Landroid/view/View;)V

    iput p2, p0, Lcom/yy/hiyo/im/session/friend/base/i;->b:I

    iput-boolean p3, p0, Lcom/yy/hiyo/im/session/friend/base/i;->c:Z

    const p2, 0x7f090aad

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "itemView.findViewById(R.id.follow_view)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yy/hiyo/relation/base/follow/view/FollowView;

    iput-object p2, p0, Lcom/yy/hiyo/im/session/friend/base/i;->f:Lcom/yy/hiyo/relation/base/follow/view/FollowView;

    const v0, 0x7f0901b4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/weight/image/CircleImageView;

    iput-object v0, p0, Lcom/yy/hiyo/im/session/friend/base/i;->g:Lcom/yy/weight/image/CircleImageView;

    const v1, 0x7f0919c0

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/yy/hiyo/im/session/friend/base/i;->h:Landroid/widget/TextView;

    const v1, 0x7f092232

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object v1, p0, Lcom/yy/hiyo/im/session/friend/base/i;->i:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v1, 0x7f0900d9

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v1, p0, Lcom/yy/hiyo/im/session/friend/base/i;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v2, 0x7f090818

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/yy/base/memoryrecycle/views/YYView;

    iput-object v2, p0, Lcom/yy/hiyo/im/session/friend/base/i;->k:Lcom/yy/base/memoryrecycle/views/YYView;

    const v2, 0x7f09157f

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v2, p0, Lcom/yy/hiyo/im/session/friend/base/i;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v2, 0x7f0910f0

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lcom/yy/hiyo/im/session/friend/base/i;->m:Landroid/widget/ImageView;

    const v2, 0x7f091ab7

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    iput-object v2, p0, Lcom/yy/hiyo/im/session/friend/base/i;->n:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    const v2, 0x7f09281b

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v2, p0, Lcom/yy/hiyo/im/session/friend/base/i;->o:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v2, 0x7f090c32

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/user/official/HagoOfficialLabel;

    iput-object v2, p0, Lcom/yy/hiyo/im/session/friend/base/i;->p:Lcom/yy/appbase/user/official/HagoOfficialLabel;

    const v2, 0x7f09090e

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v2, p0, Lcom/yy/hiyo/im/session/friend/base/i;->q:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v2, 0x7f09003f

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v2, p0, Lcom/yy/hiyo/im/session/friend/base/i;->r:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v2, 0x7f092450

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const-string v3, "itemView.findViewById(R.id.symbolView)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/yy/hiyo/relation/base/symbol/FriendSymbolView;

    iput-object v2, p0, Lcom/yy/hiyo/im/session/friend/base/i;->s:Lcom/yy/hiyo/relation/base/symbol/FriendSymbolView;

    const v2, 0x7f092730

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v2, p0, Lcom/yy/hiyo/im/session/friend/base/i;->t:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v2, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {v2, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/yy/hiyo/im/session/friend/base/i;->u:Lcom/yy/base/event/kvo/helper/a;

    new-instance v2, Lcom/yy/hiyo/im/session/friend/base/e;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/im/session/friend/base/e;-><init>(Lcom/yy/hiyo/im/session/friend/base/i;)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lcom/yy/hiyo/im/session/friend/base/f;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/im/session/friend/base/f;-><init>(Lcom/yy/hiyo/im/session/friend/base/i;)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-string p1, "age"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/yy/base/utils/FontUtils$FontType;->HagoNumber:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {v1, p1}, Lcom/yy/weight/extensions/k;->D(Landroid/widget/TextView;Lcom/yy/base/utils/FontUtils$FontType;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->Cc()V

    new-instance p1, Lcom/yy/hiyo/im/session/friend/base/i$a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/im/session/friend/base/i$a;-><init>(Lcom/yy/hiyo/im/session/friend/base/i;)V

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->setClickInterceptor(Lcom/yy/hiyo/relation/base/follow/view/a;)V

    if-eqz p3, :cond_0

    new-instance p1, Lcom/yy/hiyo/im/session/friend/base/i$b;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/im/session/friend/base/i$b;-><init>(Lcom/yy/hiyo/im/session/friend/base/i;)V

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->setFollowEPathListener(Lcom/yy/hiyo/relation/base/follow/view/b;)V

    :cond_0
    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/View;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/im/session/friend/base/i;-><init>(Landroid/view/View;IZ)V

    return-void
.end method

.method public static final synthetic A(Lcom/yy/hiyo/im/session/friend/base/i;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/im/session/friend/base/i;->m:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static final synthetic B(Lcom/yy/hiyo/im/session/friend/base/i;)Lcom/yy/hiyo/im/session/friend/base/l;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/im/session/friend/base/i;->d:Lcom/yy/hiyo/im/session/friend/base/l;

    return-object p0
.end method

.method public static final synthetic C(Lcom/yy/hiyo/im/session/friend/base/i;)Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/im/session/friend/base/i;->o:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object p0
.end method

.method private final M(Lcom/yy/hiyo/relation/base/potential/UserLabel;I)V
    .locals 2

    invoke-virtual {p1}, Lcom/yy/hiyo/relation/base/potential/UserLabel;->getHighDevice()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/im/session/friend/base/i;->q:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/im/session/friend/base/i;->q:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string p2, "\ud83d\udcf1"

    :goto_0
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/relation/base/potential/UserLabel;->getCafe()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    if-le p2, p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/im/session/friend/base/i;->q:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/im/session/friend/base/i;->q:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string p2, "\u2615\ufe0f"

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/im/session/friend/base/i;->q:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :goto_1
    return-void
.end method

.method private final P(Lcom/yy/hiyo/relation/base/potential/UserLabel;)V
    .locals 4

    invoke-virtual {p1}, Lcom/yy/hiyo/relation/base/potential/UserLabel;->getAcList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/16 v1, 0x8

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/friend/base/i;->r:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/yy/hiyo/relation/base/potential/UserLabel;->getAcList()Lcom/yy/base/event/kvo/list/a;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const-string v0, ""

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/im/session/friend/base/i;->r:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/im/session/friend/base/i;->r:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :goto_1
    return-void
.end method

.method private final R(J)V
    .locals 1

    const-class v0, Lcom/yy/hiyo/cp/base/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/cp/base/a;

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/cp/base/a;->gg(J)Z

    move-result p1

    const-string p2, "tvCp"

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/im/session/friend/base/i;->t:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/im/session/friend/base/i;->t:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_0
    return-void
.end method

.method private final S(J)V
    .locals 2

    const-class v0, Lcom/yy/hiyo/relation/base/potential/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/relation/base/potential/a;

    new-instance v1, Lcom/yy/hiyo/im/session/friend/base/g;

    invoke-direct {v1, v0, p1, p2, p0}, Lcom/yy/hiyo/im/session/friend/base/g;-><init>(Lcom/yy/hiyo/relation/base/potential/a;JLcom/yy/hiyo/im/session/friend/base/i;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/relation/base/potential/a;->Qj(Lcom/yy/base/callback/a;)V

    return-void
.end method

.method private static final T(Lcom/yy/hiyo/relation/base/potential/a;JLcom/yy/hiyo/im/session/friend/base/i;Ljava/lang/Integer;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dataType"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p4

    if-lez p4, :cond_0

    invoke-interface {p0, p1, p2}, Lcom/yy/hiyo/relation/base/potential/a;->Dh(J)Lcom/yy/hiyo/relation/base/potential/UserLabel;

    move-result-object p0

    iget-object p1, p3, Lcom/yy/hiyo/im/session/friend/base/i;->u:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {p1, p0}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    goto :goto_0

    :cond_0
    iget-object p0, p3, Lcom/yy/hiyo/im/session/friend/base/i;->q:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p0, p3, Lcom/yy/hiyo/im/session/friend/base/i;->r:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method private final U(J)V
    .locals 2

    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    new-instance v1, Lcom/yy/hiyo/im/session/friend/base/i$d;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/im/session/friend/base/i$d;-><init>(Lcom/yy/hiyo/im/session/friend/base/i;)V

    invoke-interface {v0, p1, p2, v1}, Lcom/yy/appbase/service/g0;->Qt(JLcom/yy/appbase/service/callback/d;)V

    return-void
.end method

.method private final W()V
    .locals 2

    const-class v0, Lcom/yy/hiyo/relation/base/potential/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/relation/base/potential/a;

    new-instance v1, Lcom/yy/hiyo/im/session/friend/base/h;

    invoke-direct {v1, v0, p0}, Lcom/yy/hiyo/im/session/friend/base/h;-><init>(Lcom/yy/hiyo/relation/base/potential/a;Lcom/yy/hiyo/im/session/friend/base/i;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/relation/base/potential/a;->Qj(Lcom/yy/base/callback/a;)V

    return-void
.end method

.method private static final X(Lcom/yy/hiyo/relation/base/potential/a;Lcom/yy/hiyo/im/session/friend/base/i;Ljava/lang/Integer;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dataType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {p0, v0}, Lcom/yy/hiyo/relation/base/potential/a;->fL(I)Z

    move-result v0

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/im/session/friend/bean/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/friend/bean/a;->i()J

    move-result-wide v2

    invoke-interface {p0, v2, v3}, Lcom/yy/hiyo/relation/base/potential/a;->Dh(J)Lcom/yy/hiyo/relation/base/potential/UserLabel;

    move-result-object v0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-direct {p1, v0, v2}, Lcom/yy/hiyo/im/session/friend/base/i;->M(Lcom/yy/hiyo/relation/base/potential/UserLabel;I)V

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lcom/yy/hiyo/im/session/friend/base/i;->q:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :goto_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-interface {p0, p2}, Lcom/yy/hiyo/relation/base/potential/a;->UH(I)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/im/session/friend/bean/a;

    invoke-virtual {p2}, Lcom/yy/hiyo/im/session/friend/bean/a;->i()J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, Lcom/yy/hiyo/relation/base/potential/a;->Dh(J)Lcom/yy/hiyo/relation/base/potential/UserLabel;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/yy/hiyo/im/session/friend/base/i;->P(Lcom/yy/hiyo/relation/base/potential/UserLabel;)V

    goto :goto_1

    :cond_1
    iget-object p0, p1, Lcom/yy/hiyo/im/session/friend/base/i;->r:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :goto_1
    return-void
.end method

.method public static synthetic s(Lcom/yy/hiyo/im/session/friend/base/i;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/im/session/friend/base/i;->x(Lcom/yy/hiyo/im/session/friend/base/i;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic t(Lcom/yy/hiyo/relation/base/potential/a;Lcom/yy/hiyo/im/session/friend/base/i;Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/im/session/friend/base/i;->X(Lcom/yy/hiyo/relation/base/potential/a;Lcom/yy/hiyo/im/session/friend/base/i;Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic u(Lcom/yy/hiyo/im/session/friend/base/i;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/im/session/friend/base/i;->w(Lcom/yy/hiyo/im/session/friend/base/i;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic v(Lcom/yy/hiyo/relation/base/potential/a;JLcom/yy/hiyo/im/session/friend/base/i;Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/im/session/friend/base/i;->T(Lcom/yy/hiyo/relation/base/potential/a;JLcom/yy/hiyo/im/session/friend/base/i;Ljava/lang/Integer;)V

    return-void
.end method

.method private static final w(Lcom/yy/hiyo/im/session/friend/base/i;Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/im/session/friend/base/i;->d:Lcom/yy/hiyo/im/session/friend/base/l;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "data"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/yy/hiyo/im/session/friend/bean/a;

    invoke-interface {p1, p0}, Lcom/yy/hiyo/im/session/friend/base/l;->c(Lcom/yy/hiyo/im/session/friend/bean/a;)V

    :cond_0
    return-void
.end method

.method private static final x(Lcom/yy/hiyo/im/session/friend/base/i;Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/im/session/friend/base/i;->d:Lcom/yy/hiyo/im/session/friend/base/l;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "data"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/yy/hiyo/im/session/friend/bean/a;

    invoke-interface {p1, p0}, Lcom/yy/hiyo/im/session/friend/base/l;->b(Lcom/yy/hiyo/im/session/friend/bean/a;)V

    :cond_0
    return-void
.end method

.method public static final synthetic y(Lcom/yy/hiyo/im/session/friend/base/i;)Lcom/yy/appbase/user/official/HagoOfficialLabel;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/im/session/friend/base/i;->p:Lcom/yy/appbase/user/official/HagoOfficialLabel;

    return-object p0
.end method

.method public static final synthetic z(Lcom/yy/hiyo/im/session/friend/base/i;)Lcom/yy/framework/core/ui/svga/YYSvgaImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/im/session/friend/base/i;->n:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    return-object p0
.end method


# virtual methods
.method public D(Lcom/yy/hiyo/im/session/friend/bean/a;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/im/session/friend/bean/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/im/session/friend/base/i;->f:Lcom/yy/hiyo/relation/base/follow/view/FollowView;

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/friend/bean/a;->i()J

    move-result-wide v1

    sget-object p1, Lcom/yy/hiyo/relation/base/follow/c;->a:Lcom/yy/hiyo/relation/base/follow/c;

    iget v3, p0, Lcom/yy/hiyo/im/session/friend/base/i;->b:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Lcom/yy/hiyo/relation/base/follow/c;->b(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v0, v1, v2, p1}, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->lc(JI)V

    :cond_0
    return-void
.end method

.method protected final E()Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/friend/base/i;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object v0
.end method

.method protected final F()Lcom/yy/weight/image/CircleImageView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/friend/base/i;->g:Lcom/yy/weight/image/CircleImageView;

    return-object v0
.end method

.method protected final G()Lcom/yy/base/memoryrecycle/views/YYView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/friend/base/i;->k:Lcom/yy/base/memoryrecycle/views/YYView;

    return-object v0
.end method

.method public final H()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/im/session/friend/base/i;->b:I

    return v0
.end method

.method protected final I()Lcom/yy/hiyo/relation/base/follow/view/FollowView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/im/session/friend/base/i;->f:Lcom/yy/hiyo/relation/base/follow/view/FollowView;

    return-object v0
.end method

.method protected final J()Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/friend/base/i;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object v0
.end method

.method protected final K()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/friend/base/i;->h:Landroid/widget/TextView;

    return-object v0
.end method

.method protected final L()Lcom/yy/base/memoryrecycle/views/YYImageView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/friend/base/i;->i:Lcom/yy/base/memoryrecycle/views/YYImageView;

    return-object v0
.end method

.method public N(Lcom/yy/hiyo/im/session/friend/bean/a;)V
    .locals 6
    .param p1    # Lcom/yy/hiyo/im/session/friend/bean/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/friend/bean/a;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x4b

    invoke-static {v1}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/friend/bean/a;->h()I

    move-result v1

    invoke-static {v1}, Lcom/yy/appbase/ui/utils/b;->a(I)I

    move-result v1

    iget-object v2, p0, Lcom/yy/hiyo/im/session/friend/base/i;->g:Lcom/yy/weight/image/CircleImageView;

    invoke-static {v2, v0, v1, v1}, Lcom/yy/base/imageloader/g;->S(Landroid/widget/ImageView;Ljava/lang/String;II)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/friend/base/i;->h:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/friend/bean/a;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/friend/bean/a;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const v1, 0x7f0805d3

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const v1, 0x7f0805d6

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/im/session/friend/base/i;->D(Lcom/yy/hiyo/im/session/friend/bean/a;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/friend/bean/a;->j()Lcom/yy/appbase/data/UserOnlineDBBean;

    move-result-object v0

    const/4 v1, 0x4

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "observer"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v2, [Ljava/lang/Object;

    const-string v5, "AbsFanFollowViewHolder"

    invoke-static {v5, v3, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/appbase/data/UserOnlineDBBean;->isOnline()Z

    move-result v3

    const-string v4, "inRoomSvga"

    if-nez v3, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/friend/base/i;->m:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/friend/base/i;->n:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/im/session/friend/base/i;->m:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/yy/appbase/data/UserOnlineDBBean;->isInRoom()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/im/session/friend/base/i;->m:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/friend/base/i;->n:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/friend/base/i;->n:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    const v1, 0x7f092e4a

    sget-object v3, Lcom/yy/appbase/c;->i:Lcom/yy/hiyo/dyres/inner/d;

    invoke-virtual {v0, v1, v3}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->setTag(ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/friend/base/i;->n:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    sget-object v0, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object v1, p0, Lcom/yy/hiyo/im/session/friend/base/i;->n:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    const-string v4, "svga_common_in_room"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/yy/hiyo/im/session/friend/base/i$c;

    invoke-direct {v4, p0}, Lcom/yy/hiyo/im/session/friend/base/i$c;-><init>(Lcom/yy/hiyo/im/session/friend/base/i;)V

    invoke-virtual {v0, v1, v3, v4}, Lcom/yy/hiyo/dyres/api/DyResLoader;->k(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/framework/core/ui/svga/a;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/im/session/friend/base/i;->n:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->J(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/friend/base/i;->m:Landroid/widget/ImageView;

    const v1, 0x7f081d11

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/im/session/friend/base/i;->m:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/friend/base/i;->m:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_1
    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/friend/bean/a;->i()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/im/session/friend/base/i;->U(J)V

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/friend/bean/a;->i()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/im/session/friend/base/i;->S(J)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/friend/base/i;->o:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-boolean v1, p0, Lcom/yy/hiyo/im/session/friend/base/i;->c:Z

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    const/16 v2, 0x8

    :goto_2
    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/friend/base/i;->s:Lcom/yy/hiyo/relation/base/symbol/FriendSymbolView;

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/friend/bean/a;->i()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/relation/base/symbol/FriendSymbolView;->i(J)V

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/friend/bean/a;->i()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/im/session/friend/base/i;->R(J)V

    return-void
.end method

.method public final O(Lcom/yy/hiyo/im/session/friend/base/l;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/im/session/friend/base/l;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/im/session/friend/base/i;->d:Lcom/yy/hiyo/im/session/friend/base/l;

    return-void
.end method

.method protected final Q()V
    .locals 4

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/im/session/friend/bean/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/friend/bean/a;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "location"

    const-string v2, "divider"

    const-string v3, "age"

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/im/session/friend/bean/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/friend/bean/a;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/im/session/friend/base/i;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/friend/base/i;->k:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/friend/base/i;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    goto/16 :goto_2

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/im/session/friend/base/i;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/friend/base/i;->k:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/friend/base/i;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/friend/base/i;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/im/session/friend/bean/a;

    invoke-virtual {v3}, Lcom/yy/hiyo/im/session/friend/bean/a;->a()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const-string v2, "%d"

    invoke-static {v2, v1}, Lcom/yy/base/utils/p1;->p(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/im/session/friend/bean/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/friend/bean/a;->e()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/im/session/friend/base/i;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/friend/base/i;->k:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/im/session/friend/base/i;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/friend/base/i;->k:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/friend/base/i;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/im/session/friend/bean/a;

    invoke-virtual {v2}, Lcom/yy/hiyo/im/session/friend/bean/a;->a()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/im/session/friend/base/i;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/friend/base/i;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/im/session/friend/bean/a;

    invoke-virtual {v1}, Lcom/yy/hiyo/im/session/friend/bean/a;->d()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :goto_2
    return-void
.end method

.method protected final V()V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/im/session/friend/bean/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/friend/bean/a;->f()Z

    move-result v0

    const-string v1, "sex"

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/im/session/friend/base/i;->i:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/im/session/friend/base/i;->i:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/im/session/friend/bean/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/friend/bean/a;->h()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/friend/base/i;->i:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v1, 0x7f081311

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/im/session/friend/base/i;->i:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v1, 0x7f081181

    :goto_0
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    :goto_1
    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/im/session/friend/bean/a;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/im/session/friend/base/i;->N(Lcom/yy/hiyo/im/session/friend/bean/a;)V

    return-void
.end method

.method public final updateAcListLabel(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_ac_list"
        sourceClass = Lcom/yy/hiyo/relation/base/potential/UserLabel;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/friend/base/i;->W()V

    return-void
.end method

.method public final updateCafeLabel(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_have_cafe"
        sourceClass = Lcom/yy/hiyo/relation/base/potential/UserLabel;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/friend/base/i;->W()V

    return-void
.end method

.method public final updateHighDeviceLabel(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_high_device"
        sourceClass = Lcom/yy/hiyo/relation/base/potential/UserLabel;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/friend/base/i;->W()V

    return-void
.end method
