.class public final Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/f;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/bottombar/f;
.implements Lcom/yy/hiyo/channel/component/bottombar/c;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/f$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final y:Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/f$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final z:J


# instance fields
.field private d:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:Lcom/yy/hiyo/wallet/base/giftbox/GiftBoxView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private k:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private l:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private n:Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private o:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private p:Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActViewPageContainer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private q:Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private r:Lcom/yy/hiyo/channel/component/bottombar/d0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private s:Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private t:Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private u:Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private v:Lcom/yy/weight/bubble/g;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private w:I

.field private x:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/f$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/f$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/f;->y:Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/f$a;

    const-wide/16 v0, 0x12c

    sput-wide v0, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/f;->z:J

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    iput p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/f;->w:I

    return-void
.end method

.method private final getMultiVideoSp()Landroid/content/SharedPreferences;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/voice/base/channelvoice/c;->a:Lcom/yy/hiyo/voice/base/channelvoice/c;

    invoke-virtual {v0}, Lcom/yy/hiyo/voice/base/channelvoice/c;->a()Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getRecordViewType$annotations()V
    .locals 0

    return-void
.end method

.method private static synthetic getViewType$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic r3(Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/f;)Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/f;->q:Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    return-object p0
.end method

.method private final s3()V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0c0608

    invoke-static {v0, v1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f091505

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/f;->d:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const v0, 0x7f0914bd

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/f;->f:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const v0, 0x7f090fc7

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/f;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v0, 0x7f091043

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/f;->h:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v0, 0x7f090b95

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/giftbox/GiftBoxView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/f;->j:Lcom/yy/hiyo/wallet/base/giftbox/GiftBoxView;

    const v0, 0x7f09287b

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/f;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f09288e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/f;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f091180

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/f;->s:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v0, 0x7f09103c

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/f;->t:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v0, 0x7f09100e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/f;->u:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v0, 0x7f0902c0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/f;->l:Landroid/view/View;

    const v0, 0x7f0911cd

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/f;->m:Landroid/view/View;

    const v0, 0x7f0911cc

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/f;->n:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v0, 0x7f0911d5

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/f;->o:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f0900a0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActViewPageContainer;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/f;->p:Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActViewPageContainer;

    const/4 v0, 0x7

    new-array v0, v0, [Landroid/view/View;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/f;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/f;->h:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/f;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/f;->s:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/f;->t:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/f;->u:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/f;->m:Landroid/view/View;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    invoke-static {v0}, Lcom/yy/weight/press/c;->e([Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/f;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/f;->h:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/f;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/f;->j:Lcom/yy/hiyo/wallet/base/giftbox/GiftBoxView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/f;->s:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/f;->t:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/f;->u:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/f;->m:Landroid/view/View;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    const-string v1, "9"

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->E2(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/f;->p:Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActViewPageContainer;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/f$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/f$b;-><init>(Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/f;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActViewPageContainer;->setMCountdownCompleteCallback(Lkotlin/jvm/functions/Function0;)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/f;->j:Lcom/yy/hiyo/wallet/base/giftbox/GiftBoxView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/giftbox/GiftBoxView;->k0()V

    :cond_1
    return-void
.end method


# virtual methods
.method public B7(ZILbiz/UserInfo;)V
    .locals 0
    .param p3    # Lbiz/UserInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/component/bottombar/f$a;->S(Lcom/yy/hiyo/channel/component/bottombar/f;ZILbiz/UserInfo;)V

    return-void
.end method

.method public D2()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/bottombar/f$a;->j(Lcom/yy/hiyo/channel/component/bottombar/f;)Z

    move-result v0

    return v0
.end method

.method public F3(Lnet/ihago/money/api/appconfigcenter/RoomDynamicBannerShake;)V
    .locals 1
    .param p1    # Lnet/ihago/money/api/appconfigcenter/RoomDynamicBannerShake;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/f;->p:Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActViewPageContainer;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActViewPageContainer;->F3(Lnet/ihago/money/api/appconfigcenter/RoomDynamicBannerShake;)V

    :cond_0
    return-void
.end method

.method public F8(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/channel/component/textgroup/gameplay/l;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/game/base/bean/GameInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/component/textgroup/gameplay/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "gameInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "launchCallback"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public G3(F)V
    .locals 0
    .param p1    # F
        .annotation build Landroidx/annotation/FloatRange;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/f$a;->a(Lcom/yy/hiyo/channel/component/bottombar/f;F)V

    return-void
.end method

.method public I2(Lcom/yy/hiyo/channel/component/bottombar/BottomMvp$MicType;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/component/bottombar/BottomMvp$MicType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/f$a;->Q(Lcom/yy/hiyo/channel/component/bottombar/f;Lcom/yy/hiyo/channel/component/bottombar/BottomMvp$MicType;)V

    return-void
.end method

.method public I4(Z)V
    .locals 0

    return-void
.end method

.method public Ka(Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/game/base/bean/GameInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/f$a;->L(Lcom/yy/hiyo/channel/component/bottombar/f;Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    return-void
.end method

.method public L9(Z)V
    .locals 0

    return-void
.end method

.method public La(I)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/f;->q:Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->La()I

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/f;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    const-string v1, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/f;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    :goto_2
    return-void
.end method

.method public Lb(Lcom/yy/hiyo/dyres/inner/d;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/dyres/inner/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dResource"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/f;->j:Lcom/yy/hiyo/wallet/base/giftbox/GiftBoxView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/base/giftbox/GiftBoxView;->Lb(Lcom/yy/hiyo/dyres/inner/d;)V

    :cond_0
    return-void
.end method

.method public N7(Lcom/yy/appbase/floatnotice/a;)V
    .locals 0
    .param p1    # Lcom/yy/appbase/floatnotice/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/f$a;->P(Lcom/yy/hiyo/channel/component/bottombar/f;Lcom/yy/appbase/floatnotice/a;)V

    return-void
.end method

.method public P4(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/f$a;->D(Lcom/yy/hiyo/channel/component/bottombar/f;Ljava/lang/String;)V

    return-void
.end method

.method public P9(Lcom/yy/hiyo/channel/component/bottombar/BottomMvp$Type;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/component/bottombar/BottomMvp$Type;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public R7(I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/f$a;->R(Lcom/yy/hiyo/channel/component/bottombar/f;I)V

    return-void
.end method

.method public T1(II)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/f;->l:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/f;->l:Landroid/view/View;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    int-to-float p2, p2

    invoke-static {p2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p2

    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_1
    return-void
.end method

.method public U3()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/bottombar/f$a;->k(Lcom/yy/hiyo/channel/component/bottombar/f;)Z

    move-result v0

    return v0
.end method

.method public U4(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/f;->o:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method

.method public Wb()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/bottombar/f$a;->E(Lcom/yy/hiyo/channel/component/bottombar/f;)V

    return-void
.end method

.method public X4(Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/f$a;->l(Lcom/yy/hiyo/channel/component/bottombar/f;Z)V

    return-void
.end method

.method public b4(ILjava/util/List;)V
    .locals 5
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/wallet/base/action/ActivityAction;",
            ">;)V"
        }
    .end annotation

    if-nez p2, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/f;->p:Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActViewPageContainer;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    if-eqz p1, :cond_d

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    goto/16 :goto_5

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/f;->p:Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActViewPageContainer;

    if-eqz p1, :cond_3

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/f;->p:Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActViewPageContainer;

    if-eqz p1, :cond_4

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/f;->r:Lcom/yy/hiyo/channel/component/bottombar/d0;

    invoke-virtual {p1, p2, v1}, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActViewPageContainer;->w3(Ljava/util/List;Lcom/yy/hiyo/channel/component/bottombar/d0;)V

    :cond_4
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/yy/hiyo/wallet/base/action/ActivityAction;

    iget v3, v3, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->countdownRemainSeconds:I

    if-lez v3, :cond_6

    const/4 v3, 0x1

    goto :goto_0

    :cond_6
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_5

    goto :goto_1

    :cond_7
    const/4 v1, 0x0

    :goto_1
    check-cast v1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/f;->p:Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActViewPageContainer;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_a

    check-cast v3, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v1, :cond_8

    sget v1, Lcom/yy/appbase/f;->e:I

    goto :goto_2

    :cond_8
    sget v1, Lcom/yy/appbase/f;->d:I

    :goto_2
    sget v4, Lcom/yy/appbase/f;->B:I

    add-int/2addr v1, v4

    iput v1, v3, Landroid/widget/LinearLayout$LayoutParams;->width:I

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v0, :cond_9

    sget v2, Lcom/yy/appbase/f;->E:I

    :cond_9
    iput v2, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {p1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_3

    :cond_a
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b
    :goto_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;

    iget-wide v0, v0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->id:J

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "#"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4

    :cond_c
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p2

    const-string v0, "20028823"

    invoke-virtual {p2, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p2

    const-string v0, "function_id"

    const-string v1, "dynamic_resource_location_show"

    invoke-virtual {p2, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "active_id"

    invoke-virtual {p2, v0, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    goto :goto_5

    :cond_d
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/f;->p:Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActViewPageContainer;

    if-eqz p1, :cond_e

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_e
    :goto_5
    return-void
.end method

.method public db(Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/f$a;->V(Lcom/yy/hiyo/channel/component/bottombar/f;Z)V

    return-void
.end method

.method public e5(Z)V
    .locals 1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/f;->m:Landroid/view/View;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :cond_0
    sget-object p1, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    const-string v0, "9"

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->E2(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/f;->m:Landroid/view/View;

    if-eqz p1, :cond_2

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public ec()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/f;->v:Lcom/yy/weight/bubble/g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/weight/bubble/g;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/f;->v:Lcom/yy/weight/bubble/g;

    return-void
.end method

.method public f1(Z)V
    .locals 1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/f;->d:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final getAddView()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/f;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    return-object v0
.end method

.method public getDressUpPageEntrance()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/bottombar/f$a;->b(Lcom/yy/hiyo/channel/component/bottombar/f;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public getDressUpParam()Lcom/yy/hiyo/wallet/base/revenue/gift/param/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public getDynamicParam()Lcom/yy/hiyo/wallet/base/revenue/gift/param/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/f;->p:Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActViewPageContainer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActViewPageContainer;->getDynamicParam()Lcom/yy/hiyo/wallet/base/revenue/gift/param/c;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public getGameView()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/bottombar/f$a;->c(Lcom/yy/hiyo/channel/component/bottombar/f;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public getGiftBox()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/f;->j:Lcom/yy/hiyo/wallet/base/giftbox/GiftBoxView;

    return-object v0
.end method

.method public getGiftButtonParam()Lcom/yy/hiyo/wallet/base/revenue/gift/param/c;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/f;->j:Lcom/yy/hiyo/wallet/base/giftbox/GiftBoxView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/giftbox/GiftBoxView;->getGiftAnimDesParam()Lcom/yy/hiyo/wallet/base/revenue/gift/param/c;

    move-result-object v0

    const-string v1, "giftView!!.giftAnimDesParam"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public getInputTv()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/bottombar/f$a;->d(Lcom/yy/hiyo/channel/component/bottombar/f;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public getInputView()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/bottombar/f$a;->e(Lcom/yy/hiyo/channel/component/bottombar/f;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public getMicAbsoluteXPosition()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getMicLevel()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getPkView()Lcom/yy/base/imageloader/view/RecycleImageView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/bottombar/f$a;->f(Lcom/yy/hiyo/channel/component/bottombar/f;)Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object v0

    return-object v0
.end method

.method public getPluginContainer()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public getPluginParam()Lcom/yy/hiyo/wallet/base/revenue/gift/param/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public getRecordIconRect()Landroid/graphics/Rect;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    return-object v0
.end method

.method public final getRecordViewType()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/f;->x:I

    return v0
.end method

.method public getShowArrowView()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/bottombar/f$a;->g(Lcom/yy/hiyo/channel/component/bottombar/f;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    return-object p0
.end method

.method public getViewType()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/f;->w:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public getViewVisible()I
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/bottombar/f$a;->h(Lcom/yy/hiyo/channel/component/bottombar/f;)I

    move-result v0

    return v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public h3(Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/f$a;->M(Lcom/yy/hiyo/channel/component/bottombar/f;Z)V

    return-void
.end method

.method public h4(Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/f$a;->C(Lcom/yy/hiyo/channel/component/bottombar/f;Z)V

    return-void
.end method

.method public hb(Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/f$a;->K(Lcom/yy/hiyo/channel/component/bottombar/f;Z)V

    return-void
.end method

.method public hideMatchingView()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/bottombar/f$a;->i(Lcom/yy/hiyo/channel/component/bottombar/f;)V

    return-void
.end method

.method public i2(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/f;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v0, :cond_2

    invoke-static {p1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/f;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz p1, :cond_2

    const v0, 0x7f111723

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/f;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;->INSTANCE:Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;->getExpressionString(Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object p1

    invoke-virtual {p1}, Landroid/text/SpannableString;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public ib(Lcom/yy/hiyo/wallet/base/action/ActivityAction;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/wallet/base/action/ActivityAction;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/f$a;->T(Lcom/yy/hiyo/channel/component/bottombar/f;Lcom/yy/hiyo/wallet/base/action/ActivityAction;)V

    return-void
.end method

.method public j1(Z)V
    .locals 1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/f;->n:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz p1, :cond_0

    const v0, 0x7f08127d

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/f;->o:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz p1, :cond_1

    const v0, 0x7f0600bf

    invoke-static {v0}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/f;->m:Landroid/view/View;

    invoke-static {p1}, Lcom/yy/weight/press/c;->b(Landroid/view/View;)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/f;->n:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz p1, :cond_3

    const v0, 0x7f08127e

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/f;->o:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz p1, :cond_4

    const v0, 0x7f0601a1

    invoke-static {v0}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/f;->m:Landroid/view/View;

    invoke-static {p1}, Lcom/yy/weight/press/c;->a(Landroid/view/View;)V

    :goto_0
    return-void
.end method

.method public l2(Lnet/ihago/money/api/appconfigcenter/BubbleNotify;)V
    .locals 0
    .param p1    # Lnet/ihago/money/api/appconfigcenter/BubbleNotify;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/f$a;->G(Lcom/yy/hiyo/channel/component/bottombar/f;Lnet/ihago/money/api/appconfigcenter/BubbleNotify;)V

    return-void
.end method

.method public l8()V
    .locals 0

    return-void
.end method

.method public m1(Ljava/lang/String;JJ)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/f;->j:Lcom/yy/hiyo/wallet/base/giftbox/GiftBoxView;

    if-eqz v0, :cond_0

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/yy/hiyo/wallet/base/giftbox/GiftBoxView;->o0(Ljava/lang/String;JJ)V

    :cond_0
    return-void
.end method

.method public n8(Ljava/util/List;Ljava/util/List;II)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;II)V"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/component/bottombar/f$a;->F(Lcom/yy/hiyo/channel/component/bottombar/f;Ljava/util/List;Ljava/util/List;II)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v0, 0x1

    const v1, 0x7f090fc7

    if-ne p1, v1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/f;->r:Lcom/yy/hiyo/channel/component/bottombar/d0;

    if-eqz p1, :cond_9

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/component/bottombar/d0;->C(I)V

    goto :goto_1

    :cond_0
    const v1, 0x7f090b95

    if-ne p1, v1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/f;->r:Lcom/yy/hiyo/channel/component/bottombar/d0;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/component/bottombar/d0;->r()V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/f;->j:Lcom/yy/hiyo/wallet/base/giftbox/GiftBoxView;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/giftbox/GiftBoxView;->b0()V

    goto :goto_1

    :cond_2
    const v1, 0x7f09287b

    if-ne p1, v1, :cond_3

    goto :goto_0

    :cond_3
    const v1, 0x7f091180

    if-ne p1, v1, :cond_4

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_5

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/f;->r:Lcom/yy/hiyo/channel/component/bottombar/d0;

    if-eqz p1, :cond_9

    invoke-interface {p1}, Lcom/yy/hiyo/channel/component/bottombar/d0;->l()V

    goto :goto_1

    :cond_5
    const v0, 0x7f091043

    if-ne p1, v0, :cond_6

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/f;->r:Lcom/yy/hiyo/channel/component/bottombar/d0;

    if-eqz p1, :cond_9

    invoke-interface {p1}, Lcom/yy/hiyo/channel/component/bottombar/d0;->f()V

    goto :goto_1

    :cond_6
    const v0, 0x7f0911cd

    if-ne p1, v0, :cond_7

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/f;->r:Lcom/yy/hiyo/channel/component/bottombar/d0;

    if-eqz p1, :cond_9

    invoke-interface {p1}, Lcom/yy/hiyo/channel/component/bottombar/d0;->d()V

    goto :goto_1

    :cond_7
    const v0, 0x7f09103c

    if-ne p1, v0, :cond_8

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/f;->r:Lcom/yy/hiyo/channel/component/bottombar/d0;

    if-eqz p1, :cond_9

    invoke-interface {p1}, Lcom/yy/hiyo/channel/component/bottombar/d0;->o()V

    goto :goto_1

    :cond_8
    const v0, 0x7f09100e

    if-ne p1, v0, :cond_9

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/f;->r:Lcom/yy/hiyo/channel/component/bottombar/d0;

    if-eqz p1, :cond_9

    invoke-interface {p1}, Lcom/yy/hiyo/channel/component/bottombar/d0;->n()V

    :cond_9
    :goto_1
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/f;->j:Lcom/yy/hiyo/wallet/base/giftbox/GiftBoxView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/giftbox/GiftBoxView;->m0()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/f;->v:Lcom/yy/weight/bubble/g;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/weight/bubble/g;->dismiss()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/f;->v:Lcom/yy/weight/bubble/g;

    return-void
.end method

.method public onPause()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/f;->j:Lcom/yy/hiyo/wallet/base/giftbox/GiftBoxView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/giftbox/GiftBoxView;->onPause()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/f;->p:Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActViewPageContainer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActViewPageContainer;->onPause()V

    :cond_1
    return-void
.end method

.method public onResume()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/f;->j:Lcom/yy/hiyo/wallet/base/giftbox/GiftBoxView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/giftbox/GiftBoxView;->onResume()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/f;->p:Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActViewPageContainer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActViewPageContainer;->onResume()V

    :cond_1
    return-void
.end method

.method public pb(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "filterList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/f;->j:Lcom/yy/hiyo/wallet/base/giftbox/GiftBoxView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/base/giftbox/GiftBoxView;->pb(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public q1(ILjava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "tips"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/f;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method

.method public q3(IZ)V
    .locals 0

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/f;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz p2, :cond_0

    invoke-virtual {p2, p1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setBackgroundResource(I)V

    :cond_0
    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/f;->s:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz p2, :cond_1

    invoke-virtual {p2, p1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setBackgroundResource(I)V

    :cond_1
    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/f;->t:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz p2, :cond_2

    invoke-virtual {p2, p1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setBackgroundResource(I)V

    :cond_2
    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/f;->u:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz p2, :cond_3

    invoke-virtual {p2, p1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setBackgroundResource(I)V

    :cond_3
    return-void
.end method

.method public q5(Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/f$a;->U(Lcom/yy/hiyo/channel/component/bottombar/f;Z)V

    return-void
.end method

.method public setAddBtnIconRes(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/f;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    :cond_0
    return-void
.end method

.method public setAddRedCount(I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/f$a;->p(Lcom/yy/hiyo/channel/component/bottombar/f;I)V

    return-void
.end method

.method public setAddView(I)V
    .locals 0

    return-void
.end method

.method public setBg(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/f$a;->q(Lcom/yy/hiyo/channel/component/bottombar/f;Ljava/lang/String;)V

    return-void
.end method

.method public setBgColor(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/f;->d:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setBackgroundResource(I)V

    :cond_0
    return-void
.end method

.method public setBigFace(I)V
    .locals 0

    return-void
.end method

.method public setCameraShare(I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/f$a;->s(Lcom/yy/hiyo/channel/component/bottombar/f;I)V

    return-void
.end method

.method public final setCloseVideoBtnVisible(Z)V
    .locals 2

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/f;->u:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_0
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "20045525"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "function_id"

    const-string v1, "close_videoin_show"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/f;->u:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_1
    return-void
.end method

.method public setFaceView(I)V
    .locals 1

    const/4 v0, 0x1

    if-eqz p1, :cond_2

    if-eq p1, v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/f;->h:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/f;->h:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    :goto_1
    return-void
.end method

.method public setGiftRedDot(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/f;->j:Lcom/yy/hiyo/wallet/base/giftbox/GiftBoxView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/base/giftbox/GiftBoxView;->setGiftRedDot(Z)V

    :cond_0
    return-void
.end method

.method public setImRedDot(I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/f$a;->t(Lcom/yy/hiyo/channel/component/bottombar/f;I)V

    return-void
.end method

.method public setInputView(I)V
    .locals 3

    const/4 v0, 0x0

    const/16 v1, 0x8

    if-eqz p1, :cond_5

    const/4 v2, 0x1

    if-eq p1, v2, :cond_0

    goto :goto_6

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/f;->l:Landroid/view/View;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/f;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/f;->s:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/f;->t:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-nez p1, :cond_4

    goto :goto_6

    :cond_4
    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    goto :goto_6

    :cond_5
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/f;->l:Landroid/view/View;

    if-nez p1, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/f;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-nez p1, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_4
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/f;->s:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-nez p1, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_5
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/f;->t:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-nez p1, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_6
    return-void
.end method

.method public setMicView(I)V
    .locals 0

    return-void
.end method

.method public setOnViewClickListener(Lcom/yy/hiyo/channel/component/bottombar/d0;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/component/bottombar/d0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/f;->r:Lcom/yy/hiyo/channel/component/bottombar/d0;

    return-void
.end method

.method public setPaidLiveInviteView(Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/f$a;->w(Lcom/yy/hiyo/channel/component/bottombar/f;Z)V

    return-void
.end method

.method public setPluginView(I)V
    .locals 0

    return-void
.end method

.method public setPresenter(Lcom/yy/hiyo/channel/component/bottombar/e;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/component/bottombar/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "presenter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/f;->q:Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/f;->s3()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/f;->q:Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->di(Lcom/yy/hiyo/channel/component/bottombar/c;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/f;->q:Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->Si()V

    :cond_1
    return-void
.end method

.method public bridge synthetic setPresenter(Lcom/yy/hiyo/mvp/base/e;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/component/bottombar/e;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/f;->setPresenter(Lcom/yy/hiyo/channel/component/bottombar/e;)V

    return-void
.end method

.method public setRecordView(I)V
    .locals 0

    return-void
.end method

.method public final setRecordViewType(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/f;->x:I

    return-void
.end method

.method public setSeatWaitingViewVisible(Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/f$a;->x(Lcom/yy/hiyo/channel/component/bottombar/f;Z)V

    return-void
.end method

.method public setShareView(I)V
    .locals 0

    return-void
.end method

.method public setUpMicView(I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/f$a;->y(Lcom/yy/hiyo/channel/component/bottombar/f;I)V

    return-void
.end method

.method public setUpWaitMicVIew(I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/f$a;->z(Lcom/yy/hiyo/channel/component/bottombar/f;I)V

    return-void
.end method

.method public bridge synthetic setViewModel(Lcom/yy/hiyo/mvp/base/e;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/mvp/base/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yy/hiyo/mvp/base/f;->b(Lcom/yy/hiyo/mvp/base/g;Lcom/yy/hiyo/mvp/base/e;)V

    return-void
.end method

.method public setViewType(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/f;->w:I

    return-void
.end method

.method public setViewVisible(Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/f$a;->B(Lcom/yy/hiyo/channel/component/bottombar/f;Z)V

    return-void
.end method

.method public final t3()V
    .locals 5

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/f;->getMultiVideoSp()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "mask_tip"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v2, 0x7f0c0150

    const/4 v3, 0x0

    invoke-static {v0, v2, v3}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v2, 0x7f0605b8

    invoke-static {v2}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundColor(I)V

    const v3, 0x7f09072f

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/yy/weight/bubble/BubbleTextView;

    const v4, 0x7f111472

    invoke-static {v4}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v2}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v2

    invoke-virtual {v3, v2}, Lcom/yy/weight/bubble/BubbleTextView;->setFillColor(I)V

    const v2, 0x7f0600ee

    invoke-static {v2}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v3, v2}, Lcom/yy/weight/bubble/BubbleTextView;->setCornerRadius(F)V

    const v2, 0x800003

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v2, 0x5

    invoke-virtual {v3, v2}, Landroid/view/View;->setTextAlignment(I)V

    new-instance v2, Lcom/yy/weight/bubble/g;

    invoke-direct {v2, v0, v3}, Lcom/yy/weight/bubble/g;-><init>(Landroid/view/View;Lcom/yy/weight/bubble/BubbleStyle;)V

    iput-object v2, p0, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/f;->v:Lcom/yy/weight/bubble/g;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/f;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    sget-object v3, Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;->Down:Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;

    const/4 v4, 0x0

    invoke-virtual {v2, v0, v3, v4}, Lcom/yy/weight/bubble/g;->r(Landroid/view/View;Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;I)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/f;->getMultiVideoSp()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "editor"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    return-void
.end method

.method public u1(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/f$a;->H(Lcom/yy/hiyo/channel/component/bottombar/f;Ljava/lang/String;)V

    return-void
.end method

.method public final u3()Z
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/f;->u:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final v3()V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0c0150

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0605b8

    invoke-static {v1}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    const v2, 0x7f09072f

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/yy/weight/bubble/BubbleTextView;

    const v3, 0x7f11153a

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v1}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v1

    invoke-virtual {v2, v1}, Lcom/yy/weight/bubble/BubbleTextView;->setFillColor(I)V

    const v1, 0x7f0600ee

    invoke-static {v1}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v2, v1}, Lcom/yy/weight/bubble/BubbleTextView;->setCornerRadius(F)V

    const v1, 0x800003

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v1, 0x5

    invoke-virtual {v2, v1}, Landroid/view/View;->setTextAlignment(I)V

    new-instance v1, Lcom/yy/weight/bubble/g;

    invoke-direct {v1, v0, v2}, Lcom/yy/weight/bubble/g;-><init>(Landroid/view/View;Lcom/yy/weight/bubble/BubbleStyle;)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/f;->v:Lcom/yy/weight/bubble/g;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/f;->u:Lcom/yy/base/imageloader/view/RecycleImageView;

    sget-object v2, Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;->Down:Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v2, v3}, Lcom/yy/weight/bubble/g;->r(Landroid/view/View;Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;I)V

    return-void
.end method
