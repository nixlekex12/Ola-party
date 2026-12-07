.class public final Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;
.super Lcom/yy/hiyo/channel/module/recommend/base/widget/IFollowFloatView;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/t;
.implements Lcom/yy/framework/core/ui/utils/e$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView$a;
    }
.end annotation

.annotation runtime Lkotlin/Deprecated;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final c:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowImageSwitchView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/channel/module/recommend/base/bean/i;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j:J

.field private k:Landroid/view/animation/Animation;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private l:Z

.field private m:Z

.field private n:Lcom/yy/hiyo/channel/module/recommend/base/p;

.field private o:Lcom/yy/hiyo/channel/module/recommend/base/backflow/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final p:Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/q;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private q:Z

.field private r:Z

.field private s:Landroidx/lifecycle/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/u<",
            "Lcom/yy/hiyo/channel/module/recommend/base/bean/h;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private t:Lcom/yy/hiyo/proto/callback/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/proto/callback/f<",
            "Likxd/through/KxdThrough;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private u:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final v:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final w:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private x:Lcom/yy/hiyo/channel/module/recommend/base/widget/FollowFloatTabType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private y:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/module/recommend/base/widget/IFollowFloatView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;->i:Ljava/util/ArrayList;

    const-wide/16 p2, 0x9c4

    iput-wide p2, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;->j:J

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;->l:Z

    iput-boolean p2, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;->m:Z

    new-instance p2, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/q;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move-object v0, p2

    invoke-direct/range {v0 .. v6}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/q;-><init>(ZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;->p:Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/q;

    sget-object p2, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView$autoCollapseMillionSeconds$2;->INSTANCE:Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView$autoCollapseMillionSeconds$2;

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;->v:Lkotlin/j;

    new-instance p2, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/d;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/d;-><init>(Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;->w:Ljava/lang/Runnable;

    sget-object p2, Lcom/yy/hiyo/channel/module/recommend/base/widget/FollowFloatTabType;->PARTY_LIVE:Lcom/yy/hiyo/channel/module/recommend/base/widget/FollowFloatTabType;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;->x:Lcom/yy/hiyo/channel/module/recommend/base/widget/FollowFloatTabType;

    invoke-static {p0}, Lcom/yy/weight/extensions/k;->J(Landroid/view/View;)V

    const p2, 0x7f0c0ea3

    invoke-static {p1, p2, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f090a9c

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "findViewById(R.id.followLayout)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;->c:Landroid/view/View;

    const p2, 0x7f091271    # 1.8219999E38f

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string p3, "findViewById(R.id.layout_history_entrance)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;->d:Landroid/view/View;

    const p2, 0x7f090aa6

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string p3, "findViewById(R.id.followTitle)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;->f:Landroid/widget/TextView;

    const p2, 0x7f090a85

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string p3, "findViewById(R.id.float_follow_light)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;->g:Landroid/view/View;

    const p2, 0x7f090dba

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string p3, "findViewById(R.id.imageSwitchView)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowImageSwitchView;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;->h:Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowImageSwitchView;

    const p2, 0x7f0901fd

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;->u:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p2

    sget p3, Lcom/yy/hiyo/channel/v2;->j:I

    invoke-virtual {p2, p3, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p2

    sget p3, Lcom/yy/appbase/notify/a;->H:I

    invoke-virtual {p2, p3, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    new-instance p2, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 p3, -0x1

    invoke-direct {p2, p3, p3}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    invoke-virtual {p0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const p2, 0x7f080b81

    invoke-static {p2}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    new-instance p3, Lcom/yy/weight/drawable/a;

    const-string v0, "background"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p3, p2}, Lcom/yy/weight/drawable/a;-><init>(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1, p3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;->Sc()V

    return-void
.end method

.method public static final synthetic Ac(Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;->Nc(Z)V

    return-void
.end method

.method public static final synthetic Bc(Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;)Z
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;->Uc()Z

    move-result p0

    return p0
.end method

.method public static final synthetic Cc(Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;->hd(Landroid/view/View;)V

    return-void
.end method

.method private static final Ec(Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "autoCollapseRunnable isCollapseEnable "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;->Tc()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "FollowFloatView"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;->Tc()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;->od(Z)V

    :cond_0
    return-void
.end method

.method private final Fc(Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/q;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "checkVisible "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FollowFloatView"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/q;->c()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    sget-object p1, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;->u:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    sget-object v1, Lcom/yy/hiyo/channel/module/recommend/v;->b:Lcom/yy/hiyo/dyres/inner/d;

    const-string v2, "avatar_live_sv"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView$b;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView$b;-><init>(Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;)V

    invoke-virtual {p1, v0, v1, v2}, Lcom/yy/hiyo/dyres/api/DyResLoader;->k(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/framework/core/ui/svga/a;)V

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;->u:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->I()V

    :cond_1
    :goto_0
    return-void
.end method

.method private final Ic(Z)V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "handleDisplayContent "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "FollowFloatView"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;->c:Landroid/view/View;

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;->d:Landroid/view/View;

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;->f:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const v2, 0x7f110730

    const/4 v3, 0x1

    if-le v0, v3, :cond_0

    new-array v0, v3, [Ljava/lang/Object;

    iget-object v4, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;->i:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v0, v1

    invoke-static {v2, v0}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v0, v1

    invoke-static {v2, v0}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, v3}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;->od(Z)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;->Tc()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;->p:Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/q;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/q;->a()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;->Tc()Z

    move-result p1

    if-eqz p1, :cond_3

    :goto_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;->w:Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;->w:Ljava/lang/Runnable;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;->getAutoCollapseMillionSeconds()J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_2

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;->w:Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;->gd()V

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;->od(Z)V

    :cond_3
    :goto_2
    return-void
.end method

.method private final Jc(Lcom/yy/hiyo/channel/module/recommend/base/bean/h;)V
    .locals 1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/h;->a()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;->setData(Ljava/util/List;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;->p:Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/q;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/h;->a()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/q;->f(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;->p:Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/q;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;->Fc(Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/q;)V

    return-void
.end method

.method private final Kc(Landroidx/lifecycle/n;Lcom/yy/hiyo/channel/module/recommend/base/backflow/a;)V
    .locals 3

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-interface {p2}, Lcom/yy/hiyo/channel/module/recommend/base/backflow/a;->b()Landroidx/lifecycle/LiveData;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/f;

    invoke-direct {v2, v0}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/f;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {v1, p1, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    invoke-interface {p2}, Lcom/yy/hiyo/channel/module/recommend/base/backflow/a;->a()V

    return-void
.end method

.method private static final Mc(Lkotlin/jvm/internal/Ref$ObjectRef;Lnet/ihago/user/api/recall/GetRedPointDataRes;)V
    .locals 6

    const-string v0, "$followFloatViewWeakReference"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "flow req data gifynum "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lnet/ihago/user/api/recall/GetRedPointDataRes;->gift_num:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "cpt"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;

    if-eqz p0, :cond_1

    iget-object p1, p1, Lnet/ihago/user/api/recall/GetRedPointDataRes;->gift_num:Ljava/lang/Long;

    const-string v0, "it.gift_num"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long p1, v2, v4

    if-lez p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-direct {p0, v1}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;->Nc(Z)V

    :cond_1
    return-void
.end method

.method private final Nc(Z)V
    .locals 3

    const v0, 0x7f091f06

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "redPointView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    new-instance p1, Lcom/google/android/material/shape/MaterialShapeDrawable;

    invoke-direct {p1}, Lcom/google/android/material/shape/MaterialShapeDrawable;-><init>()V

    invoke-static {}, Lcom/google/android/material/shape/ShapeAppearanceModel;->builder()Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;

    move-result-object v1

    new-instance v2, Lcom/google/android/material/shape/RoundedCornerTreatment;

    invoke-direct {v2}, Lcom/google/android/material/shape/RoundedCornerTreatment;-><init>()V

    invoke-virtual {v1, v2}, Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;->setAllCorners(Lcom/google/android/material/shape/CornerTreatment;)Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;

    move-result-object v1

    const/16 v2, 0x32

    int-to-float v2, v2

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;->setAllCornerSizes(F)Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;->build()Lcom/google/android/material/shape/ShapeAppearanceModel;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/google/android/material/shape/MaterialShapeDrawable;->setShapeAppearanceModel(Lcom/google/android/material/shape/ShapeAppearanceModel;)V

    const-string v1, "#FF4A6D"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/google/android/material/shape/MaterialShapeDrawable;->setTint(I)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v1}, Lcom/google/android/material/shape/MaterialShapeDrawable;->setPaintStyle(Landroid/graphics/Paint$Style;)V

    const/4 v1, 0x1

    int-to-float v1, v1

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p1, v1}, Lcom/google/android/material/shape/MaterialShapeDrawable;->setStrokeWidth(F)V

    sget-object v1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v2, 0x7f0605b8

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/google/android/material/shape/MaterialShapeDrawable;->setStrokeColor(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_0
    return-void
.end method

.method private final Oc(I)V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;->k:Landroid/view/animation/Animation;

    if-nez v0, :cond_5

    if-gtz p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/base/utils/e0;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    neg-int p1, p1

    :cond_1
    new-instance v0, Landroid/view/animation/TranslateAnimation;

    const-wide v1, 0x4061800000000000L    # 140.0

    double-to-float v1, v1

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    int-to-float v2, v2

    neg-float v2, v2

    int-to-float p1, p1

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    int-to-float v1, v1

    add-float/2addr p1, v1

    const-wide v3, 0x4041800000000000L    # 35.0

    double-to-float v1, v3

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr p1, v1

    const/4 v1, 0x0

    invoke-direct {v0, v2, p1, v1, v1}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;->k:Landroid/view/animation/Animation;

    const-wide/16 v1, 0xbb8

    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;->k:Landroid/view/animation/Animation;

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;->k:Landroid/view/animation/Animation;

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/view/animation/Animation;->setRepeatCount(I)V

    :goto_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;->k:Landroid/view/animation/Animation;

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    const-wide/16 v0, 0x578

    invoke-virtual {p1, v0, v1}, Landroid/view/animation/Animation;->setStartOffset(J)V

    :cond_5
    :goto_2
    return-void
.end method

.method private final Sc()V
    .locals 2

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;->r:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->BACKFLOW_ENTRANCE_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigDataBySpecifiedType(Lcom/yy/appbase/unifyconfig/BssCode;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/h0;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/h0;->a()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    if-eqz v1, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;->t:Lcom/yy/hiyo/proto/callback/f;

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;->t:Lcom/yy/hiyo/proto/callback/f;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/proto/r;->S(Lcom/yy/hiyo/proto/callback/f;)V

    :cond_3
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView$c;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView$c;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;->t:Lcom/yy/hiyo/proto/callback/f;

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;->t:Lcom/yy/hiyo/proto/callback/f;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/proto/r;->B(Lcom/yy/hiyo/proto/callback/f;)V

    return-void
.end method

.method private final Tc()Z
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;->getFollowFloatTabType()Lcom/yy/hiyo/channel/module/recommend/base/widget/FollowFloatTabType;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/channel/module/recommend/base/widget/FollowFloatTabType;->TODAY:Lcom/yy/hiyo/channel/module/recommend/base/widget/FollowFloatTabType;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private final Uc()Z
    .locals 2

    sget-object v0, Lcom/yy/appbase/abtest/newab/d;->H:Lcom/yy/appbase/abtest/ABConfig;

    invoke-virtual {v0}, Lcom/yy/appbase/abtest/ABConfig;->getTest()Lcom/yy/appbase/abtest/i;

    move-result-object v0

    sget-object v1, Lcom/yy/appbase/abtest/newab/a;->f:Lcom/yy/appbase/abtest/newab/a;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method private final Vc()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FollowFloatView"

    const-string v2, "pauseAni"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;->kd()V

    return-void
.end method

.method private final Yc(ZLjava/lang/String;)V
    .locals 0

    return-void
.end method

.method private final ad()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "resumeAni isExpanded "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;->q:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", FOLLOW_SHOWY_HAGO abTest: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/yy/appbase/abtest/newab/d;->H:Lcom/yy/appbase/abtest/ABConfig;

    invoke-virtual {v1}, Lcom/yy/appbase/abtest/ABConfig;->getTest()Lcom/yy/appbase/abtest/i;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FollowFloatView"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;->ed()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;->q:Z

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;->Uc()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, p0}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;->hd(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method private static final cd(Ljava/lang/ref/WeakReference;Lcom/yy/hiyo/channel/module/recommend/base/bean/h;)V
    .locals 1

    const-string v0, "$followFloatViewWeakReference"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;

    if-eqz p0, :cond_0

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;->Jc(Lcom/yy/hiyo/channel/module/recommend/base/bean/h;)V

    :cond_0
    return-void
.end method

.method private static final dd(Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/yy/hiyo/channel/module/recommend/v2/common/b;->a:Lcom/yy/hiyo/channel/module/recommend/v2/common/b;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v2/common/b;->i()V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    sget v0, Lcom/yy/hiyo/channel/module/recommend/base/b;->i:I

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/c;->a(I)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    const/16 v0, 0x50

    int-to-float v0, v0

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    if-le p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const-string v0, "follow_supernatant_click"

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;->Yc(ZLjava/lang/String;)V

    const-string p0, "20028823"

    invoke-static {p0}, Lcom/yy/appbase/extensions/e;->a(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string p1, "function_id"

    const-string v0, "friends_in_room_btn_click"

    invoke-virtual {p0, p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string p1, "buildHiidoEvent(\"2002882\u2026iends_in_room_btn_click\")"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/appbase/extensions/e;->b(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method private final ed()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;->l:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;->m:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private final gd()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FollowFloatView"

    const-string v2, "showRecordIcon"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;->c:Landroid/view/View;

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->J(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;->d:Landroid/view/View;

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    return-void
.end method

.method private final getAutoCollapseMillionSeconds()J
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;->v:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public static synthetic hc(Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;->dd(Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;Landroid/view/View;)V

    return-void
.end method

.method private final hd(Landroid/view/View;)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/c;

    invoke-direct {v0, p1, p0}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/c;-><init>(Landroid/view/View;Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final id(Landroid/view/View;Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_1

    iget-object v0, p1, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;->g:Landroid/view/View;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v1, p1, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;->g:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p1, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;->g:Landroid/view/View;

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    iget-object v0, p1, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;->g:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    add-int/2addr p0, v0

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;->Oc(I)V

    iget-object p0, p1, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;->k:Landroid/view/animation/Animation;

    if-eqz p0, :cond_1

    iget-object p0, p1, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;->g:Landroid/view/View;

    if-eqz p0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    new-instance p0, Landroid/view/animation/AnimationSet;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    iget-object v0, p1, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;->k:Landroid/view/animation/Animation;

    invoke-virtual {p0, v0}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    iget-object v0, p1, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;->g:Landroid/view/View;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;->k:Landroid/view/animation/Animation;

    invoke-virtual {v0, p1}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    invoke-virtual {p0}, Landroid/view/animation/Animation;->start()V

    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic jc(Ljava/lang/ref/WeakReference;Lcom/yy/hiyo/channel/module/recommend/base/bean/h;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;->cd(Ljava/lang/ref/WeakReference;Lcom/yy/hiyo/channel/module/recommend/base/bean/h;)V

    return-void
.end method

.method private final kd()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FollowFloatView"

    const-string v2, "stopLightAnim"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;->k:Landroid/view/animation/Animation;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;->g:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;->g:Landroid/view/View;

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic lc(Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;->Ec(Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;)V

    return-void
.end method

.method public static synthetic mc(Lkotlin/jvm/internal/Ref$ObjectRef;Lnet/ihago/user/api/recall/GetRedPointDataRes;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;->Mc(Lkotlin/jvm/internal/Ref$ObjectRef;Lnet/ihago/user/api/recall/GetRedPointDataRes;)V

    return-void
.end method

.method public static synthetic pc(Landroid/view/View;Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;->id(Landroid/view/View;Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;)V

    return-void
.end method

.method private static final pd(ZLcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p1, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;->q:Z

    if-ne p0, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;->getFollowFloatTabType()Lcom/yy/hiyo/channel/module/recommend/base/widget/FollowFloatTabType;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/channel/module/recommend/base/widget/FollowFloatTabType;->TODAY:Lcom/yy/hiyo/channel/module/recommend/base/widget/FollowFloatTabType;

    if-ne v0, v1, :cond_1

    iget-object v0, p1, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;->p:Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/q;

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/q;->g(Z)V

    :cond_1
    iput-boolean p0, p1, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;->q:Z

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    const-wide v2, 0x404c800000000000L    # 57.0

    double-to-float v2, v2

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    sub-int/2addr v1, v2

    :goto_0
    invoke-static {}, Lcom/yy/base/utils/e0;->i()Z

    move-result v2

    if-eqz v2, :cond_3

    neg-int v1, v1

    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "updateWithAnim isExpandAnim "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", followFloatTabType "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;->getFollowFloatTabType()Lcom/yy/hiyo/channel/module/recommend/base/widget/FollowFloatTabType;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", measuredWidth = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " , translateX "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v0, v0, [Ljava/lang/Object;

    const-string v3, "FollowFloatView"

    invoke-static {v3, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Landroidx/core/view/ViewCompat;->e(Landroid/view/View;)Landroidx/core/view/e3;

    move-result-object v0

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v2, v3}, Landroidx/core/view/e3;->i(J)Landroidx/core/view/e3;

    move-result-object v0

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroidx/core/view/e3;->p(F)Landroidx/core/view/e3;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView$e;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView$e;-><init>(ZLcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;)V

    invoke-virtual {v0, v1}, Landroidx/core/view/e3;->k(Landroidx/core/view/f3;)Landroidx/core/view/e3;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/core/view/e3;->o()V

    if-nez p0, :cond_4

    invoke-direct {p1}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;->kd()V

    :cond_4
    const-string v0, "follow_supernatant_show"

    invoke-direct {p1, p0, v0}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;->Yc(ZLjava/lang/String;)V

    return-void
.end method

.method public static synthetic qc(ZLcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;->pd(ZLcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;)V

    return-void
.end method

.method public static final synthetic uc(Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/q;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;->Fc(Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/q;)V

    return-void
.end method

.method public static final synthetic wc(Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;)Lcom/yy/framework/core/ui/svga/YYSvgaImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;->u:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    return-object p0
.end method

.method public static final synthetic xc(Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;)Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/q;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;->p:Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/q;

    return-object p0
.end method


# virtual methods
.method public bd(Landroidx/lifecycle/n;Lcom/yy/hiyo/channel/module/recommend/base/p;Lcom/yy/hiyo/channel/module/recommend/base/backflow/a;)V
    .locals 3
    .param p1    # Landroidx/lifecycle/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/module/recommend/base/p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/channel/module/recommend/base/backflow/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "lifeCycleOwner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "repository"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "redPointRepository"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;->n:Lcom/yy/hiyo/channel/module/recommend/base/p;

    iput-object p3, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;->o:Lcom/yy/hiyo/channel/module/recommend/base/backflow/a;

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;->s:Landroidx/lifecycle/u;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Lcom/yy/hiyo/channel/module/recommend/base/p;->a()Landroidx/lifecycle/LiveData;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;->s:Landroidx/lifecycle/u;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->o(Landroidx/lifecycle/u;)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;->s:Landroidx/lifecycle/u;

    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v2, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/a;

    invoke-direct {v2, v0}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/a;-><init>(Ljava/lang/ref/WeakReference;)V

    iput-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;->s:Landroidx/lifecycle/u;

    invoke-interface {p2}, Lcom/yy/hiyo/channel/module/recommend/base/p;->a()Landroidx/lifecycle/LiveData;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;->s:Landroidx/lifecycle/u;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/b;-><init>(Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView$setRepository$3;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView$setRepository$3;-><init>(Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;)V

    new-instance v2, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView$d;

    invoke-direct {v2, v0}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView$d;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2}, Lcom/yy/appbase/service/ServiceManagerProxy;->b(Lcom/yy/base/callback/a;)V

    const/4 v0, 0x0

    const/4 v2, 0x2

    invoke-static {p2, v1, v0, v2, v1}, Lcom/yy/hiyo/channel/module/recommend/base/p$a;->a(Lcom/yy/hiyo/channel/module/recommend/base/p;Lcom/yy/appbase/common/f;ZILjava/lang/Object;)V

    invoke-direct {p0, p1, p3}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;->Kc(Landroidx/lifecycle/n;Lcom/yy/hiyo/channel/module/recommend/base/backflow/a;)V

    return-void
.end method

.method public gc(Z)V
    .locals 0

    return-void
.end method

.method public getFollowFloatTabType()Lcom/yy/hiyo/channel/module/recommend/base/widget/FollowFloatTabType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;->x:Lcom/yy/hiyo/channel/module/recommend/base/widget/FollowFloatTabType;

    return-object v0
.end method

.method public getLastVisibility()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;->y:Z

    return v0
.end method

.method public getView()Landroid/view/View;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    return-object p0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/y;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "notification"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p1, Lcom/yy/framework/core/y;->a:I

    sget v0, Lcom/yy/appbase/notify/a;->H:I

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;->p:Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/q;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/q;->d(Z)V

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;->p:Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/q;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;->Fc(Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/q;)V

    goto :goto_1

    :cond_0
    sget v0, Lcom/yy/hiyo/channel/v2;->j:I

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;->p:Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/q;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/q;->d(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;->p:Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/q;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/q;->e(Z)V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public od(Z)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/e;

    invoke-direct {v0, p1, p0}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/e;-><init>(ZLcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->onAttachedToWindow()V

    sget-object v0, Lcom/yy/framework/core/ui/utils/e;->a:Lcom/yy/framework/core/ui/utils/e;

    invoke-virtual {v0, p0}, Lcom/yy/framework/core/ui/utils/e;->e(Lcom/yy/framework/core/ui/utils/e$a;)V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->onDetachedFromWindow()V

    sget-object v0, Lcom/yy/framework/core/ui/utils/e;->a:Lcom/yy/framework/core/ui/utils/e;

    invoke-virtual {v0, p0}, Lcom/yy/framework/core/ui/utils/e;->m(Lcom/yy/framework/core/ui/utils/e$a;)V

    return-void
.end method

.method public onPageHide()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;->l:Z

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;->Vc()V

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FollowFloatView"

    const-string v2, "onPageHide!"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onPageShown()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;->l:Z

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;->ad()V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FollowFloatView"

    const-string v2, "onPageShown!"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final setData(Ljava/util/List;)V
    .locals 5
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/module/recommend/base/bean/i;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;->r:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    aput-object v3, v1, v2

    const-string v2, "FollowFloatView"

    const-string v3, "updateData: size %s"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p1, :cond_2

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v1

    goto :goto_1

    :cond_2
    move-object v1, p1

    :goto_1
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/channel/module/recommend/base/bean/i;

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/module/recommend/base/bean/i;->b()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {v2}, Lkotlin/collections/r;->X0(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;->i:Ljava/util/ArrayList;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v2, v3}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/channel/module/recommend/base/bean/i;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/module/recommend/base/bean/i;->b()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-interface {v1, v4}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;->i:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;->i:Ljava/util/ArrayList;

    if-eqz p1, :cond_5

    goto :goto_4

    :cond_5
    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object p1

    :goto_4
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;->Ic(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;->h:Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowImageSwitchView;

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;->i:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowImageSwitchView;->setData(Ljava/util/List;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "20023799"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "function_id"

    const-string v1, "follow_supernatant_show"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "list_source"

    const-string v1, "2"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "act_uid"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public setFollowFloatTabType(Lcom/yy/hiyo/channel/module/recommend/base/widget/FollowFloatTabType;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/channel/module/recommend/base/widget/FollowFloatTabType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;->x:Lcom/yy/hiyo/channel/module/recommend/base/widget/FollowFloatTabType;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "followFloatTabType "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "FollowFloatView"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;->p:Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/q;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/q;->a()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;->od(Z)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;->p:Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/q;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/q;->b()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;->p:Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/q;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/q;->a()Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;->Ic(Z)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;->Tc()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;->w:Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;->w:Ljava/lang/Runnable;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;->getAutoCollapseMillionSeconds()J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v1}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;->od(Z)V

    :cond_3
    :goto_0
    return-void
.end method

.method public setLastVisibility(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;->y:Z

    return-void
.end method

.method public u6(Z)V
    .locals 2

    if-eqz p1, :cond_0

    const-string p1, "20028823"

    invoke-static {p1}, Lcom/yy/appbase/extensions/e;->a(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "function_id"

    const-string v1, "friends_in_room_btn_show"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "buildHiidoEvent(\"2002882\u2026riends_in_room_btn_show\")"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/appbase/extensions/e;->b(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_0
    return-void
.end method
