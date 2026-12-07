.class public final Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/yy/hiyo/ktvtool/panel/view/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView$a;,
        Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final F:Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static G:Z


# instance fields
.field private final A:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final B:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private C:Landroidx/recyclerview/widget/RecyclerView$p;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final D:Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView$g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final E:Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView$f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yy/framework/core/ui/e0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcom/yy/framework/core/ui/l;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final g:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Landroid/widget/SeekBar;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Landroid/widget/SeekBar;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final n:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final o:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final p:Lcom/yy/base/memoryrecycle/views/YYImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private q:Z

.field private r:Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private s:Lme/drakeet/multitype/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final t:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final u:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final v:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final w:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final x:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final y:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final z:Lcom/yy/weight/SwitchButton;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;->F:Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;Lcom/yy/framework/core/ui/e0;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/yy/framework/core/ui/e0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object p3, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;->d:Lcom/yy/framework/core/ui/e0;

    new-instance p2, Lme/drakeet/multitype/f;

    invoke-direct {p2}, Lme/drakeet/multitype/f;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;->s:Lme/drakeet/multitype/f;

    new-instance p2, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView$mBinder$2;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView$mBinder$2;-><init>(Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;->A:Lkotlin/j;

    sget-object p2, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView$audioEffectService$2;->INSTANCE:Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView$audioEffectService$2;

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;->B:Lkotlin/j;

    new-instance p2, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView$c;

    invoke-direct {p2}, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView$c;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;->C:Landroidx/recyclerview/widget/RecyclerView$p;

    new-instance p2, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView$g;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView$g;-><init>(Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;)V

    iput-object p2, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;->D:Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView$g;

    new-instance p2, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView$f;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView$f;-><init>(Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;)V

    iput-object p2, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;->E:Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView$f;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0c08ca

    const/4 p3, 0x1

    invoke-virtual {p1, p2, p0, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const p1, 0x7f0912aa

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "findViewById(R.id.layout_setting_singer)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;->g:Landroid/view/View;

    const p1, 0x7f092141

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "findViewById(R.id.sb_music)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/SeekBar;

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;->i:Landroid/widget/SeekBar;

    const p1, 0x7f092142

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "findViewById(R.id.sb_voice)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/SeekBar;

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;->j:Landroid/widget/SeekBar;

    const p1, 0x7f0910fa

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "findViewById(R.id.iv_pause)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;->n:Landroid/widget/ImageView;

    const p1, 0x7f092a4e

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "findViewById(R.id.tv_pause)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;->o:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p1, 0x7f092b7f

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "findViewById(R.id.tv_voice)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p1, 0x7f092a11

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "findViewById(R.id.tv_music)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p1, 0x7f09019e

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "findViewById(R.id.audio_effect_title)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p1, 0x7f09129c

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "findViewById(R.id.layout_quality)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;->h:Landroid/view/View;

    const p1, 0x7f092a8d

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "findViewById(R.id.tv_quality_value)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;->t:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f092a8b

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string p3, "findViewById(R.id.tv_quality_level)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p2, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;->u:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f09112a

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string p3, "findViewById(R.id.iv_quality_more)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object p2, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;->p:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const p2, 0x7f09019d

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string p3, "findViewById(R.id.audio_effect_rv)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    iput-object p2, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;->v:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    const p2, 0x7f09128e

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string p3, "findViewById(R.id.layout_pause)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/view/ViewGroup;

    iput-object p2, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;->w:Landroid/view/ViewGroup;

    const p3, 0x7f091e13

    invoke-virtual {p0, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    const-string v0, "findViewById(R.id.quality_divider)"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;->x:Landroid/view/View;

    const p3, 0x7f091272    # 1.822E38f

    invoke-virtual {p0, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    const-string v0, "findViewById(R.id.layout_in_ear)"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;->y:Landroid/view/View;

    const p3, 0x7f092140

    invoke-virtual {p0, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    const-string v0, "findViewById(R.id.sb_in_ear)"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Lcom/yy/weight/SwitchButton;

    iput-object p3, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;->z:Lcom/yy/weight/SwitchButton;

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p2, 0x7f0912ad

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p2, 0x7f090fde

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;->h:Landroid/view/View;

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;->h:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/view/View;->setClickable(Z)V

    new-instance p2, Lcom/yy/hiyo/ktvtool/panel/view/h;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/ktvtool/panel/view/h;-><init>(Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;)V

    invoke-virtual {p3, p2}, Lcom/yy/weight/SwitchButton;->setOnCheckedChangeListener(Lcom/yy/weight/SwitchButton$d;)V

    sget-boolean p2, Lcom/yy/base/g;->f:Z

    if-eqz p2, :cond_0

    const-string p2, "ktvyinxiaoswitch"

    invoke-static {p2, v0}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_0

    const p2, 0x7f09040b

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    invoke-virtual {p3, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    const p2, 0x7f09100d

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;->D3()V

    sget-object p2, Lcom/yy/hiyo/channel/cbase/e;->b:Lcom/yy/hiyo/channel/cbase/e;

    const/4 p3, 0x0

    const-string v0, "key_ktv_show_select_quality_string"

    invoke-virtual {p2, v0, p3}, Lcom/yy/hiyo/channel/cbase/e;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_1

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yy/framework/core/ui/e0;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/framework/core/ui/e0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "panelLayer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p2}, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;Lcom/yy/framework/core/ui/e0;)V

    return-void
.end method

.method private final B3()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "KTVAudioSettingPanelView"

    const-string v2, "bindObserver"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;->getMBinder()Lcom/yy/base/event/kvo/helper/a;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;->getAudioEffectService()Lcom/yy/hiyo/channel/base/service/r0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/r0;->a()Lcom/yy/hiyo/channel/base/bean/ktvaudioeffect/KtvAudioEffectData;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    return-void
.end method

.method private final D3()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "KTVAudioSettingPanelView"

    const-string v3, "initEffectList"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;->s:Lme/drakeet/multitype/f;

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;->getAudioEffectService()Lcom/yy/hiyo/channel/base/service/r0;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/r0;->a()Lcom/yy/hiyo/channel/base/bean/ktvaudioeffect/KtvAudioEffectData;

    move-result-object v2

    iget-object v2, v2, Lcom/yy/hiyo/channel/base/bean/ktvaudioeffect/KtvAudioEffectData;->ktvAudioEffectList:Lcom/yy/base/event/kvo/list/a;

    invoke-virtual {v1, v2}, Lme/drakeet/multitype/f;->y(Ljava/util/List;)V

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;->s:Lme/drakeet/multitype/f;

    const-class v2, Lcom/yy/hiyo/ktvtool/audioeffect/a;

    new-instance v3, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView$d;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView$d;-><init>(Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;)V

    invoke-virtual {v1, v2, v3}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;->v:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance v2, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView$e;

    invoke-direct {v2}, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView$e;-><init>()V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$l;)V

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2, v0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;->v:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;->v:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;->s:Lme/drakeet/multitype/f;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method private final J3(I)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "key_ktv_music_progress"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/yy/base/utils/d1;->w(Ljava/lang/String;I)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "key_ktv_voice_progress"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/d1;->e(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    const/16 p1, 0x3c

    invoke-direct {p0, p1}, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;->K3(I)V

    :cond_0
    return-void
.end method

.method private final K3(I)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "key_ktv_voice_progress"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/yy/base/utils/d1;->w(Ljava/lang/String;I)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "key_ktv_music_progress"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/d1;->e(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    const/16 p1, 0x46

    invoke-direct {p0, p1}, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;->J3(I)V

    :cond_0
    return-void
.end method

.method private final L3()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "KTVAudioSettingPanelView"

    const-string v2, "unBindObserver"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;->getMBinder()Lcom/yy/base/event/kvo/helper/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    return-void
.end method

.method private final N3(I)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "KTVAudioSettingPanelView"

    const-string v2, "updateMusic"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/mediaservice/x;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/mediaservice/x;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/mediaservice/x;->Ji()Lcom/yy/mediaservice/room/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/mediaservice/rtc/api/b;->A()Lcom/yy/mediaservice/rtc/api/d;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/mediaservice/rtc/api/d;->f(I)V

    :cond_0
    return-void
.end method

.method private final O3()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;->i:Landroid/widget/SeekBar;

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;->getMusicProgress()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    return-void
.end method

.method private final R3(I)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "KTVAudioSettingPanelView"

    const-string v2, "updateVoice"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/mediaservice/x;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/mediaservice/x;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/mediaservice/x;->Ji()Lcom/yy/mediaservice/room/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/mediaservice/rtc/api/b;->setMicVolume(I)V

    :cond_0
    return-void
.end method

.method private final S3()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;->j:Landroid/widget/SeekBar;

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;->getVoiceProgress()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    return-void
.end method

.method private final getAudioEffectService()Lcom/yy/hiyo/channel/base/service/r0;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;->B:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/service/r0;

    return-object v0
.end method

.method private final getMBinder()Lcom/yy/base/event/kvo/helper/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;->A:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/event/kvo/helper/a;

    return-object v0
.end method

.method private final getMusicProgress()I
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "key_ktv_music_progress"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x46

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method private final getVoiceProgress()I
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "key_ktv_voice_progress"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-boolean v1, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;->G:Z

    if-eqz v1, :cond_0

    const/16 v1, 0x32

    goto :goto_0

    :cond_0
    const/16 v1, 0x3c

    :goto_0
    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public static synthetic r3(Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;Lcom/yy/weight/SwitchButton;ZZ)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;->s3(Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;Lcom/yy/weight/SwitchButton;ZZ)V

    return-void
.end method

.method private static final s3(Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;Lcom/yy/weight/SwitchButton;ZZ)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;->r:Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView$b;

    if-eqz p0, :cond_0

    invoke-interface {p0, p2}, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView$b;->f(Z)V

    :cond_0
    return-void
.end method

.method private final setSettingPanelEnable(Z)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;->j:Landroid/widget/SeekBar;

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;->i:Landroid/widget/SeekBar;

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;->j:Landroid/widget/SeekBar;

    const/high16 v1, 0x3f800000    # 1.0f

    const v2, 0x3e99999a    # 0.3f

    if-eqz p1, :cond_0

    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const v3, 0x3e99999a    # 0.3f

    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;->i:Landroid/widget/SeekBar;

    if-eqz p1, :cond_1

    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_1
    const v3, 0x3e99999a    # 0.3f

    :goto_1
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;->v:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    const v1, 0x3e99999a    # 0.3f

    :goto_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f0605b8

    const v2, 0x7f06021f

    if-eqz p1, :cond_3

    const v3, 0x7f0605b8

    goto :goto_3

    :cond_3
    const v3, 0x7f06021f

    :goto_3
    invoke-static {v3}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz p1, :cond_4

    const v3, 0x7f0605b8

    goto :goto_4

    :cond_4
    const v3, 0x7f06021f

    :goto_4
    invoke-static {v3}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz p1, :cond_5

    goto :goto_5

    :cond_5
    const v1, 0x7f06021f

    :goto_5
    invoke-static {v1}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;->v:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;->C:Landroidx/recyclerview/widget/RecyclerView$p;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnItemTouchListener(Landroidx/recyclerview/widget/RecyclerView$p;)V

    if-nez p1, :cond_6

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;->v:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;->C:Landroidx/recyclerview/widget/RecyclerView$p;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnItemTouchListener(Landroidx/recyclerview/widget/RecyclerView$p;)V

    :cond_6
    return-void
.end method

.method public static final synthetic t3(Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;)Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView$b;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;->r:Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView$b;

    return-object p0
.end method

.method public static final synthetic u3(Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;->J3(I)V

    return-void
.end method

.method public static final synthetic v3(Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;->K3(I)V

    return-void
.end method

.method public static final synthetic w3(Z)V
    .locals 0

    sput-boolean p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;->G:Z

    return-void
.end method

.method public static final synthetic y3(Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;->N3(I)V

    return-void
.end method

.method public static final synthetic z3(Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;->R3(I)V

    return-void
.end method


# virtual methods
.method public final C3(ZZ)V
    .locals 1

    sget-object v0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;->F:Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView$a;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView$a;->a(Z)V

    invoke-virtual {p0, p2}, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;->setSdkVolume(Z)V

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;->S3()V

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;->O3()V

    return-void
.end method

.method public H3(ZZZ)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onPanelViewShow hasPausePolicy:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " isSinger:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " isPause:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "KTVAudioSettingPanelView"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v0, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0xc

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    iget-object v2, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;->f:Lcom/yy/framework/core/ui/l;

    if-nez v2, :cond_0

    new-instance v2, Lcom/yy/framework/core/ui/l;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/yy/framework/core/ui/l;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;->f:Lcom/yy/framework/core/ui/l;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;->f:Lcom/yy/framework/core/ui/l;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/yy/framework/core/ui/l;->createBottomShowAnimation()Landroid/view/animation/Animation;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/yy/framework/core/ui/l;->setShowAnim(Landroid/view/animation/Animation;)V

    iget-object v2, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;->f:Lcom/yy/framework/core/ui/l;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;->f:Lcom/yy/framework/core/ui/l;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/yy/framework/core/ui/l;->createBottomHideAnimation()Landroid/view/animation/Animation;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/yy/framework/core/ui/l;->setHideAnim(Landroid/view/animation/Animation;)V

    :cond_0
    iget-object v2, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;->f:Lcom/yy/framework/core/ui/l;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v2, p0, v0}, Lcom/yy/framework/core/ui/l;->setContent(Landroid/view/View;Landroid/widget/RelativeLayout$LayoutParams;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;->d:Lcom/yy/framework/core/ui/e0;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;->f:Lcom/yy/framework/core/ui/l;

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v3}, Lcom/yy/framework/core/ui/e0;->xc(Lcom/yy/framework/core/ui/l;Z)V

    :cond_1
    iput-boolean p3, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;->q:Z

    iget-object p3, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;->g:Landroid/view/View;

    invoke-virtual {p3, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0, p2}, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;->setSettingPanelEnable(Z)V

    iget-object p2, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;->w:Landroid/view/ViewGroup;

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;->j:Landroid/widget/SeekBar;

    iget-object p2, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;->D:Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView$g;

    invoke-virtual {p1, p2}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;->i:Landroid/widget/SeekBar;

    iget-object p2, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;->E:Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView$f;

    invoke-virtual {p1, p2}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;->O3()V

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;->S3()V

    iget-boolean p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;->q:Z

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;->P3(Z)V

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;->B3()V

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;->getAudioEffectService()Lcom/yy/hiyo/channel/base/service/r0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/r0;->Ci()V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;->r:Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView$b;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView$b;->h()V

    :cond_3
    return-void
.end method

.method public final M3(Lcom/yy/hiyo/ktvtool/base/bean/d;Z)V
    .locals 6
    .param p1    # Lcom/yy/hiyo/ktvtool/base/bean/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;->h:Landroid/view/View;

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;->x:Landroid/view/View;

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/base/bean/d;->a()Lnet/ihago/ktv/srv/popularity/PopLevelAwardConfig;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v1, Lnet/ihago/ktv/srv/popularity/PopLevelAwardConfig;->tone_quality_list:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x2

    const/4 v3, 0x1

    if-lt v1, v2, :cond_1

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;->p:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p2, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object p2, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;->h:Landroid/view/View;

    invoke-virtual {p2, v3}, Landroid/view/View;->setClickable(Z)V

    goto :goto_1

    :cond_1
    iget-object p2, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;->h:Landroid/view/View;

    invoke-virtual {p2, v0}, Landroid/view/View;->setClickable(Z)V

    iget-object p2, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;->p:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const/16 v1, 0x8

    invoke-virtual {p2, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_1
    sget-object p2, Lkotlin/jvm/internal/d0;->a:Lkotlin/jvm/internal/d0;

    const p2, 0x7f111f53

    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(R.string.user_level_lv_prefix)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v0

    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    invoke-static {v1, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "format(format, *args)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/base/bean/d;->b()Lnet/ihago/ktv/srv/popularity/PopLevelInfo;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v1, v3, [Ljava/lang/Object;

    iget-object p1, p1, Lnet/ihago/ktv/srv/popularity/PopLevelInfo;->level:Ljava/lang/Integer;

    aput-object p1, v1, v0

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;->u:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final P3(Z)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;->n:Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    const v1, 0x7f080dfe

    goto :goto_0

    :cond_0
    const v1, 0x7f080dfd

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;->o:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz p1, :cond_1

    const p1, 0x7f111c78

    goto :goto_1

    :cond_1
    const p1, 0x7f111c77

    :goto_1
    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final Q3(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;->t:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final enableAudioEffect(Lcom/yy/base/event/kvo/b;)V
    .locals 4
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "curaudioeffectenable"
        sourceClass = Lcom/yy/hiyo/channel/base/bean/ktvaudioeffect/KtvAudioEffectData;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/core/d;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "enable audio effect:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "KTVAudioSettingPanelView"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/16 v3, 0x8

    if-eqz v2, :cond_1

    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    const/16 v2, 0x8

    :goto_0
    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;->v:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    const/16 v1, 0x8

    :goto_1
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setVisibility(I)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;->r:Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView$b;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView$b;->e()V

    :cond_3
    return-void
.end method

.method public getAvatarPoint()Landroid/graphics/Point;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public isShowing()Z
    .locals 1

    const/4 v0, 0x0

    return v0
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

    move-result v0

    const v1, 0x7f09128e

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;->r:Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView$b;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView$b;->a(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    const v1, 0x7f0912ad

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;->r:Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView$b;

    if-eqz v0, :cond_5

    invoke-interface {v0, p1}, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView$b;->b(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    const p1, 0x7f09040b

    if-ne v0, p1, :cond_2

    new-instance p1, Lcom/yy/hiyo/ktvtool/yinxiao/KtvEffectDialog;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "context"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v0}, Lcom/yy/hiyo/ktvtool/yinxiao/KtvEffectDialog;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->show()V

    goto :goto_0

    :cond_2
    const p1, 0x7f090fde

    if-ne v0, p1, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;->r:Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView$b;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView$b;->clickBack()V

    goto :goto_0

    :cond_3
    const p1, 0x7f09100d

    if-ne v0, p1, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;->r:Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView$b;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView$b;->i()V

    goto :goto_0

    :cond_4
    const p1, 0x7f09129c

    if-ne v0, p1, :cond_5

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;->r:Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView$b;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView$b;->g()V

    :cond_5
    :goto_0
    return-void
.end method

.method public q4(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;->q:Z

    return-void
.end method

.method public final setInEarMode(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;->y:Landroid/view/View;

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;->z:Lcom/yy/weight/SwitchButton;

    invoke-virtual {v0, p1}, Lcom/yy/weight/SwitchButton;->setChecked(Z)V

    return-void
.end method

.method public final setOnSettingPanelListener(Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView$b;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;->r:Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView$b;

    return-void
.end method

.method public final setSdkVolume(Z)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "KTVAudioSettingPanelView"

    const-string v2, "setSdkVolume"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v0, 0x32

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;->getVoiceProgress()I

    move-result v1

    goto :goto_0

    :cond_0
    const/16 v1, 0x32

    :goto_0
    invoke-direct {p0, v1}, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;->R3(I)V

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;->getMusicProgress()I

    move-result v0

    :cond_1
    invoke-direct {p0, v0}, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;->N3(I)V

    return-void
.end method

.method public t7()V
    .locals 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "KTVAudioSettingPanelView"

    const-string v2, "onPanelViewHide"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;->f:Lcom/yy/framework/core/ui/l;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;->d:Lcom/yy/framework/core/ui/e0;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;->f:Lcom/yy/framework/core/ui/l;

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v3}, Lcom/yy/framework/core/ui/e0;->jc(Lcom/yy/framework/core/ui/l;Z)V

    iput-object v1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;->f:Lcom/yy/framework/core/ui/l;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;->j:Landroid/widget/SeekBar;

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;->i:Landroid/widget/SeekBar;

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;->j:Landroid/widget/SeekBar;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;->i:Landroid/widget/SeekBar;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;->L3()V

    return-void
.end method

.method public final updateAudioEffectList(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "ktvaudioeffect"
        sourceClass = Lcom/yy/hiyo/channel/base/bean/ktvaudioeffect/KtvAudioEffectData;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/core/d;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/base/event/kvo/list/a;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;->s:Lme/drakeet/multitype/f;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_1
    return-void
.end method

.method public final updateSelectAudioEffect(Lcom/yy/base/event/kvo/b;)V
    .locals 2
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "curaudioeffectselect"
        sourceClass = Lcom/yy/hiyo/channel/base/bean/ktvaudioeffect/KtvAudioEffectData;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/core/d;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;->s:Lme/drakeet/multitype/f;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "select effect id:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "KTVAudioSettingPanelView"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
