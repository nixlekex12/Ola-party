.class public final Lcom/yy/hiyo/record/common/component/i;
.super Lcom/yy/hiyo/record/common/component/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/record/common/component/i$a;
    }
.end annotation


# static fields
.field public static final r:Lcom/yy/hiyo/record/common/component/i$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private k:Lcom/yy/base/memoryrecycle/views/YYImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private l:Lcom/yy/base/memoryrecycle/views/YYImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Lcom/yy/hiyo/record/view/CaptureButton;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private n:Lcom/opensource/svgaplayer/SVGAImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private o:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private p:Z

.field private final q:Lcom/yy/hiyo/record/common/component/i$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/record/common/component/i$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/record/common/component/i$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/record/common/component/i;->r:Lcom/yy/hiyo/record/common/component/i$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/record/common/component/a;-><init>()V

    new-instance v0, Lcom/yy/hiyo/record/common/component/i$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/record/common/component/i$b;-><init>(Lcom/yy/hiyo/record/common/component/i;)V

    iput-object v0, p0, Lcom/yy/hiyo/record/common/component/i;->q:Lcom/yy/hiyo/record/common/component/i$b;

    return-void
.end method

.method public static synthetic A(Lcom/yy/hiyo/record/common/component/i;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/record/common/component/i;->Q(Lcom/yy/hiyo/record/common/component/i;)V

    return-void
.end method

.method public static synthetic B(Lcom/yy/hiyo/record/common/component/i;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/record/common/component/i;->M(Lcom/yy/hiyo/record/common/component/i;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic C(Lcom/yy/hiyo/record/common/component/i;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/record/common/component/i;->R(Lcom/yy/hiyo/record/common/component/i;)V

    return-void
.end method

.method public static synthetic D(Lcom/yy/hiyo/record/common/component/i;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/record/common/component/i;->O(Lcom/yy/hiyo/record/common/component/i;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic E(Lcom/yy/hiyo/record/common/component/i;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/record/common/component/i;->P(Lcom/yy/hiyo/record/common/component/i;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic F(Lcom/yy/hiyo/record/common/component/i;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/record/common/component/i;->L(Lcom/yy/hiyo/record/common/component/i;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic G(Lcom/yy/hiyo/record/common/component/i;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/record/common/component/i;->N(Lcom/yy/hiyo/record/common/component/i;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic H(Lcom/yy/hiyo/record/common/component/i;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/record/common/component/i;->U()V

    return-void
.end method

.method private static final L(Lcom/yy/hiyo/record/common/component/i;Landroid/view/View;)V
    .locals 4

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1}, Lcom/yy/base/utils/xml/a;->e(J)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/record/common/component/a;->e()J

    move-result-wide v0

    const-wide/16 v2, 0x2

    cmp-long p1, v0, v2

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/record/common/component/a;->k()Lcom/yy/hiyo/record/common/component/l;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcom/yy/hiyo/record/common/component/l;->je()V

    :cond_1
    sget-object p0, Lcom/yy/hiyo/videorecord/utils/a;->a:Lcom/yy/hiyo/videorecord/utils/a;

    const-string p1, "photo_record_click"

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/videorecord/utils/a;->f(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method private static final M(Lcom/yy/hiyo/record/common/component/i;Landroid/view/View;)V
    .locals 4

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1}, Lcom/yy/base/utils/xml/a;->e(J)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/record/common/component/a;->e()J

    move-result-wide v0

    const-wide/16 v2, 0x8

    cmp-long p1, v0, v2

    if-nez p1, :cond_1

    sget-object p1, Lcom/yy/hiyo/videorecord/utils/a;->a:Lcom/yy/hiyo/videorecord/utils/a;

    const-string v0, "MTV_record_again_btn_click"

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/videorecord/utils/a;->f(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/record/common/component/a;->j()Lcom/yy/hiyo/record/record/viewmodel/b;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/yy/hiyo/record/record/viewmodel/b;->D0()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/record/common/component/i;->S()V

    :cond_1
    return-void
.end method

.method private static final N(Lcom/yy/hiyo/record/common/component/i;Landroid/view/View;)V
    .locals 5

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1}, Lcom/yy/base/utils/xml/a;->e(J)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/record/common/component/a;->e()J

    move-result-wide v0

    const-wide/16 v2, 0x4

    cmp-long p1, v0, v2

    if-eqz p1, :cond_1

    const-wide/16 v2, 0x8

    cmp-long v4, v0, v2

    if-nez v4, :cond_7

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/record/common/component/a;->j()Lcom/yy/hiyo/record/record/viewmodel/b;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/yy/hiyo/record/record/viewmodel/b;->D0()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_7

    const-string v0, "6"

    if-nez p1, :cond_4

    invoke-virtual {p0}, Lcom/yy/hiyo/record/common/component/a;->g()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lcom/yy/hiyo/videorecord/utils/b;->a:Lcom/yy/hiyo/videorecord/utils/b;

    const-string v0, "group_video_record_click"

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/videorecord/utils/b;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/yy/hiyo/videorecord/utils/a;->a:Lcom/yy/hiyo/videorecord/utils/a;

    const-string v0, "video_record_click"

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/videorecord/utils/a;->f(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0}, Lcom/yy/hiyo/record/common/component/a;->c()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lcom/yy/hiyo/record/common/component/a;->z()V

    return-void

    :cond_3
    invoke-direct {p0}, Lcom/yy/hiyo/record/common/component/i;->U()V

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Lcom/yy/hiyo/record/common/component/a;->g()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Lcom/yy/hiyo/videorecord/utils/b;->a:Lcom/yy/hiyo/videorecord/utils/b;

    const-string v0, "group_caraoke_songs_record"

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/videorecord/utils/b;->a(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    sget-object p1, Lcom/yy/hiyo/videorecord/utils/a;->a:Lcom/yy/hiyo/videorecord/utils/a;

    const-string v0, "MTV_record_btn_click"

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/videorecord/utils/a;->f(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {p0}, Lcom/yy/hiyo/record/common/component/a;->c()Z

    move-result p1

    if-nez p1, :cond_6

    invoke-virtual {p0}, Lcom/yy/hiyo/record/common/component/a;->z()V

    return-void

    :cond_6
    invoke-direct {p0}, Lcom/yy/hiyo/record/common/component/i;->T()V

    :cond_7
    :goto_2
    return-void
.end method

.method private static final O(Lcom/yy/hiyo/record/common/component/i;Landroid/view/View;)V
    .locals 7

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1}, Lcom/yy/base/utils/xml/a;->e(J)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/record/common/component/a;->e()J

    move-result-wide v0

    const-wide/16 v2, 0x4

    const-wide/16 v4, 0x8

    cmp-long p1, v0, v2

    if-eqz p1, :cond_1

    cmp-long v2, v0, v4

    if-nez v2, :cond_5

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/record/common/component/a;->j()Lcom/yy/hiyo/record/record/viewmodel/b;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v2}, Lcom/yy/hiyo/record/record/viewmodel/b;->D0()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_5

    invoke-virtual {p0}, Lcom/yy/hiyo/record/common/component/a;->j()Lcom/yy/hiyo/record/record/viewmodel/b;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v2}, Lcom/yy/hiyo/record/record/viewmodel/b;->fb()I

    move-result v2

    const/4 v3, 0x3

    if-ge v2, v3, :cond_2

    sget-object v3, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v6, 0x7f110c87

    invoke-static {v3, v6}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/record/common/component/i;->V()V

    :goto_0
    invoke-virtual {p0}, Lcom/yy/hiyo/record/common/component/a;->g()Ljava/lang/String;

    move-result-object p0

    const-string v3, "6"

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    if-nez p1, :cond_3

    sget-object p0, Lcom/yy/hiyo/videorecord/utils/b;->a:Lcom/yy/hiyo/videorecord/utils/b;

    const-string p1, "group_video_done_click"

    :goto_1
    invoke-virtual {p0, p1}, Lcom/yy/hiyo/videorecord/utils/b;->a(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    cmp-long p0, v0, v4

    if-nez p0, :cond_5

    sget-object p0, Lcom/yy/hiyo/videorecord/utils/b;->a:Lcom/yy/hiyo/videorecord/utils/b;

    const-string p1, "group_caraoke_songs_record_end"

    goto :goto_1

    :cond_4
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    new-instance p1, Lkotlin/Pair;

    const-string v0, "function_id"

    const-string v1, "video_done_click"

    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p1, Lkotlin/Pair;

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "shoot_duration"

    invoke-direct {p1, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object p1, Lcom/yy/hiyo/videorecord/utils/a;->a:Lcom/yy/hiyo/videorecord/utils/a;

    invoke-virtual {p1, p0}, Lcom/yy/hiyo/videorecord/utils/a;->b(Ljava/util/List;)V

    :cond_5
    :goto_2
    return-void
.end method

.method private static final P(Lcom/yy/hiyo/record/common/component/i;Ljava/lang/Boolean;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/component/i;->k:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v1, "it"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    instance-of p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz p1, :cond_1

    move-object p1, v0

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/high16 v1, 0x42480000    # 50.0f

    goto :goto_0

    :cond_0
    instance-of p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz p1, :cond_1

    move-object p1, v0

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/high16 v1, 0x42960000    # 75.0f

    :goto_0
    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    iput v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_1
    iget-object p0, p0, Lcom/yy/hiyo/record/common/component/i;->k:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private static final Q(Lcom/yy/hiyo/record/common/component/i;)V
    .locals 7

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/component/i;->k:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const/4 v1, 0x4

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/record/common/component/i;->l:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/record/common/component/i;->m:Lcom/yy/hiyo/record/view/CaptureButton;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    invoke-virtual {p0}, Lcom/yy/hiyo/record/common/component/a;->e()J

    move-result-wide v3

    const-wide/16 v5, 0x8

    cmp-long v0, v3, v5

    iget-object p0, p0, Lcom/yy/hiyo/record/common/component/i;->o:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    if-nez v0, :cond_4

    if-nez p0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p0, v2}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    goto :goto_3

    :cond_4
    if-nez p0, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {p0, v1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    :goto_3
    return-void
.end method

.method private static final R(Lcom/yy/hiyo/record/common/component/i;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/record/common/component/i;->Y()V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/component/i;->k:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const/4 v1, 0x4

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/record/common/component/i;->l:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/record/common/component/i;->m:Lcom/yy/hiyo/record/view/CaptureButton;

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    iget-object v0, p0, Lcom/yy/hiyo/record/common/component/i;->o:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    :goto_3
    iget-object p0, p0, Lcom/yy/hiyo/record/common/component/i;->l:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method private final S()V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/record/common/component/i;->Y()V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/component/i;->k:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const/4 v1, 0x4

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/record/common/component/i;->l:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/record/common/component/i;->m:Lcom/yy/hiyo/record/view/CaptureButton;

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    invoke-virtual {p0}, Lcom/yy/hiyo/record/common/component/a;->k()Lcom/yy/hiyo/record/common/component/l;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/yy/hiyo/record/common/component/l;->te()V

    invoke-virtual {p0}, Lcom/yy/hiyo/record/common/component/a;->j()Lcom/yy/hiyo/record/record/viewmodel/b;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/yy/hiyo/record/record/viewmodel/b;->B1()V

    return-void
.end method

.method private final T()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/record/common/component/i;->l:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p0}, Lcom/yy/hiyo/record/common/component/a;->k()Lcom/yy/hiyo/record/common/component/l;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/yy/hiyo/record/common/component/l;->M3()V

    invoke-direct {p0}, Lcom/yy/hiyo/record/common/component/i;->W()V

    invoke-virtual {p0}, Lcom/yy/hiyo/record/common/component/a;->j()Lcom/yy/hiyo/record/record/viewmodel/b;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/yy/hiyo/record/record/viewmodel/b;->B9()V

    return-void
.end method

.method private final U()V
    .locals 15

    iget-object v0, p0, Lcom/yy/hiyo/record/common/component/i;->k:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const/4 v1, 0x4

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/record/common/component/i;->l:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/record/common/component/i;->m:Lcom/yy/hiyo/record/view/CaptureButton;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    invoke-virtual {p0}, Lcom/yy/hiyo/record/common/component/i;->X()V

    invoke-virtual {p0}, Lcom/yy/hiyo/record/common/component/a;->k()Lcom/yy/hiyo/record/common/component/l;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/yy/hiyo/record/common/component/l;->Ia()V

    invoke-virtual {p0}, Lcom/yy/hiyo/record/common/component/a;->j()Lcom/yy/hiyo/record/record/viewmodel/b;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/yy/hiyo/record/record/viewmodel/b;->K2()V

    invoke-virtual {p0}, Lcom/yy/hiyo/record/common/component/a;->k()Lcom/yy/hiyo/record/common/component/l;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/yy/hiyo/record/common/component/j;->getSelectMusicLiveData()Lcom/yy/appbase/safelivedata/a;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yy/appbase/safelivedata/a;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/record/data/MusicInfo;

    goto :goto_3

    :cond_3
    move-object v0, v2

    :goto_3
    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lcom/yy/hiyo/record/common/component/a;->k()Lcom/yy/hiyo/record/common/component/l;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/yy/hiyo/record/common/component/j;->getSelectMusicLiveData()Lcom/yy/appbase/safelivedata/a;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/yy/appbase/safelivedata/a;->f()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/yy/hiyo/record/data/MusicInfo;

    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/yy/hiyo/record/data/MusicInfo;->getLocalPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_8

    invoke-virtual {v2}, Lcom/yy/hiyo/record/data/MusicInfo;->getLocalPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/w1;->j0(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "beginMs: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/yy/hiyo/record/data/MusicInfo;->getClipInfo()Lcom/yy/hiyo/record/data/LyricClipInfo;

    move-result-object v4

    iget-wide v4, v4, Lcom/yy/hiyo/record/data/LyricClipInfo;->startTime:J

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v4, v1, [Ljava/lang/Object;

    const-string v5, "CameraEntryComponent"

    invoke-static {v5, v0, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/record/common/component/a;->j()Lcom/yy/hiyo/record/record/viewmodel/b;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/yy/hiyo/record/data/MusicInfo;->getLocalPath()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/yy/hiyo/record/data/MusicInfo;->getClipInfo()Lcom/yy/hiyo/record/data/LyricClipInfo;

    move-result-object v0

    iget-wide v8, v0, Lcom/yy/hiyo/record/data/LyricClipInfo;->startTime:J

    const-wide/16 v10, -0x1

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    invoke-interface/range {v6 .. v14}, Lcom/yy/hiyo/record/record/viewmodel/b;->H2(Ljava/lang/String;JJZJ)I

    move-result v0

    invoke-virtual {p0}, Lcom/yy/hiyo/record/common/component/a;->e()J

    move-result-wide v6

    const-wide/16 v8, 0x8

    cmp-long v4, v6, v8

    if-nez v4, :cond_7

    invoke-virtual {v2}, Lcom/yy/hiyo/record/data/MusicInfo;->getMCanRecordAudio()Z

    move-result v2

    if-eqz v2, :cond_6

    if-ltz v0, :cond_5

    invoke-virtual {p0}, Lcom/yy/hiyo/record/common/component/a;->j()Lcom/yy/hiyo/record/record/viewmodel/b;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const v4, 0x3dcccccd    # 0.1f

    invoke-interface {v2, v0, v4}, Lcom/yy/hiyo/record/record/viewmodel/b;->x1(IF)V

    :cond_5
    invoke-virtual {p0}, Lcom/yy/hiyo/record/common/component/a;->j()Lcom/yy/hiyo/record/record/viewmodel/b;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v0, v3}, Lcom/yy/hiyo/record/record/viewmodel/b;->H7(Z)V

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "mtv setAudioEnable(true)"

    invoke-static {v5, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    invoke-virtual {p0}, Lcom/yy/hiyo/record/common/component/a;->j()Lcom/yy/hiyo/record/record/viewmodel/b;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/record/record/viewmodel/b;->H7(Z)V

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "mtv setAudioEnable(false)"

    invoke-static {v5, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    invoke-virtual {p0}, Lcom/yy/hiyo/record/common/component/a;->j()Lcom/yy/hiyo/record/record/viewmodel/b;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v0, v3}, Lcom/yy/hiyo/record/record/viewmodel/b;->H7(Z)V

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "video setAudioEnable(true)"

    invoke-static {v5, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4

    :cond_8
    invoke-virtual {p0}, Lcom/yy/hiyo/record/common/component/a;->j()Lcom/yy/hiyo/record/record/viewmodel/b;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v0, v3}, Lcom/yy/hiyo/record/record/viewmodel/b;->H7(Z)V

    :cond_9
    :goto_4
    invoke-virtual {p0}, Lcom/yy/hiyo/record/common/component/a;->k()Lcom/yy/hiyo/record/common/component/l;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/yy/hiyo/record/common/component/l;->startRecord()V

    return-void
.end method

.method private final V()V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/record/common/component/i;->Y()V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/component/i;->k:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const/4 v1, 0x4

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/record/common/component/i;->l:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/record/common/component/i;->m:Lcom/yy/hiyo/record/view/CaptureButton;

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    invoke-virtual {p0}, Lcom/yy/hiyo/record/common/component/a;->k()Lcom/yy/hiyo/record/common/component/l;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/yy/hiyo/record/common/component/l;->te()V

    invoke-virtual {p0}, Lcom/yy/hiyo/record/common/component/a;->j()Lcom/yy/hiyo/record/record/viewmodel/b;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/yy/hiyo/record/record/viewmodel/b;->stopRecord()V

    return-void
.end method

.method private final W()V
    .locals 4

    sget-object v0, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object v1, p0, Lcom/yy/hiyo/record/common/component/i;->n:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    sget-object v2, Lcom/yy/hiyo/videorecord/a;->b:Lcom/yy/hiyo/dyres/inner/d;

    const-string v3, "record_count_down"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/yy/hiyo/record/common/component/i$d;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/record/common/component/i$d;-><init>(Lcom/yy/hiyo/record/common/component/i;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/hiyo/dyres/api/DyResLoader;->k(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/framework/core/ui/svga/a;)V

    return-void
.end method


# virtual methods
.method public final I()Lcom/yy/hiyo/record/view/CaptureButton;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/record/common/component/i;->m:Lcom/yy/hiyo/record/view/CaptureButton;

    return-object v0
.end method

.method public final J()Lcom/opensource/svgaplayer/SVGAImageView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/record/common/component/i;->n:Lcom/opensource/svgaplayer/SVGAImageView;

    return-object v0
.end method

.method public final K()Lcom/yy/base/memoryrecycle/views/YYImageView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/record/common/component/i;->l:Lcom/yy/base/memoryrecycle/views/YYImageView;

    return-object v0
.end method

.method public N9()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/record/common/component/f;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/record/common/component/f;-><init>(Lcom/yy/hiyo/record/common/component/i;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final X()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "CameraEntryComponent"

    const-string v3, "[captureButton] startRecordBtnPress!"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/yy/hiyo/record/common/component/i;->p:Z

    iget-object v2, p0, Lcom/yy/hiyo/record/common/component/i;->m:Lcom/yy/hiyo/record/view/CaptureButton;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/yy/hiyo/record/view/CaptureButton;->h()V

    iget-object v2, p0, Lcom/yy/hiyo/record/common/component/i;->m:Lcom/yy/hiyo/record/view/CaptureButton;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Lcom/yy/hiyo/record/view/CaptureButton;->setLoops(I)V

    iget-object v1, p0, Lcom/yy/hiyo/record/common/component/i;->m:Lcom/yy/hiyo/record/view/CaptureButton;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/yy/hiyo/record/common/component/i;->q:Lcom/yy/hiyo/record/common/component/i$b;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/record/view/CaptureButton;->setDrawListener(Lcom/yy/hiyo/record/view/CaptureButton$c;)V

    iget-object v1, p0, Lcom/yy/hiyo/record/common/component/i;->m:Lcom/yy/hiyo/record/view/CaptureButton;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/record/view/CaptureButton;->setFillAfter(Z)V

    iget-object v1, p0, Lcom/yy/hiyo/record/common/component/i;->m:Lcom/yy/hiyo/record/view/CaptureButton;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance v2, Lcom/yy/hiyo/record/view/CaptureButton$b;

    const/4 v3, 0x6

    invoke-direct {v2, v0, v3}, Lcom/yy/hiyo/record/view/CaptureButton$b;-><init>(II)V

    invoke-virtual {v1, v2, v0}, Lcom/yy/hiyo/record/view/CaptureButton;->e(Lcom/yy/hiyo/record/view/CaptureButton$b;Z)V

    return-void
.end method

.method public final Y()V
    .locals 5

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "CameraEntryComponent"

    const-string v3, "[captureButton] stopRecordBtnPress!"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v1, p0, Lcom/yy/hiyo/record/common/component/i;->p:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/record/common/component/i;->m:Lcom/yy/hiyo/record/view/CaptureButton;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_0

    iput-boolean v0, p0, Lcom/yy/hiyo/record/common/component/i;->p:Z

    iget-object v1, p0, Lcom/yy/hiyo/record/common/component/i;->m:Lcom/yy/hiyo/record/view/CaptureButton;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/yy/hiyo/record/view/CaptureButton;->h()V

    iget-object v1, p0, Lcom/yy/hiyo/record/common/component/i;->m:Lcom/yy/hiyo/record/view/CaptureButton;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/record/view/CaptureButton;->setDrawListener(Lcom/yy/hiyo/record/view/CaptureButton$c;)V

    iget-object v1, p0, Lcom/yy/hiyo/record/common/component/i;->m:Lcom/yy/hiyo/record/view/CaptureButton;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/record/view/CaptureButton;->setLoops(I)V

    iget-object v1, p0, Lcom/yy/hiyo/record/common/component/i;->m:Lcom/yy/hiyo/record/view/CaptureButton;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/record/view/CaptureButton;->setFillAfter(Z)V

    iget-object v1, p0, Lcom/yy/hiyo/record/common/component/i;->m:Lcom/yy/hiyo/record/view/CaptureButton;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance v3, Lcom/yy/hiyo/record/view/CaptureButton$b;

    const/4 v4, 0x6

    invoke-direct {v3, v0, v4}, Lcom/yy/hiyo/record/view/CaptureButton$b;-><init>(II)V

    invoke-virtual {v1, v3, v2}, Lcom/yy/hiyo/record/view/CaptureButton;->e(Lcom/yy/hiyo/record/view/CaptureButton$b;Z)V

    :cond_0
    return-void
.end method

.method public b(J)V
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x4

    const-wide/16 v2, 0x2

    cmp-long v4, p1, v2

    if-nez v4, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/record/common/component/i;->k:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/record/common/component/i;->l:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_1
    iget-object p1, p0, Lcom/yy/hiyo/record/common/component/i;->m:Lcom/yy/hiyo/record/view/CaptureButton;

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    iget-object p1, p0, Lcom/yy/hiyo/record/common/component/i;->o:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    if-nez p1, :cond_3

    goto :goto_8

    :cond_3
    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    goto :goto_8

    :cond_4
    const-wide/16 v2, 0x4

    cmp-long v4, p1, v2

    if-nez v4, :cond_8

    iget-object p1, p0, Lcom/yy/hiyo/record/common/component/i;->k:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-nez p1, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_3
    iget-object p1, p0, Lcom/yy/hiyo/record/common/component/i;->l:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-nez p1, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_4
    iget-object p1, p0, Lcom/yy/hiyo/record/common/component/i;->m:Lcom/yy/hiyo/record/view/CaptureButton;

    if-nez p1, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_5
    iget-object p1, p0, Lcom/yy/hiyo/record/common/component/i;->o:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    if-nez p1, :cond_3

    goto :goto_8

    :cond_8
    const-wide/16 v2, 0x8

    cmp-long v4, p1, v2

    if-nez v4, :cond_c

    iget-object p1, p0, Lcom/yy/hiyo/record/common/component/i;->k:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-nez p1, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_6
    iget-object p1, p0, Lcom/yy/hiyo/record/common/component/i;->l:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-nez p1, :cond_a

    goto :goto_7

    :cond_a
    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_7
    iget-object p1, p0, Lcom/yy/hiyo/record/common/component/i;->m:Lcom/yy/hiyo/record/view/CaptureButton;

    if-nez p1, :cond_b

    goto :goto_8

    :cond_b
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_c
    :goto_8
    return-void
.end method

.method public f()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "CameraEntryComponent"

    return-object v0
.end method

.method public o()V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/record/common/component/a;->h()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const v1, 0x7f091706

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object v0, p0, Lcom/yy/hiyo/record/common/component/i;->k:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p0}, Lcom/yy/hiyo/record/common/component/a;->h()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const v1, 0x7f09170b

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object v0, p0, Lcom/yy/hiyo/record/common/component/i;->l:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p0}, Lcom/yy/hiyo/record/common/component/a;->h()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const v1, 0x7f09041b

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/record/view/CaptureButton;

    iput-object v0, p0, Lcom/yy/hiyo/record/common/component/i;->m:Lcom/yy/hiyo/record/view/CaptureButton;

    invoke-virtual {p0}, Lcom/yy/hiyo/record/common/component/a;->h()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const v1, 0x7f092416

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/opensource/svgaplayer/SVGAImageView;

    iput-object v0, p0, Lcom/yy/hiyo/record/common/component/i;->n:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {p0}, Lcom/yy/hiyo/record/common/component/a;->h()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const v1, 0x7f091284

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    iput-object v0, p0, Lcom/yy/hiyo/record/common/component/i;->o:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    iget-object v0, p0, Lcom/yy/hiyo/record/common/component/i;->n:Lcom/opensource/svgaplayer/SVGAImageView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/yy/hiyo/record/common/component/i$c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/record/common/component/i$c;-><init>(Lcom/yy/hiyo/record/common/component/i;)V

    invoke-virtual {v0, v1}, Lcom/opensource/svgaplayer/SVGAImageView;->setCallback(Lcom/opensource/svgaplayer/e;)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/record/common/component/i;->k:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/yy/hiyo/record/common/component/b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/record/common/component/b;-><init>(Lcom/yy/hiyo/record/common/component/i;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/record/common/component/i;->o:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/yy/hiyo/record/common/component/c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/record/common/component/c;-><init>(Lcom/yy/hiyo/record/common/component/i;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/record/common/component/i;->l:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-eqz v0, :cond_3

    new-instance v1, Lcom/yy/hiyo/record/common/component/d;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/record/common/component/d;-><init>(Lcom/yy/hiyo/record/common/component/i;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/record/common/component/i;->m:Lcom/yy/hiyo/record/view/CaptureButton;

    if-eqz v0, :cond_4

    new-instance v1, Lcom/yy/hiyo/record/common/component/e;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/record/common/component/e;-><init>(Lcom/yy/hiyo/record/common/component/i;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    return-void
.end method

.method public p()V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/record/common/component/a;->i()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/hiyo/record/record/frame/FrameMainPresenter;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/record/record/frame/FrameMainPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/record/record/frame/FrameMainPresenter;->D0()Lcom/yy/appbase/safelivedata/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/record/common/component/a;->i()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance v2, Lcom/yy/hiyo/record/common/component/g;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/record/common/component/g;-><init>(Lcom/yy/hiyo/record/common/component/i;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    :cond_0
    return-void
.end method

.method public r()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/record/common/component/i;->k:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const/4 v1, 0x4

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/record/common/component/i;->l:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/record/common/component/i;->m:Lcom/yy/hiyo/record/view/CaptureButton;

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    return-void
.end method

.method public s()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/record/common/component/i;->k:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const/4 v1, 0x4

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/record/common/component/i;->l:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/record/common/component/i;->m:Lcom/yy/hiyo/record/view/CaptureButton;

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    return-void
.end method

.method public t()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/record/common/component/i;->k:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const/4 v1, 0x4

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/record/common/component/i;->l:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/record/common/component/i;->m:Lcom/yy/hiyo/record/view/CaptureButton;

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    return-void
.end method

.method public u()V
    .locals 0

    return-void
.end method

.method public v()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/record/common/component/i;->k:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const/4 v1, 0x4

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/record/common/component/i;->l:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/record/common/component/i;->m:Lcom/yy/hiyo/record/view/CaptureButton;

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    return-void
.end method

.method public w()V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/record/common/component/a;->j()Lcom/yy/hiyo/record/record/viewmodel/b;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/yy/hiyo/record/record/viewmodel/b;->D0()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x4

    if-eq v0, v1, :cond_0

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/record/common/component/a;->j()Lcom/yy/hiyo/record/record/viewmodel/b;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/yy/hiyo/record/record/viewmodel/b;->B1()V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/record/common/component/i;->n:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/SVGAImageView;->I()V

    invoke-virtual {p0}, Lcom/yy/hiyo/record/common/component/i;->Y()V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/component/i;->m:Lcom/yy/hiyo/record/view/CaptureButton;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public ya()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/record/common/component/h;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/record/common/component/h;-><init>(Lcom/yy/hiyo/record/common/component/i;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method
