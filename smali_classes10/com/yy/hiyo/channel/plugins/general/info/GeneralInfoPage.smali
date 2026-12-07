.class public final Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final w:Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lcom/yy/hiyo/channel/plugins/general/databinding/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Lcom/yy/hiyo/channel/base/service/e0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:Z

.field private k:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private l:I

.field private m:J

.field private n:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private o:Lcom/yy/hiyo/channel/component/setting/viewmodel/j;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private p:Lcom/yy/hiyo/channel/plugins/general/info/k;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private q:Lcom/yy/hiyo/channel/component/setting/manager/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private r:Landroid/view/View;

.field private final s:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final t:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final u:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final v:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;->w:Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "cxt"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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

    const-string v0, "cxt"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "cxt"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "context"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, p0, p2}, Lcom/yy/hiyo/channel/plugins/general/databinding/j;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/plugins/general/databinding/j;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p3

    sget-object v1, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v1, p1, p3}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0, p2}, Lcom/yy/hiyo/channel/plugins/general/databinding/j;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/plugins/general/databinding/j;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Lay\u2026InfoPageBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;->d:Lcom/yy/hiyo/channel/plugins/general/databinding/j;

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;->n:Ljava/lang/String;

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    sget-object p2, Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage$blackBackDrawable$2;->INSTANCE:Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage$blackBackDrawable$2;

    invoke-static {p1, p2}, Lkotlin/k;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;->s:Lkotlin/j;

    sget-object p2, Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage$whiteBackDrawable$2;->INSTANCE:Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage$whiteBackDrawable$2;

    invoke-static {p1, p2}, Lkotlin/k;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;->t:Lkotlin/j;

    sget-object p2, Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage$blackShareDrawable$2;->INSTANCE:Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage$blackShareDrawable$2;

    invoke-static {p1, p2}, Lkotlin/k;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;->u:Lkotlin/j;

    sget-object p2, Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage$whiteShareDrawable$2;->INSTANCE:Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage$whiteShareDrawable$2;

    invoke-static {p1, p2}, Lkotlin/k;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;->v:Lkotlin/j;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;->a4()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;->S3()V

    return-void
.end method

.method public static final synthetic B3(Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;)Lcom/yy/hiyo/channel/plugins/general/info/k;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;->p:Lcom/yy/hiyo/channel/plugins/general/info/k;

    return-object p0
.end method

.method public static final synthetic C3(Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;)Lcom/yy/hiyo/channel/plugins/general/databinding/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;->d:Lcom/yy/hiyo/channel/plugins/general/databinding/j;

    return-object p0
.end method

.method public static final synthetic D3(Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;->l:I

    return p0
.end method

.method public static final synthetic H3(Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;->m:J

    return-wide v0
.end method

.method public static final synthetic J3(Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;->j4(J)V

    return-void
.end method

.method public static final synthetic K3(Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;->l:I

    return-void
.end method

.method public static final synthetic L3(Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;IJ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;->p4(IJ)V

    return-void
.end method

.method public static final synthetic M3(Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;->u4(Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;)V

    return-void
.end method

.method private final N3(I)V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;->o:Lcom/yy/hiyo/channel/component/setting/viewmodel/j;

    if-eqz v0, :cond_0

    const/16 v2, 0x14

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v5, Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage$b;

    invoke-direct {v5, p0}, Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage$b;-><init>(Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;)V

    move v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/yy/hiyo/channel/component/setting/viewmodel/j;->l(IIIZLcom/yy/hiyo/channel/component/setting/viewmodel/j$a;)V

    :cond_0
    return-void
.end method

.method private final O3(J)V
    .locals 8

    new-instance v0, Lcom/yy/hiyo/channel/base/bean/ChannelUser;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/base/bean/ChannelUser;-><init>()V

    iput-wide p1, v0, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->uid:J

    const/16 v1, 0xf

    iput v1, v0, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->roleType:I

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;->o:Lcom/yy/hiyo/channel/component/setting/viewmodel/j;

    if-eqz v2, :cond_0

    invoke-static {v0}, Lkotlin/collections/r;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-wide/16 v4, 0x1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/r;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v7, Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage$c;

    invoke-direct {v7, p0}, Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage$c;-><init>(Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;)V

    invoke-virtual/range {v2 .. v7}, Lcom/yy/hiyo/channel/component/setting/viewmodel/j;->o(Ljava/util/List;JLjava/util/List;Lcom/yy/hiyo/channel/component/setting/viewmodel/j$a;)V

    :cond_0
    return-void
.end method

.method private final Q3(Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;)V
    .locals 5

    new-instance v0, Lcom/yy/hiyo/channel/component/setting/manager/d;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;->i:Lcom/yy/hiyo/channel/base/service/e0;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/d1;->d4()I

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;->d:Lcom/yy/hiyo/channel/plugins/general/databinding/j;

    iget-object v3, v3, Lcom/yy/hiyo/channel/plugins/general/databinding/j;->d:Lcom/yy/weight/YYPlaceHolderView;

    instance-of v4, v3, Lcom/yy/weight/YYPlaceHolderView;

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    invoke-direct {v0, v1, v2, p1, v3}, Lcom/yy/hiyo/channel/component/setting/manager/d;-><init>(Landroid/content/Context;ILcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;Lcom/yy/weight/YYPlaceHolderView;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;->q:Lcom/yy/hiyo/channel/component/setting/manager/d;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage$d;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage$d;-><init>(Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/setting/manager/d;->l(Lcom/yy/hiyo/channel/component/setting/manager/d$b;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;->d:Lcom/yy/hiyo/channel/plugins/general/databinding/j;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/general/databinding/j;->d:Lcom/yy/weight/YYPlaceHolderView;

    const-string v0, "binding.bbsHolderView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    return-void
.end method

.method private final R3()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;->i:Lcom/yy/hiyo/channel/base/service/e0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage$e;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage$e;-><init>(Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;)V

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/channel/base/service/y;->C0(Lcom/yy/hiyo/channel/base/service/y$c;Z)V

    :cond_0
    const/16 v0, 0xa

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;->N3(I)V

    return-void
.end method

.method private final S3()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;->d:Lcom/yy/hiyo/channel/plugins/general/databinding/j;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/general/databinding/j;->x:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/general/info/b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/general/info/b;-><init>(Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;->d:Lcom/yy/hiyo/channel/plugins/general/databinding/j;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/general/databinding/j;->u:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/general/info/c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/general/info/c;-><init>(Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;->l4()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;->d:Lcom/yy/hiyo/channel/plugins/general/databinding/j;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/general/databinding/j;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/general/info/d;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/general/info/d;-><init>(Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;->d:Lcom/yy/hiyo/channel/plugins/general/databinding/j;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/general/databinding/j;->o:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/general/info/e;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/general/info/e;-><init>(Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;->d:Lcom/yy/hiyo/channel/plugins/general/databinding/j;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/general/databinding/j;->l:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/general/info/f;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/general/info/f;-><init>(Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final T3(Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "20028823"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "function_id"

    const-string v1, "group_enter_detail_group_chat_click"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;->P3(Z)V

    return-void
.end method

.method private static final V3(Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;->f4()V

    return-void
.end method

.method private static final W3(Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;->f:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private static final X3(Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;->g:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private static final Y3(Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;->i4()V

    return-void
.end method

.method private final a4()V
    .locals 4

    const v0, 0x7f09024a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.bbsHolderView)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;->r:Landroid/view/View;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;->d:Lcom/yy/hiyo/channel/plugins/general/databinding/j;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/general/databinding/j;->b:Lcom/google/android/material/appbar/AppBarLayout;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/general/info/g;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/general/info/g;-><init>(Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;)V

    invoke-virtual {v0, v1}, Lcom/google/android/material/appbar/AppBarLayout;->addOnOffsetChangedListener(Lcom/google/android/material/appbar/AppBarLayout$OnOffsetChangedListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;->d:Lcom/yy/hiyo/channel/plugins/general/databinding/j;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/general/databinding/j;->f:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    const v1, 0x7f0605b8

    invoke-static {v1}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->setContentScrimColor(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;->d:Lcom/yy/hiyo/channel/plugins/general/databinding/j;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/general/databinding/j;->f:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    const-string v1, ""

    invoke-virtual {v0, v1}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->setTitle(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;->d:Lcom/yy/hiyo/channel/plugins/general/databinding/j;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/general/databinding/j;->p:Lcom/yy/base/memoryrecycle/views/YYToolBar;

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;->d:Lcom/yy/hiyo/channel/plugins/general/databinding/j;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/general/databinding/j;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/general/info/h;

    invoke-direct {v1}, Lcom/yy/hiyo/channel/plugins/general/info/h;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;->d:Lcom/yy/hiyo/channel/plugins/general/databinding/j;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/general/databinding/j;->o:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/general/info/i;

    invoke-direct {v1}, Lcom/yy/hiyo/channel/plugins/general/info/i;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;->d:Lcom/yy/hiyo/channel/plugins/general/databinding/j;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/general/databinding/j;->m:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/general/info/k;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-direct {v1, v2}, Lcom/yy/hiyo/channel/plugins/general/info/k;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;->p:Lcom/yy/hiyo/channel/plugins/general/info/k;

    new-instance v2, Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage$initView$4$1;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage$initView$4$1;-><init>(Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;)V

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/plugins/general/info/k;->v(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3, v3}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;IIZ)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;->d:Lcom/yy/hiyo/channel/plugins/general/databinding/j;

    iget-object v1, v1, Lcom/yy/hiyo/channel/plugins/general/databinding/j;->m:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;->d:Lcom/yy/hiyo/channel/plugins/general/databinding/j;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/general/databinding/j;->m:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/general/info/a;

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    invoke-direct {v1, v2}, Lcom/yy/hiyo/channel/plugins/general/info/a;-><init>(I)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$l;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;->d:Lcom/yy/hiyo/channel/plugins/general/databinding/j;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/general/databinding/j;->m:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    return-void
.end method

.method private static final c4(Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;Lcom/google/android/material/appbar/AppBarLayout;I)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    int-to-float p2, p2

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float p2, p2, v0

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    invoke-virtual {p1}, Lcom/google/android/material/appbar/AppBarLayout;->getTotalScrollRange()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p2, p1

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;->d:Lcom/yy/hiyo/channel/plugins/general/databinding/j;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/general/databinding/j;->k:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    const/4 v0, 0x1

    int-to-float v0, v0

    sub-float/2addr v0, p2

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;->d:Lcom/yy/hiyo/channel/plugins/general/databinding/j;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/general/databinding/j;->q:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    float-to-double p1, p2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    cmpl-double v2, p1, v0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;->d:Lcom/yy/hiyo/channel/plugins/general/databinding/j;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/general/databinding/j;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-lez v2, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;->getBlackBackDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/base/imageloader/view/RecycleImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;->d:Lcom/yy/hiyo/channel/plugins/general/databinding/j;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/general/databinding/j;->o:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;->getBlackShareDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;->getWhiteBackDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/base/imageloader/view/RecycleImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;->d:Lcom/yy/hiyo/channel/plugins/general/databinding/j;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/general/databinding/j;->o:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;->getWhiteShareDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    :goto_0
    invoke-virtual {p1, p0}, Lcom/yy/base/imageloader/view/RecycleImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void
.end method

.method private static final d4(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private static final e4(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private final f4()V
    .locals 11

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "joinChannel click directJoin: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;->j:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "GeneralInfoPage"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;->i:Lcom/yy/hiyo/channel/base/service/e0;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/e0;->t()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->joinMode:I

    const/4 v3, 0x2

    if-ne v0, v3, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v3, "1"

    const-string v4, "2"

    if-eqz v0, :cond_1

    move-object v0, v3

    goto :goto_1

    :cond_1
    move-object v0, v4

    :goto_1
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v5

    const-string v6, "20028823"

    invoke-virtual {v5, v6}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v5

    const-string v6, "function_id"

    const-string v7, "member_join_click"

    invoke-virtual {v5, v6, v7}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v5

    const-string v6, "member_join_type"

    const-string v7, "11"

    invoke-virtual {v5, v6, v7}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v5

    iget-object v6, p0, Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;->i:Lcom/yy/hiyo/channel/base/service/e0;

    const/4 v7, -0x1

    if-eqz v6, :cond_2

    invoke-interface {v6}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-interface {v6}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v6

    if-eqz v6, :cond_2

    iget v6, v6, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    goto :goto_2

    :cond_2
    const/4 v6, -0x1

    :goto_2
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    const-string v8, "mode"

    invoke-virtual {v5, v8, v6}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v5

    iget-object v6, p0, Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;->i:Lcom/yy/hiyo/channel/base/service/e0;

    const/4 v8, 0x0

    if-eqz v6, :cond_3

    invoke-interface {v6}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v6

    goto :goto_3

    :cond_3
    move-object v6, v8

    :goto_3
    const-string v9, ""

    if-nez v6, :cond_4

    move-object v6, v9

    :cond_4
    const-string v10, "room_id"

    invoke-virtual {v5, v10, v6}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v5

    iget-object v6, p0, Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;->i:Lcom/yy/hiyo/channel/base/service/e0;

    if-eqz v6, :cond_5

    invoke-interface {v6}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-interface {v6}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getId()Ljava/lang/String;

    move-result-object v6

    goto :goto_4

    :cond_5
    move-object v6, v8

    :goto_4
    if-nez v6, :cond_6

    goto :goto_5

    :cond_6
    move-object v9, v6

    :goto_5
    const-string v6, "gid"

    invoke-virtual {v5, v6, v9}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v5

    iget-object v6, p0, Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;->i:Lcom/yy/hiyo/channel/base/service/e0;

    if-eqz v6, :cond_7

    invoke-interface {v6}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-interface {v6}, Lcom/yy/hiyo/channel/base/service/d1;->d4()I

    move-result v7

    :cond_7
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "user_role"

    invoke-virtual {v5, v7, v6}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v5

    iget-object v6, p0, Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;->i:Lcom/yy/hiyo/channel/base/service/e0;

    if-eqz v6, :cond_8

    invoke-interface {v6}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-interface {v6}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->isVideoMode()Z

    move-result v6

    if-ne v6, v2, :cond_8

    const/4 v1, 0x1

    :cond_8
    if-eqz v1, :cond_9

    goto :goto_6

    :cond_9
    move-object v3, v4

    :goto_6
    const-string v1, "radio_model"

    invoke-virtual {v5, v1, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    const-string v2, "join_approve"

    invoke-virtual {v1, v2, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;->i:Lcom/yy/hiyo/channel/base/service/e0;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    if-eqz v0, :cond_b

    sget-object v1, Lcom/yy/hiyo/channel/base/x;->a:Lcom/yy/hiyo/channel/base/x;

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;->i:Lcom/yy/hiyo/channel/base/service/e0;

    if-eqz v2, :cond_a

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->v()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v8

    :cond_a
    invoke-virtual {v1, v8}, Lcom/yy/hiyo/channel/base/x;->a(Lcom/yy/hiyo/channel/base/EnterParam;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage$f;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage$f;-><init>(Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;)V

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/channel/base/service/d1;->kg(Ljava/lang/String;Lcom/yy/hiyo/channel/base/service/d1$k;)V

    :cond_b
    return-void
.end method

.method private final getBlackBackDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;->s:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method private final getBlackShareDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;->u:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method private final getWhiteBackDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;->t:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method private final getWhiteShareDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;->v:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method private final i4()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;->d:Lcom/yy/hiyo/channel/plugins/general/databinding/j;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/general/databinding/j;->s:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    sget v2, Lcom/yy/appbase/a$d;->w:I

    iput v2, v1, Landroid/os/Message;->what:I

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "contentData"

    invoke-virtual {v2, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;->o4(Landroid/os/Message;)Z

    return-void
.end method

.method private final j4(J)V
    .locals 5

    const-class v0, Lcom/yy/hiyo/channel/base/l;

    const-wide/16 v1, 0x0

    cmp-long v3, p1, v1

    if-lez v3, :cond_3

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "ChannelMemberListController"

    const-string v4, "open profile window:%s"

    invoke-static {v2, v4, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;

    invoke-direct {v1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;-><init>()V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setUid(Ljava/lang/Long;)V

    sget-object p1, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->ShowSource:Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean$a;

    invoke-virtual {p1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean$a;->h()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setShowSource(Ljava/lang/Integer;)V

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/l;->T0()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->isVideoMode()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, p2

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :cond_1
    invoke-virtual {v1, v3}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setVideoMode(Z)V

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/l;->T0()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object p2

    :cond_2
    invoke-virtual {v1, p2}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setGid(Ljava/lang/String;)V

    const/16 p1, 0x14

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setSource(I)V

    sget p1, Lcom/yy/framework/core/d;->MSG_OPEN_PROFILE_NEW_WINDOW:I

    const/4 p2, -0x1

    invoke-virtual {p0, p1, p2, p2, v1}, Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;->n4(IIILjava/lang/Object;)Z

    :cond_3
    return-void
.end method

.method private final l4()V
    .locals 11

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;->i:Lcom/yy/hiyo/channel/base/service/e0;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/e0;->t()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->joinMode:I

    const/4 v3, 0x2

    if-ne v0, v3, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v3, "1"

    const-string v4, "2"

    if-eqz v0, :cond_1

    move-object v0, v3

    goto :goto_1

    :cond_1
    move-object v0, v4

    :goto_1
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v5

    const-string v6, "20028823"

    invoke-virtual {v5, v6}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v5

    const-string v6, "function_id"

    const-string v7, "member_join_show"

    invoke-virtual {v5, v6, v7}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v5

    const-string v6, "member_join_type"

    const-string v7, "11"

    invoke-virtual {v5, v6, v7}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v5

    iget-object v6, p0, Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;->i:Lcom/yy/hiyo/channel/base/service/e0;

    const/4 v7, -0x1

    if-eqz v6, :cond_2

    invoke-interface {v6}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-interface {v6}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v6

    if-eqz v6, :cond_2

    iget v6, v6, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    goto :goto_2

    :cond_2
    const/4 v6, -0x1

    :goto_2
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    const-string v8, "mode"

    invoke-virtual {v5, v8, v6}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v5

    iget-object v6, p0, Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;->i:Lcom/yy/hiyo/channel/base/service/e0;

    const/4 v8, 0x0

    if-eqz v6, :cond_3

    invoke-interface {v6}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v6

    goto :goto_3

    :cond_3
    move-object v6, v8

    :goto_3
    const-string v9, ""

    if-nez v6, :cond_4

    move-object v6, v9

    :cond_4
    const-string v10, "room_id"

    invoke-virtual {v5, v10, v6}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v5

    iget-object v6, p0, Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;->i:Lcom/yy/hiyo/channel/base/service/e0;

    if-eqz v6, :cond_5

    invoke-interface {v6}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-interface {v6}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getId()Ljava/lang/String;

    move-result-object v8

    :cond_5
    if-nez v8, :cond_6

    goto :goto_4

    :cond_6
    move-object v9, v8

    :goto_4
    const-string v6, "gid"

    invoke-virtual {v5, v6, v9}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v5

    iget-object v6, p0, Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;->i:Lcom/yy/hiyo/channel/base/service/e0;

    if-eqz v6, :cond_7

    invoke-interface {v6}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-interface {v6}, Lcom/yy/hiyo/channel/base/service/d1;->d4()I

    move-result v7

    :cond_7
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "user_role"

    invoke-virtual {v5, v7, v6}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v5

    iget-object v6, p0, Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;->i:Lcom/yy/hiyo/channel/base/service/e0;

    if-eqz v6, :cond_8

    invoke-interface {v6}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-interface {v6}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->isVideoMode()Z

    move-result v6

    if-ne v6, v1, :cond_8

    goto :goto_5

    :cond_8
    const/4 v1, 0x0

    :goto_5
    if-eqz v1, :cond_9

    goto :goto_6

    :cond_9
    move-object v3, v4

    :goto_6
    const-string v1, "radio_model"

    invoke-virtual {v5, v1, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    const-string v2, "join_approve"

    invoke-virtual {v1, v2, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method private final p4(IJ)V
    .locals 1

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;->d:Lcom/yy/hiyo/channel/plugins/general/databinding/j;

    iget-object p2, p2, Lcom/yy/hiyo/channel/plugins/general/databinding/j;->w:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz p2, :cond_0

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v0, 0x28

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x29

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public static synthetic r3(Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;->X3(Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic s3(Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;->Y3(Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic t3(Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;->W3(Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic u3(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;->e4(Landroid/view/View;)V

    return-void
.end method

.method private final u4(Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;)V
    .locals 7

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;->Q3(Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;->d:Lcom/yy/hiyo/channel/plugins/general/databinding/j;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/general/databinding/j;->i:Lcom/yy/appbase/ui/widget/RoundedImageView;

    iget-object v1, p1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->avatar:Ljava/lang/String;

    const v2, 0x7f080dc0

    invoke-static {v0, v1, v2}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;->d:Lcom/yy/hiyo/channel/plugins/general/databinding/j;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/general/databinding/j;->j:Lcom/yy/base/imageloader/view/RecycleImageView;

    iget-object v1, p1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->avatar:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;->d:Lcom/yy/hiyo/channel/plugins/general/databinding/j;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/general/databinding/j;->q:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v1, p1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;->d:Lcom/yy/hiyo/channel/plugins/general/databinding/j;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/general/databinding/j;->y:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v1, p1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;->d:Lcom/yy/hiyo/channel/plugins/general/databinding/j;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/general/databinding/j;->t:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ID\uff1a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-object v2, v2, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->cvid:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->announcement:Ljava/lang/String;

    const-string v1, "info.baseInfo.announcement"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/16 v3, 0x8

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;->d:Lcom/yy/hiyo/channel/plugins/general/databinding/j;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/general/databinding/j;->l:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;->d:Lcom/yy/hiyo/channel/plugins/general/databinding/j;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/general/databinding/j;->s:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v4, p1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-object v4, v4, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->announcement:Ljava/lang/String;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;->d:Lcom/yy/hiyo/channel/plugins/general/databinding/j;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/general/databinding/j;->l:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-virtual {v0, v3}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;->d:Lcom/yy/hiyo/channel/plugins/general/databinding/j;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/general/databinding/j;->A:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-wide v5, v5, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->roleCount:J

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, " / "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-wide v5, v5, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->roleLimit:J

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget v4, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->joinMode:I

    const/4 v5, 0x2

    if-eq v4, v5, :cond_2

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    iput-boolean v1, p0, Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;->j:Z

    iget-boolean v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->isPrivate:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;->d:Lcom/yy/hiyo/channel/plugins/general/databinding/j;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/general/databinding/j;->x:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v3}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    goto :goto_3

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;->d:Lcom/yy/hiyo/channel/plugins/general/databinding/j;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/general/databinding/j;->x:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :goto_3
    iget-object v0, p1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget v1, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->secondType:I

    if-eqz v1, :cond_4

    goto :goto_4

    :cond_4
    iget v1, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->firstType:I

    :goto_4
    if-eqz v1, :cond_5

    const-class v0, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    new-instance v2, Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage$g;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage$g;-><init>(Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;)V

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/channel/base/l;->vw(ILcom/yy/appbase/callback/b;)V

    :cond_5
    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-wide v0, p1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->ownerUid:J

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;->O3(J)V

    return-void
.end method

.method public static synthetic v3(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;->d4(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic w3(Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;->V3(Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic y3(Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;Lcom/google/android/material/appbar/AppBarLayout;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;->c4(Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;Lcom/google/android/material/appbar/AppBarLayout;I)V

    return-void
.end method

.method public static synthetic z3(Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;->T3(Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final P3(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;->h:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;->k:Landroid/view/ViewGroup;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public final getChannel()Lcom/yy/hiyo/channel/base/service/e0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;->i:Lcom/yy/hiyo/channel/base/service/e0;

    return-object v0
.end method

.method public final getCloseAction()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;->f:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getDirectJoin()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;->j:Z

    return v0
.end method

.method public final getInviteAction()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;->g:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getPageHidden()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;->h:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final n4(IIILjava/lang/Object;)Z
    .locals 1
    .param p4    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/yy/framework/core/v;->d(IIILjava/lang/Object;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final o4(Landroid/os/Message;)Z
    .locals 1
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final setChannel(Lcom/yy/hiyo/channel/base/service/e0;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/base/service/e0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;->i:Lcom/yy/hiyo/channel/base/service/e0;

    return-void
.end method

.method public final setChannelApi(Lcom/yy/hiyo/channel/base/service/e0;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/base/service/e0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;->i:Lcom/yy/hiyo/channel/base/service/e0;

    return-void
.end method

.method public final setChannelId(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;->n:Ljava/lang/String;

    new-instance v0, Lcom/yy/hiyo/channel/component/setting/viewmodel/j;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/channel/component/setting/viewmodel/j;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;->o:Lcom/yy/hiyo/channel/component/setting/viewmodel/j;

    return-void
.end method

.method public final setCloseAction(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;->f:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setDirectJoin(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;->j:Z

    return-void
.end method

.method public final setInviteAction(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;->g:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setPageHidden(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;->h:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final t4(Landroid/view/ViewGroup;)V
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;->k:Landroid/view/ViewGroup;

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;->R3()V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "20028823"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "function_id"

    const-string v1, "group_enter_detail_show"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    sget-object p1, Lcom/yy/framework/core/ui/StatusBarManager;->INSTANCE:Lcom/yy/framework/core/ui/StatusBarManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.app.Activity"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/app/Activity;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;->d:Lcom/yy/hiyo/channel/plugins/general/databinding/j;

    iget-object v1, v1, Lcom/yy/hiyo/channel/plugins/general/databinding/j;->p:Lcom/yy/base/memoryrecycle/views/YYToolBar;

    invoke-virtual {p1, v0, v1}, Lcom/yy/framework/core/ui/StatusBarManager;->offsetView(Landroid/content/Context;Landroid/view/View;)V

    return-void
.end method

.method public final v4(Z)V
    .locals 1

    const-string v0, "binding.tvGroupJoin"

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;->d:Lcom/yy/hiyo/channel/plugins/general/databinding/j;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/general/databinding/j;->u:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->F(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;->d:Lcom/yy/hiyo/channel/plugins/general/databinding/j;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/general/databinding/j;->u:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Z(Landroid/view/View;)V

    :goto_0
    return-void
.end method
