.class public Lcom/yy/hiyo/im/session/cp/i;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/im/session/cp/i$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder<",
        "Lcom/yy/hiyo/cp/base/bean/f;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final j:Lcom/yy/hiyo/im/session/cp/i$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private b:Lcom/yy/hiyo/im/session/cp/j;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final c:Lcom/yy/weight/image/CircleImageView;

.field private final d:Landroid/widget/TextView;

.field private final f:Landroid/widget/ImageView;

.field private final g:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

.field private final h:Lcom/yy/base/imageloader/view/RecycleImageView;

.field private final i:Lcom/yy/base/memoryrecycle/views/YYTextView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/im/session/cp/i$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/im/session/cp/i$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/im/session/cp/i;->j:Lcom/yy/hiyo/im/session/cp/i$a;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 5
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f0901b4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/weight/image/CircleImageView;

    iput-object v0, p0, Lcom/yy/hiyo/im/session/cp/i;->c:Lcom/yy/weight/image/CircleImageView;

    const v1, 0x7f0919c0

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/yy/hiyo/im/session/cp/i;->d:Landroid/widget/TextView;

    const v2, 0x7f0910f0

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lcom/yy/hiyo/im/session/cp/i;->f:Landroid/widget/ImageView;

    const v2, 0x7f091ab7

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    iput-object v2, p0, Lcom/yy/hiyo/im/session/cp/i;->g:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    const v2, 0x7f090287

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v2, p0, Lcom/yy/hiyo/im/session/cp/i;->h:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v3, 0x7f0906e6

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v3, p0, Lcom/yy/hiyo/im/session/cp/i;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v4, Lcom/yy/hiyo/im/session/cp/f;

    invoke-direct {v4, p0}, Lcom/yy/hiyo/im/session/cp/f;-><init>(Lcom/yy/hiyo/im/session/cp/i;)V

    invoke-virtual {p1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lcom/yy/hiyo/im/session/cp/g;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/im/session/cp/g;-><init>(Lcom/yy/hiyo/im/session/cp/i;)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lcom/yy/hiyo/im/session/cp/h;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/im/session/cp/h;-><init>(Lcom/yy/hiyo/im/session/cp/i;)V

    invoke-virtual {v2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-string p1, "nickName"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/yy/base/utils/FontUtils$FontType;->ROBOTO_BOLD:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {v1, p1}, Lcom/yy/weight/extensions/k;->D(Landroid/widget/TextView;Lcom/yy/base/utils/FontUtils$FontType;)V

    const-string p1, "cpLvTv"

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/yy/base/utils/FontUtils$FontType;->HagoNumber:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {v3, p1}, Lcom/yy/weight/extensions/k;->D(Landroid/widget/TextView;Lcom/yy/base/utils/FontUtils$FontType;)V

    return-void
.end method

.method public static synthetic s(Lcom/yy/hiyo/im/session/cp/i;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/im/session/cp/i;->w(Lcom/yy/hiyo/im/session/cp/i;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic t(Lcom/yy/hiyo/im/session/cp/i;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/im/session/cp/i;->v(Lcom/yy/hiyo/im/session/cp/i;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic u(Lcom/yy/hiyo/im/session/cp/i;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/im/session/cp/i;->x(Lcom/yy/hiyo/im/session/cp/i;Landroid/view/View;)V

    return-void
.end method

.method private static final v(Lcom/yy/hiyo/im/session/cp/i;Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/im/session/cp/i;->b:Lcom/yy/hiyo/im/session/cp/j;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "data"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/yy/hiyo/cp/base/bean/f;

    invoke-interface {p1, p0}, Lcom/yy/hiyo/im/session/cp/j;->a(Lcom/yy/hiyo/cp/base/bean/f;)V

    :cond_0
    return-void
.end method

.method private static final w(Lcom/yy/hiyo/im/session/cp/i;Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/im/session/cp/i;->b:Lcom/yy/hiyo/im/session/cp/j;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "data"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/yy/hiyo/cp/base/bean/f;

    invoke-interface {p1, p0}, Lcom/yy/hiyo/im/session/cp/j;->a(Lcom/yy/hiyo/cp/base/bean/f;)V

    :cond_0
    return-void
.end method

.method private static final x(Lcom/yy/hiyo/im/session/cp/i;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class p1, Lcom/yy/appbase/service/i0;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/i0;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/cp/base/bean/f;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/cp/base/bean/f;->a()Lnet/ihago/money/api/couples/CoupleInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lnet/ihago/money/api/couples/CoupleInfo;->cp_main_page:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    const-string p0, ""

    :cond_1
    invoke-interface {p1, p0}, Lcom/yy/appbase/service/i0;->nO(Ljava/lang/String;)I

    return-void
.end method

.method public static final synthetic y(Lcom/yy/hiyo/im/session/cp/i;)Lcom/yy/framework/core/ui/svga/YYSvgaImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/im/session/cp/i;->g:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    return-object p0
.end method


# virtual methods
.method public final A(Lcom/yy/hiyo/im/session/cp/j;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/im/session/cp/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "statusClickListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/cp/i;->b:Lcom/yy/hiyo/im/session/cp/j;

    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/cp/base/bean/f;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/im/session/cp/i;->z(Lcom/yy/hiyo/cp/base/bean/f;)V

    return-void
.end method

.method public z(Lcom/yy/hiyo/cp/base/bean/f;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/cp/base/bean/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/cp/base/bean/f;->a()Lnet/ihago/money/api/couples/CoupleInfo;

    move-result-object v0

    iget-object v0, v0, Lnet/ihago/money/api/couples/CoupleInfo;->cp_user:Lbiz/UserInfo;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v0, Lbiz/UserInfo;->avatar:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x4b

    invoke-static {v2}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lbiz/UserInfo;->sex:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    long-to-int v3, v2

    invoke-static {v3}, Lcom/yy/appbase/ui/utils/b;->a(I)I

    move-result v2

    iget-object v3, p0, Lcom/yy/hiyo/im/session/cp/i;->c:Lcom/yy/weight/image/CircleImageView;

    invoke-static {v3, v1, v2, v2}, Lcom/yy/base/imageloader/g;->S(Landroid/widget/ImageView;Ljava/lang/String;II)V

    iget-object v1, p0, Lcom/yy/hiyo/im/session/cp/i;->d:Landroid/widget/TextView;

    iget-object v0, v0, Lbiz/UserInfo;->nick:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/cp/base/bean/f;->a()Lnet/ihago/money/api/couples/CoupleInfo;

    move-result-object v0

    iget-object v0, v0, Lnet/ihago/money/api/couples/CoupleInfo;->label_text:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/im/session/cp/i;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "cpLvTv"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/im/session/cp/i;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/cp/base/bean/f;->a()Lnet/ihago/money/api/couples/CoupleInfo;

    move-result-object v1

    iget-object v1, v1, Lnet/ihago/money/api/couples/CoupleInfo;->label_text:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/im/session/cp/i;->h:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1}, Lcom/yy/hiyo/cp/base/bean/f;->a()Lnet/ihago/money/api/couples/CoupleInfo;

    move-result-object v1

    iget-object v1, v1, Lnet/ihago/money/api/couples/CoupleInfo;->nest_bg_url:Ljava/lang/String;

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/base/utils/a1;->m()I

    move-result v2

    const/16 v3, 0x46

    int-to-float v3, v3

    invoke-static {v3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    invoke-static {v0, v1, v2, v3}, Lcom/yy/base/imageloader/g;->C(Landroid/widget/ImageView;Ljava/lang/String;II)V

    invoke-virtual {p1}, Lcom/yy/hiyo/cp/base/bean/f;->b()I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "observer"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "CpViewHolder"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x3

    const-string v2, "inRoomSvga"

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/im/session/cp/i;->f:Landroid/widget/ImageView;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/im/session/cp/i;->g:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/im/session/cp/i;->f:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/im/session/cp/i;->f:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/yy/hiyo/im/session/cp/i;->g:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/im/session/cp/i;->g:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    const v0, 0x7f092e4a

    sget-object v1, Lcom/yy/appbase/c;->i:Lcom/yy/hiyo/dyres/inner/d;

    invoke-virtual {p1, v0, v1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->setTag(ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/im/session/cp/i;->g:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    sget-object p1, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object v0, p0, Lcom/yy/hiyo/im/session/cp/i;->g:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    const-string v2, "svga_common_in_room"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/yy/hiyo/im/session/cp/i$b;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/im/session/cp/i$b;-><init>(Lcom/yy/hiyo/im/session/cp/i;)V

    invoke-virtual {p1, v0, v1, v2}, Lcom/yy/hiyo/dyres/api/DyResLoader;->k(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/framework/core/ui/svga/a;)V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/im/session/cp/i;->f:Landroid/widget/ImageView;

    const v0, 0x7f081d11

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_1
    return-void
.end method
