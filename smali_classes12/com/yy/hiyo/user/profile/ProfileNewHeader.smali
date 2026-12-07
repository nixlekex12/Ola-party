.class public final Lcom/yy/hiyo/user/profile/ProfileNewHeader;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/user/profile/ProfileNewHeader$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final o:Lcom/yy/hiyo/user/profile/ProfileNewHeader$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Landroid/animation/AnimatorSet;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final g:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Lcom/yy/appbase/kvo/HeadFrameType;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:Lcom/yy/weight/image/CircleImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private k:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final l:Lcom/yy/hiyo/user/databinding/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private n:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/user/profile/ProfileNewHeader$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/user/profile/ProfileNewHeader$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/user/profile/ProfileNewHeader;->o:Lcom/yy/hiyo/user/profile/ProfileNewHeader$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/user/profile/ProfileNewHeader;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p1, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/ProfileNewHeader;->g:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lcom/yy/hiyo/user/databinding/g;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/user/databinding/g;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    sget-object p3, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {p3, p1, p2}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, Lcom/yy/hiyo/user/databinding/g;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/user/databinding/g;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Lay\u2026rsonalV2Binding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/ProfileNewHeader;->l:Lcom/yy/hiyo/user/databinding/g;

    iget-object p2, p1, Lcom/yy/hiyo/user/databinding/g;->v:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    const-string p3, "binding.profileAvatar"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yy/hiyo/user/profile/ProfileNewHeader;->m:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    const-string p2, "profile_head_show"

    invoke-static {p2}, Lcom/yy/hiyo/user/profile/k2;->b(Ljava/lang/String;)V

    iget-object p2, p1, Lcom/yy/hiyo/user/databinding/g;->A:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string p3, "binding.tvLocation"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p3, Lcom/yy/base/utils/FontUtils$FontType;->HagoNumber:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {p2, p3}, Lcom/yy/weight/extensions/k;->D(Landroid/widget/TextView;Lcom/yy/base/utils/FontUtils$FontType;)V

    iget-object p2, p1, Lcom/yy/hiyo/user/databinding/g;->y:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v0, "binding.tvAge"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lcom/yy/weight/extensions/k;->D(Landroid/widget/TextView;Lcom/yy/base/utils/FontUtils$FontType;)V

    iget-object p2, p1, Lcom/yy/hiyo/user/databinding/g;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance p3, Lcom/yy/hiyo/user/profile/a2;

    invoke-direct {p3, p0}, Lcom/yy/hiyo/user/profile/a2;-><init>(Lcom/yy/hiyo/user/profile/ProfileNewHeader;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p1, Lcom/yy/hiyo/user/databinding/g;->o:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    new-instance p2, Lcom/yy/hiyo/user/profile/b2;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/user/profile/b2;-><init>(Lcom/yy/hiyo/user/profile/ProfileNewHeader;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f090792

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/ProfileNewHeader;->i:Lcom/yy/base/imageloader/view/RecycleImageView;

    const p1, 0x7f09078e

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/weight/image/CircleImageView;

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/ProfileNewHeader;->j:Lcom/yy/weight/image/CircleImageView;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/user/profile/ProfileNewHeader;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic B3(Lcom/yy/hiyo/user/profile/ProfileNewHeader;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/user/profile/ProfileNewHeader;->D3(Lcom/yy/hiyo/user/profile/ProfileNewHeader;Landroid/view/View;)V

    return-void
.end method

.method private static final C3(Lcom/yy/hiyo/user/profile/ProfileNewHeader;Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class v0, Lcom/yy/appbase/service/h0;

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/h0;

    iget-object p0, p0, Lcom/yy/hiyo/user/profile/ProfileNewHeader;->d:Ljava/lang/String;

    const-string v0, ""

    invoke-interface {p1, p0, v0}, Lcom/yy/appbase/service/h0;->sw(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "per_center_certify_click"

    invoke-static {p0}, Lcom/yy/hiyo/user/profile/k2;->b(Ljava/lang/String;)V

    return-void
.end method

.method private static final D3(Lcom/yy/hiyo/user/profile/ProfileNewHeader;Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/ProfileNewHeader;->N3()V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string p1, "20042169"

    invoke-virtual {p0, p1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string p1, "function_id"

    const-string v0, "location_unauthorized_tab_click"

    invoke-virtual {p0, p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public static final synthetic H3(Lcom/yy/hiyo/user/profile/ProfileNewHeader;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/ProfileNewHeader;->getLocation()V

    return-void
.end method

.method public static final synthetic J3(Lcom/yy/hiyo/user/profile/ProfileNewHeader;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/ProfileNewHeader;->d:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic K3(Lcom/yy/hiyo/user/profile/ProfileNewHeader;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/user/profile/ProfileNewHeader;->d4(I)V

    return-void
.end method

.method private final L3(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;
    .locals 3

    sget-object v0, Lcom/yy/weight/span/ChainSpan;->h:Lcom/yy/weight/span/ChainSpan$b;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lcom/yy/weight/span/ChainSpan$b;->c(Lcom/yy/weight/span/ChainSpan$b;Ljava/lang/String;ILjava/lang/Object;)Lcom/yy/weight/span/ChainSpan;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/weight/span/ChainSpan;->append(Ljava/lang/CharSequence;)Lcom/yy/weight/span/IChainSpan;

    move-result-object p1

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0}, Lcom/yy/weight/span/d;->a(II)Lcom/yy/weight/span/d;

    move-result-object v0

    invoke-static {}, Lcom/yy/weight/span/c;->f()Lcom/yy/weight/span/c;

    move-result-object v1

    const/4 v2, 0x5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/yy/weight/span/c;->d(I)Lcom/yy/weight/span/c;

    move-result-object v1

    const v2, 0x7f081058

    invoke-interface {p1, v2, v0, v1}, Lcom/yy/weight/span/IChainSpan;->q(ILcom/yy/weight/span/d;Lcom/yy/weight/span/c;)Lcom/yy/weight/span/IChainSpan;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/weight/span/IChainSpan;->l()Landroid/text/SpannableStringBuilder;

    move-result-object p1

    return-object p1
.end method

.method private final M3()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/ProfileNewHeader;->h:Lcom/yy/appbase/kvo/HeadFrameType;

    if-nez v0, :cond_0

    const-class v0, Lcom/yy/appbase/kvomodule/module/c;

    invoke-static {v0}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/kvomodule/module/c;

    invoke-interface {v0}, Lcom/yy/appbase/kvomodule/module/c;->p0()Lcom/yy/appbase/kvo/HeadFrameType;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/user/profile/ProfileNewHeader;->h:Lcom/yy/appbase/kvo/HeadFrameType;

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/ProfileNewHeader;->g:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v1, v0}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    :cond_0
    return-void
.end method

.method private final N3()V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Lcom/yy/appbase/permission/helper/e;->v(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/ProfileNewHeader;->getLocation()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.app.Activity"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/app/Activity;

    new-instance v1, Lcom/yy/hiyo/user/profile/ProfileNewHeader$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/user/profile/ProfileNewHeader$b;-><init>(Lcom/yy/hiyo/user/profile/ProfileNewHeader;)V

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lcom/yy/appbase/permission/helper/e;->H(Landroid/app/Activity;Lcom/yy/appbase/permission/helper/a;Z)V

    :goto_0
    return-void
.end method

.method private final O3([Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 10

    new-instance v0, Landroid/text/SpannableString;

    invoke-direct {v0, p2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v9, p1, v2

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    move-object v3, p2

    move-object v4, v9

    invoke-static/range {v3 .. v8}, Lkotlin/text/h;->h0(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_0

    new-instance v4, Landroid/text/style/ForegroundColorSpan;

    const v5, 0x7f0600ee

    invoke-static {v5}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v5

    invoke-direct {v4, v5}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v5, v3

    const/16 v6, 0x12

    invoke-virtual {v0, v4, v3, v5, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private static final P3(Lcom/yy/hiyo/user/profile/ProfileNewHeader;Lcom/yy/location/e;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/location/e;->a()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, Lcom/yy/hiyo/user/profile/ProfileNewHeader;->e4(ZLjava/lang/String;)V

    return-void
.end method

.method private static final Q3(Lcom/yy/hiyo/user/profile/ProfileNewHeader;Ljava/lang/String;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getLocationStrFromLatAndLon: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ProfileNewHeader"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/user/profile/g2;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/user/profile/g2;-><init>(Lcom/yy/hiyo/user/profile/ProfileNewHeader;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method private static final R3(Lcom/yy/hiyo/user/profile/ProfileNewHeader;Ljava/lang/String;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, Lcom/yy/hiyo/user/profile/ProfileNewHeader;->e4(ZLjava/lang/String;)V

    return-void
.end method

.method private static final S3(Lnet/ihago/base/srv/iplocation/IPInfo;Lcom/yy/hiyo/user/profile/ProfileNewHeader;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/ihago/base/srv/iplocation/IPInfo;->city:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iget-object p0, p0, Lnet/ihago/base/srv/iplocation/IPInfo;->city:Ljava/lang/String;

    invoke-virtual {p1, v0, p0}, Lcom/yy/hiyo/user/profile/ProfileNewHeader;->e4(ZLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method private final V3(Ljava/lang/String;I)Ljava/lang/String;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, p2, :cond_1

    add-int/lit8 v0, p2, -0x1

    invoke-static {p1, v0}, Lcom/yy/base/utils/p1;->F(Ljava/lang/String;I)Z

    move-result v0

    const-string v1, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    add-int/lit8 p2, p2, 0x1

    :cond_0
    invoke-virtual {p1, v2, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    return-object p1
.end method

.method private static final a4(Lnet/ihago/room/srv/follow/GetCommonFollowListRes;Landroid/view/View;)V
    .locals 2

    const-string p1, "$res"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/im/m;->i:I

    iput v1, v0, Landroid/os/Message;->what:I

    iget-object p0, p0, Lnet/ihago/room/srv/follow/GetCommonFollowListRes;->users:Ljava/util/List;

    iput-object p0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    const-string p0, "commen_friends_click"

    invoke-static {p0}, Lcom/yy/hiyo/user/profile/k2;->f(Ljava/lang/String;)V

    return-void
.end method

.method private final d4(I)V
    .locals 5

    invoke-virtual {p0}, Lcom/yy/hiyo/user/profile/ProfileNewHeader;->T3()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateHeadFrame with headFrameType : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "ProfileNewHeader"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const-class v4, Lcom/yy/appbase/service/t;

    invoke-interface {v0, v4}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/t;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/yy/appbase/service/t;->JD(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, v2

    :goto_0
    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "updateHeadFrame: headFrameUrl = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v3, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_4
    const/4 v0, 0x2

    const-string v3, ".svga"

    invoke-static {p1, v3, v1, v0, v2}, Lkotlin/text/h;->y(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const/16 v0, 0x4b

    invoke-static {v0}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    :cond_5
    iget-object v0, p0, Lcom/yy/hiyo/user/profile/ProfileNewHeader;->l:Lcom/yy/hiyo/user/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/user/databinding/g;->v:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p1}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->setHeadFrame(Ljava/lang/String;)V

    :cond_6
    return-void
.end method

.method private final getLocation()V
    .locals 8

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/yy/location/d;->f(Z)Lcom/yy/location/e;

    move-result-object v1

    const-string v2, "ProfileNewHeader"

    if-eqz v1, :cond_3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getLocation: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/yy/location/e;->f()D

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 v4, 0x20

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/yy/location/e;->e()D

    move-result-wide v5

    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/yy/location/e;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {v2, v3, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/yy/location/e;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    new-instance v0, Lcom/yy/hiyo/user/profile/c2;

    invoke-direct {v0, p0, v1}, Lcom/yy/hiyo/user/profile/c2;-><init>(Lcom/yy/hiyo/user/profile/ProfileNewHeader;Lcom/yy/location/e;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/ProfileNewHeader;->getLocationFromIp()V

    invoke-virtual {v1}, Lcom/yy/location/e;->e()D

    move-result-wide v2

    const/4 v4, 0x1

    const-wide/16 v5, 0x0

    cmpg-double v7, v2, v5

    if-nez v7, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_4

    invoke-virtual {v1}, Lcom/yy/location/e;->f()D

    move-result-wide v2

    cmpg-double v7, v2, v5

    if-nez v7, :cond_2

    const/4 v0, 0x1

    :cond_2
    if-nez v0, :cond_4

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Lcom/yy/location/e;->f()D

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 v4, 0x5f

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/yy/location/e;->e()D

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/user/profile/d2;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/user/profile/d2;-><init>(Lcom/yy/hiyo/user/profile/ProfileNewHeader;)V

    invoke-static {v2, v3, v0, v1}, Lcom/yy/location/f;->c(JLjava/lang/String;Lcom/yy/location/g;)V

    goto :goto_1

    :cond_3
    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/ProfileNewHeader;->getLocationFromIp()V

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "getLocation locationInfo is null"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    :goto_1
    return-void
.end method

.method private final getLocationFromIp()V
    .locals 6

    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/g0;

    invoke-interface {v1}, Lcom/yy/appbase/service/g0;->m9()Lnet/ihago/base/srv/iplocation/IPInfo;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "ProfileNewHeader"

    if-eqz v1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getLocationFromIp: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v1, Lnet/ihago/base/srv/iplocation/IPInfo;->latwgs:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x20

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v5, v1, Lnet/ihago/base/srv/iplocation/IPInfo;->lngwgs:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v4, v1, Lnet/ihago/base/srv/iplocation/IPInfo;->city:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/user/profile/e2;

    invoke-direct {v0, v1, p0}, Lcom/yy/hiyo/user/profile/e2;-><init>(Lnet/ihago/base/srv/iplocation/IPInfo;Lcom/yy/hiyo/user/profile/ProfileNewHeader;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "getLocationFromIp: cache ipinfo is null"

    invoke-static {v3, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    new-instance v1, Lcom/yy/hiyo/user/profile/ProfileNewHeader$c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/user/profile/ProfileNewHeader$c;-><init>(Lcom/yy/hiyo/user/profile/ProfileNewHeader;)V

    invoke-interface {v0, v1}, Lcom/yy/appbase/service/g0;->Lk(Lcom/yy/hiyo/proto/callback/k;)V

    :goto_0
    return-void
.end method

.method private static final o4(Lcom/yy/hiyo/user/profile/ProfileNewHeader;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class p1, Lcom/yy/hiyo/user/base/service/a;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/user/base/service/a;

    if-eqz p1, :cond_0

    new-instance v0, Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    new-instance p0, Lcom/yy/hiyo/user/base/basic/c;

    invoke-direct {p0}, Lcom/yy/hiyo/user/base/basic/c;-><init>()V

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, p0, v0, v1}, Lcom/yy/hiyo/user/base/service/a;->rM(Lcom/yy/hiyo/user/base/basic/e;Lcom/yy/framework/core/ui/dialog/frame/h;Ljava/lang/Integer;)Lcom/yy/framework/core/ui/dialog/frame/f;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    :cond_0
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string p1, "20042169"

    invoke-virtual {p0, p1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string p1, "function_id"

    const-string v0, "profile_add_tab_click"

    invoke-virtual {p0, p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string p1, "profile_type"

    const-string v0, "1"

    invoke-virtual {p0, p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public static synthetic r3(Lcom/yy/hiyo/user/profile/ProfileNewHeader;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/user/profile/ProfileNewHeader;->Q3(Lcom/yy/hiyo/user/profile/ProfileNewHeader;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic s3(Lcom/yy/hiyo/user/profile/ProfileNewHeader;JLandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/user/profile/ProfileNewHeader;->t4(Lcom/yy/hiyo/user/profile/ProfileNewHeader;JLandroid/view/View;)V

    return-void
.end method

.method private final setHeadFrame(J)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setHeadFrame for uid:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ProfileNewHeader"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/appbase/service/t;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/t;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/user/profile/ProfileNewHeader$d;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/user/profile/ProfileNewHeader$d;-><init>(Lcom/yy/hiyo/user/profile/ProfileNewHeader;)V

    invoke-interface {v0, p1, p2, v1}, Lcom/yy/appbase/service/t;->at(JLcom/yy/appbase/service/j0;)V

    :cond_0
    return-void
.end method

.method public static synthetic t3(Lcom/yy/hiyo/user/profile/ProfileNewHeader;Lcom/yy/location/e;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/user/profile/ProfileNewHeader;->P3(Lcom/yy/hiyo/user/profile/ProfileNewHeader;Lcom/yy/location/e;)V

    return-void
.end method

.method private static final t4(Lcom/yy/hiyo/user/profile/ProfileNewHeader;JLandroid/view/View;)V
    .locals 0

    const-string p3, "this$0"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3}, Lcom/yy/base/utils/q1;->g(Landroid/content/Context;)Landroid/content/ClipboardManager;

    move-result-object p3

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string p2, ""

    invoke-static {p2, p1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const p1, 0x7f110430

    invoke-static {p0, p1}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    return-void
.end method

.method public static synthetic u3(Lnet/ihago/room/srv/follow/GetCommonFollowListRes;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/user/profile/ProfileNewHeader;->a4(Lnet/ihago/room/srv/follow/GetCommonFollowListRes;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic v3(Lcom/yy/hiyo/user/profile/ProfileNewHeader;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/user/profile/ProfileNewHeader;->R3(Lcom/yy/hiyo/user/profile/ProfileNewHeader;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic w3(Lcom/yy/hiyo/user/profile/ProfileNewHeader;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/user/profile/ProfileNewHeader;->C3(Lcom/yy/hiyo/user/profile/ProfileNewHeader;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic y3(Lcom/yy/hiyo/user/profile/ProfileNewHeader;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/user/profile/ProfileNewHeader;->o4(Lcom/yy/hiyo/user/profile/ProfileNewHeader;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic z3(Lnet/ihago/base/srv/iplocation/IPInfo;Lcom/yy/hiyo/user/profile/ProfileNewHeader;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/user/profile/ProfileNewHeader;->S3(Lnet/ihago/base/srv/iplocation/IPInfo;Lcom/yy/hiyo/user/profile/ProfileNewHeader;)V

    return-void
.end method


# virtual methods
.method public final T3()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/appbase/util/u;->j(Landroid/view/View;)Z

    move-result v0

    return v0
.end method

.method public final W3(Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 8
    .param p1    # Lcom/yy/appbase/kvo/UserInfoKS;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "userInfoKS"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/user/profile/ProfileNewHeader;->T3()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-wide v0, p1, Lcom/yy/appbase/kvo/UserInfoKS;->flatBit:J

    const-wide/16 v2, 0x0

    const-string v4, "binding.layoutAge"

    cmp-long v5, v0, v2

    if-lez v5, :cond_2

    const-wide/16 v5, 0x2

    and-long/2addr v0, v5

    cmp-long v7, v0, v5

    if-nez v7, :cond_2

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    iget-wide v2, p1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    cmp-long p1, v0, v2

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/ProfileNewHeader;->l:Lcom/yy/hiyo/user/databinding/g;

    iget-object p1, p1, Lcom/yy/hiyo/user/databinding/g;->m:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/user/profile/ProfileNewHeader;->l:Lcom/yy/hiyo/user/databinding/g;

    iget-object p1, p1, Lcom/yy/hiyo/user/databinding/g;->m:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_0
    return-void

    :cond_2
    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    iget-wide v5, p1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    cmp-long v7, v0, v5

    if-nez v7, :cond_3

    iget-wide v0, p1, Lcom/yy/appbase/kvo/UserInfoKS;->flatBit:J

    const-wide/16 v5, 0x3

    and-long/2addr v0, v5

    cmp-long v5, v0, v2

    if-eqz v5, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/ProfileNewHeader;->l:Lcom/yy/hiyo/user/databinding/g;

    iget-object p1, p1, Lcom/yy/hiyo/user/databinding/g;->m:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p1, v0, v1, v2}, Lcom/yy/appbase/extensions/f;->l(Lcom/yy/appbase/kvo/UserInfoKS;ZILjava/lang/Object;)Z

    move-result v3

    const-string v5, "binding.tvAge"

    if-eqz v3, :cond_5

    invoke-static {p1, v0, v1, v2}, Lcom/yy/appbase/extensions/f;->n(Lcom/yy/appbase/kvo/UserInfoKS;ZILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/ProfileNewHeader;->l:Lcom/yy/hiyo/user/databinding/g;

    iget-object p1, p1, Lcom/yy/hiyo/user/databinding/g;->m:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/user/profile/ProfileNewHeader;->l:Lcom/yy/hiyo/user/databinding/g;

    iget-object p1, p1, Lcom/yy/hiyo/user/databinding/g;->m:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/ProfileNewHeader;->l:Lcom/yy/hiyo/user/databinding/g;

    iget-object p1, p1, Lcom/yy/hiyo/user/databinding/g;->y:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lcom/yy/hiyo/user/profile/ProfileNewHeader;->l:Lcom/yy/hiyo/user/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/user/databinding/g;->m:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/ProfileNewHeader;->l:Lcom/yy/hiyo/user/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/user/databinding/g;->y:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/ProfileNewHeader;->l:Lcom/yy/hiyo/user/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/user/databinding/g;->y:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object p1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->birthday:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/base/utils/m;->e(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    return-void
.end method

.method public final X3(J)V
    .locals 7

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/g0;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/yy/appbase/service/g0;

    new-instance v6, Lcom/yy/hiyo/user/profile/ProfileNewHeader$e;

    invoke-direct {v6, p0, p1, p2}, Lcom/yy/hiyo/user/profile/ProfileNewHeader$e;-><init>(Lcom/yy/hiyo/user/profile/ProfileNewHeader;J)V

    const-wide/16 v4, 0x0

    move-wide v2, p1

    invoke-interface/range {v1 .. v6}, Lcom/yy/appbase/service/g0;->TM(JJLcom/yy/appbase/service/callback/t;)V

    return-void
.end method

.method public final Y3(Lnet/ihago/room/srv/follow/GetCommonFollowListRes;)V
    .locals 12
    .param p1    # Lnet/ihago/room/srv/follow/GetCommonFollowListRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "res"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lnet/ihago/room/srv/follow/GetCommonFollowListRes;->users:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const-string v1, "binding.commonFollowLayout"

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    const-string v4, "res.users.first().nick"

    const/16 v5, 0xa

    const/16 v6, 0xc

    const-string v7, "res.users"

    if-eq v0, v3, :cond_3

    const-string v8, "origin"

    const/4 v9, 0x2

    if-eq v0, v9, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/ProfileNewHeader;->l:Lcom/yy/hiyo/user/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/user/databinding/g;->d:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/ProfileNewHeader;->l:Lcom/yy/hiyo/user/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/user/databinding/g;->i:Lcom/yy/appbase/widget/MultiAvatarView;

    iget-object v10, p1, Lnet/ihago/room/srv/follow/GetCommonFollowListRes;->users:Ljava/util/List;

    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v9}, Lkotlin/collections/r;->N0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v10

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v10, v5}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v11, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lbiz/UserInfo;

    iget-object v10, v10, Lbiz/UserInfo;->avatar:Ljava/lang/String;

    invoke-interface {v11, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v11}, Lcom/yy/appbase/widget/MultiAvatarView;->setUrls(Ljava/util/List;)V

    iget-object v0, p1, Lnet/ihago/room/srv/follow/GetCommonFollowListRes;->users:Ljava/util/List;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/r;->h0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbiz/UserInfo;

    iget-object v0, v0, Lbiz/UserInfo;->nick:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0, v6}, Lcom/yy/hiyo/user/profile/ProfileNewHeader;->V3(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    iget-object v4, p1, Lnet/ihago/room/srv/follow/GetCommonFollowListRes;->users:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbiz/UserInfo;

    iget-object v4, v4, Lbiz/UserInfo;->nick:Ljava/lang/String;

    const-string v5, "res.users[1].nick"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v4, v6}, Lcom/yy/hiyo/user/profile/ProfileNewHeader;->V3(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f110c4b

    const/4 v6, 0x3

    new-array v6, v6, [Ljava/lang/Object;

    aput-object v0, v6, v2

    aput-object v4, v6, v3

    iget-object v7, p1, Lnet/ihago/room/srv/follow/GetCommonFollowListRes;->users:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    sub-int/2addr v7, v9

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v9

    invoke-static {v5, v6}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/yy/hiyo/user/profile/ProfileNewHeader;->l:Lcom/yy/hiyo/user/databinding/g;

    iget-object v6, v6, Lcom/yy/hiyo/user/databinding/g;->z:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-array v7, v9, [Ljava/lang/String;

    aput-object v0, v7, v2

    aput-object v4, v7, v3

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v7, v5}, Lcom/yy/hiyo/user/profile/ProfileNewHeader;->O3([Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    goto/16 :goto_2

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/user/profile/ProfileNewHeader;->l:Lcom/yy/hiyo/user/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/user/databinding/g;->d:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/ProfileNewHeader;->l:Lcom/yy/hiyo/user/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/user/databinding/g;->i:Lcom/yy/appbase/widget/MultiAvatarView;

    iget-object v10, p1, Lnet/ihago/room/srv/follow/GetCommonFollowListRes;->users:Ljava/util/List;

    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v9}, Lkotlin/collections/r;->N0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v10

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v10, v5}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v11, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lbiz/UserInfo;

    iget-object v10, v10, Lbiz/UserInfo;->avatar:Ljava/lang/String;

    invoke-interface {v11, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v0, v11}, Lcom/yy/appbase/widget/MultiAvatarView;->setUrls(Ljava/util/List;)V

    iget-object v0, p1, Lnet/ihago/room/srv/follow/GetCommonFollowListRes;->users:Ljava/util/List;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/r;->h0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbiz/UserInfo;

    iget-object v0, v0, Lbiz/UserInfo;->nick:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0, v6}, Lcom/yy/hiyo/user/profile/ProfileNewHeader;->V3(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    iget-object v4, p1, Lnet/ihago/room/srv/follow/GetCommonFollowListRes;->users:Ljava/util/List;

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lkotlin/collections/r;->t0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbiz/UserInfo;

    iget-object v4, v4, Lbiz/UserInfo;->nick:Ljava/lang/String;

    const-string v5, "res.users.last().nick"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v4, v6}, Lcom/yy/hiyo/user/profile/ProfileNewHeader;->V3(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f110c4a

    new-array v6, v9, [Ljava/lang/Object;

    aput-object v0, v6, v2

    aput-object v4, v6, v3

    invoke-static {v5, v6}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/yy/hiyo/user/profile/ProfileNewHeader;->l:Lcom/yy/hiyo/user/databinding/g;

    iget-object v6, v6, Lcom/yy/hiyo/user/databinding/g;->z:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-array v7, v9, [Ljava/lang/String;

    aput-object v0, v7, v2

    aput-object v4, v7, v3

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v7, v5}, Lcom/yy/hiyo/user/profile/ProfileNewHeader;->O3([Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    :goto_2
    invoke-direct {p0, v0}, Lcom/yy/hiyo/user/profile/ProfileNewHeader;->L3(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_4

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/user/profile/ProfileNewHeader;->l:Lcom/yy/hiyo/user/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/user/databinding/g;->d:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/ProfileNewHeader;->l:Lcom/yy/hiyo/user/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/user/databinding/g;->i:Lcom/yy/appbase/widget/MultiAvatarView;

    iget-object v8, p1, Lnet/ihago/room/srv/follow/GetCommonFollowListRes;->users:Ljava/util/List;

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v3}, Lkotlin/collections/r;->N0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v8

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v8, v5}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v9, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lbiz/UserInfo;

    iget-object v8, v8, Lbiz/UserInfo;->avatar:Ljava/lang/String;

    invoke-interface {v9, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-virtual {v0, v9}, Lcom/yy/appbase/widget/MultiAvatarView;->setUrls(Ljava/util/List;)V

    iget-object v0, p1, Lnet/ihago/room/srv/follow/GetCommonFollowListRes;->users:Ljava/util/List;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/r;->h0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbiz/UserInfo;

    iget-object v0, v0, Lbiz/UserInfo;->nick:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0, v6}, Lcom/yy/hiyo/user/profile/ProfileNewHeader;->V3(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    iget-object v4, p0, Lcom/yy/hiyo/user/profile/ProfileNewHeader;->l:Lcom/yy/hiyo/user/databinding/g;

    iget-object v4, v4, Lcom/yy/hiyo/user/databinding/g;->z:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-array v5, v3, [Ljava/lang/String;

    aput-object v0, v5, v2

    const v6, 0x7f110c49

    new-array v7, v3, [Ljava/lang/Object;

    aput-object v0, v7, v2

    invoke-static {v6, v7}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v6, "getString(R.string.profi\u2026low_has_followed_1, nick)"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v5, v0}, Lcom/yy/hiyo/user/profile/ProfileNewHeader;->O3([Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/user/profile/ProfileNewHeader;->L3(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_5
    iget-object v0, p0, Lcom/yy/hiyo/user/profile/ProfileNewHeader;->l:Lcom/yy/hiyo/user/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/user/databinding/g;->d:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_4
    iget-object v0, p0, Lcom/yy/hiyo/user/profile/ProfileNewHeader;->l:Lcom/yy/hiyo/user/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/user/databinding/g;->i:Lcom/yy/appbase/widget/MultiAvatarView;

    const-string v4, "binding.followAvatars"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/ProfileNewHeader;->l:Lcom/yy/hiyo/user/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/user/databinding/g;->d:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    new-instance v4, Lcom/yy/hiyo/user/profile/f2;

    invoke-direct {v4, p1}, Lcom/yy/hiyo/user/profile/f2;-><init>(Lnet/ihago/room/srv/follow/GetCommonFollowListRes;)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/ProfileNewHeader;->l:Lcom/yy/hiyo/user/databinding/g;

    iget-object p1, p1, Lcom/yy/hiyo/user/databinding/g;->d:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_6

    const/4 v2, 0x1

    :cond_6
    if-eqz v2, :cond_7

    const-string p1, "commen_friends_show"

    invoke-static {p1}, Lcom/yy/hiyo/user/profile/k2;->f(Ljava/lang/String;)V

    :cond_7
    return-void
.end method

.method public final c4(J)V
    .locals 2

    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    new-instance v1, Lcom/yy/hiyo/user/profile/ProfileNewHeader$f;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/user/profile/ProfileNewHeader$f;-><init>(Lcom/yy/hiyo/user/profile/ProfileNewHeader;)V

    invoke-interface {v0, p1, p2, v1}, Lcom/yy/appbase/service/g0;->Qt(JLcom/yy/appbase/service/callback/d;)V

    return-void
.end method

.method public final e4(ZLjava/lang/String;)V
    .locals 4
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p0}, Lcom/yy/appbase/util/u;->j(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "function_id"

    const/16 v1, 0x8

    const-string v2, "20042169"

    const/4 v3, 0x0

    if-eqz p1, :cond_3

    :try_start_0
    iget-object p1, p0, Lcom/yy/hiyo/user/profile/ProfileNewHeader;->l:Lcom/yy/hiyo/user/databinding/g;

    iget-object p1, p1, Lcom/yy/hiyo/user/databinding/g;->o:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/ProfileNewHeader;->l:Lcom/yy/hiyo/user/databinding/g;

    iget-object p1, p1, Lcom/yy/hiyo/user/databinding/g;->n:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {p1, v3}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/ProfileNewHeader;->n:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/ProfileNewHeader;->l:Lcom/yy/hiyo/user/databinding/g;

    iget-object p1, p1, Lcom/yy/hiyo/user/databinding/g;->A:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f110c61

    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/user/profile/ProfileNewHeader;->l:Lcom/yy/hiyo/user/databinding/g;

    iget-object p1, p1, Lcom/yy/hiyo/user/databinding/g;->A:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput-object p2, p0, Lcom/yy/hiyo/user/profile/ProfileNewHeader;->n:Ljava/lang/String;

    :cond_2
    :goto_0
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p2, "location_authorized_show"

    invoke-virtual {p1, v0, p2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p2, "subject_object_status"

    const-string v0, "1"

    invoke-virtual {p1, p2, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    goto :goto_1

    :cond_3
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p2, "location_unauthorized_tab_show"

    invoke-virtual {p1, v0, p2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/ProfileNewHeader;->l:Lcom/yy/hiyo/user/databinding/g;

    iget-object p1, p1, Lcom/yy/hiyo/user/databinding/g;->o:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {p1, v3}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/ProfileNewHeader;->l:Lcom/yy/hiyo/user/databinding/g;

    iget-object p1, p1, Lcom/yy/hiyo/user/databinding/g;->n:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "updateMyLocation "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v3, [Ljava/lang/Object;

    const-string v0, "ProfileNewHeader"

    invoke-static {v0, p1, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    return-void
.end method

.method public final f4(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/ProfileNewHeader;->l:Lcom/yy/hiyo/user/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/user/databinding/g;->p:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public final getBinding()Lcom/yy/hiyo/user/databinding/g;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/ProfileNewHeader;->l:Lcom/yy/hiyo/user/databinding/g;

    return-object v0
.end method

.method public final getProfileAvatar()Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/ProfileNewHeader;->m:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final i4(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/ProfileNewHeader;->l:Lcom/yy/hiyo/user/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/user/databinding/g;->B:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final j4(ZLjava/lang/String;)V
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p0}, Lcom/yy/appbase/util/u;->j(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/yy/hiyo/user/profile/ProfileNewHeader;->l:Lcom/yy/hiyo/user/databinding/g;

    iget-object v1, v1, Lcom/yy/hiyo/user/databinding/g;->p:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {v1, v0}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/ProfileNewHeader;->l:Lcom/yy/hiyo/user/databinding/g;

    iget-object v1, v1, Lcom/yy/hiyo/user/databinding/g;->o:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/ProfileNewHeader;->l:Lcom/yy/hiyo/user/databinding/g;

    iget-object v1, v1, Lcom/yy/hiyo/user/databinding/g;->n:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    if-eqz p1, :cond_1

    const/4 v2, 0x0

    :cond_1
    invoke-virtual {v1, v2}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/ProfileNewHeader;->l:Lcom/yy/hiyo/user/databinding/g;

    iget-object v1, v1, Lcom/yy/hiyo/user/databinding/g;->A:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_2
    iget-object p2, p0, Lcom/yy/hiyo/user/profile/ProfileNewHeader;->l:Lcom/yy/hiyo/user/databinding/g;

    iget-object p2, p2, Lcom/yy/hiyo/user/databinding/g;->A:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f110c61

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    if-eqz p1, :cond_3

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p2, "20042169"

    invoke-virtual {p1, p2}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p2, "function_id"

    const-string v1, "location_authorized_show"

    invoke-virtual {p1, p2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p2, "subject_object_status"

    const-string v1, "2"

    invoke-virtual {p1, p2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateOtherLocation "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v0, [Ljava/lang/Object;

    const-string v0, "ProfileNewHeader"

    invoke-static {v0, p1, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final l4(Lcom/yy/appbase/kvo/UserInfoKS;Landroid/view/View$OnClickListener;)V
    .locals 8
    .param p1    # Lcom/yy/appbase/kvo/UserInfoKS;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "userInfoKS"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/user/profile/ProfileNewHeader;->k:Ljava/lang/Long;

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/ProfileNewHeader;->l:Lcom/yy/hiyo/user/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/user/databinding/g;->B:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/ProfileNewHeader;->l:Lcom/yy/hiyo/user/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/user/databinding/g;->v:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->getCircleImageView()Lcom/yy/weight/image/CircleImageView;

    move-result-object v0

    iget-object v2, p1, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    const/16 v3, 0x5a

    int-to-float v3, v3

    invoke-static {v3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->C(Ljava/lang/String;IIZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f080f09

    invoke-static {v0, v2, v3}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    iget-object v0, p1, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    const-string v2, "userInfoKS.avatar"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x2

    const/4 v3, 0x0

    const-string v4, "guest"

    invoke-static {v0, v4, v1, v2, v3}, Lkotlin/text/h;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-wide v2, p1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v4

    cmp-long p1, v2, v4

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/ProfileNewHeader;->i:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_2
    iget-object p1, p0, Lcom/yy/hiyo/user/profile/ProfileNewHeader;->j:Lcom/yy/weight/image/CircleImageView;

    if-nez p1, :cond_3

    goto :goto_4

    :cond_3
    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    goto :goto_4

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/user/profile/ProfileNewHeader;->i:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/16 v0, 0x8

    if-nez p1, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_3
    iget-object p1, p0, Lcom/yy/hiyo/user/profile/ProfileNewHeader;->j:Lcom/yy/weight/image/CircleImageView;

    if-nez p1, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :cond_7
    :goto_4
    iget-object p1, p0, Lcom/yy/hiyo/user/profile/ProfileNewHeader;->l:Lcom/yy/hiyo/user/databinding/g;

    iget-object p1, p1, Lcom/yy/hiyo/user/databinding/g;->v:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/ProfileNewHeader;->k:Ljava/lang/Long;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/user/profile/ProfileNewHeader;->setHeadFrame(J)V

    :cond_8
    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/ProfileNewHeader;->M3()V

    return-void
.end method

.method public final n4(Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 8
    .param p1    # Lcom/yy/appbase/kvo/UserInfoKS;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "userInfoKS"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/appbase/util/u;->j(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-wide v0, p1, Lcom/yy/appbase/kvo/UserInfoKS;->flatBit:J

    const-wide/16 v2, 0x0

    const-string v4, "binding.layoutAge"

    cmp-long v5, v0, v2

    if-lez v5, :cond_2

    const-wide/16 v5, 0x2

    and-long/2addr v0, v5

    cmp-long v7, v0, v5

    if-nez v7, :cond_2

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    iget-wide v2, p1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    cmp-long p1, v0, v2

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/ProfileNewHeader;->l:Lcom/yy/hiyo/user/databinding/g;

    iget-object p1, p1, Lcom/yy/hiyo/user/databinding/g;->m:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/ProfileNewHeader;->l:Lcom/yy/hiyo/user/databinding/g;

    iget-object p1, p1, Lcom/yy/hiyo/user/databinding/g;->m:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    const v0, 0x7f081a2e

    invoke-static {v0}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/ProfileNewHeader;->l:Lcom/yy/hiyo/user/databinding/g;

    iget-object p1, p1, Lcom/yy/hiyo/user/databinding/g;->l:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v0, 0x7f081213

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/ProfileNewHeader;->l:Lcom/yy/hiyo/user/databinding/g;

    iget-object p1, p1, Lcom/yy/hiyo/user/databinding/g;->y:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f111253

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/ProfileNewHeader;->l:Lcom/yy/hiyo/user/databinding/g;

    iget-object p1, p1, Lcom/yy/hiyo/user/databinding/g;->y:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f06013f

    invoke-static {v0}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/ProfileNewHeader;->l:Lcom/yy/hiyo/user/databinding/g;

    iget-object p1, p1, Lcom/yy/hiyo/user/databinding/g;->m:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    new-instance v0, Lcom/yy/hiyo/user/profile/z1;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/user/profile/z1;-><init>(Lcom/yy/hiyo/user/profile/ProfileNewHeader;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "20042169"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "function_id"

    const-string v1, "profile_add_tab_show"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "profile_type"

    const-string v1, "1"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/user/profile/ProfileNewHeader;->l:Lcom/yy/hiyo/user/databinding/g;

    iget-object p1, p1, Lcom/yy/hiyo/user/databinding/g;->m:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_0
    return-void

    :cond_2
    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    iget-wide v5, p1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    cmp-long v7, v0, v5

    if-nez v7, :cond_3

    iget-wide v0, p1, Lcom/yy/appbase/kvo/UserInfoKS;->flatBit:J

    const-wide/16 v5, 0x3

    and-long/2addr v0, v5

    cmp-long v5, v0, v2

    if-eqz v5, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/ProfileNewHeader;->l:Lcom/yy/hiyo/user/databinding/g;

    iget-object p1, p1, Lcom/yy/hiyo/user/databinding/g;->m:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    goto/16 :goto_3

    :cond_3
    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p1, v0, v1, v2}, Lcom/yy/appbase/extensions/f;->n(Lcom/yy/appbase/kvo/UserInfoKS;ZILjava/lang/Object;)Z

    move-result v3

    const-string v5, "binding.ivSex"

    if-eqz v3, :cond_5

    invoke-static {p1, v0, v1, v2}, Lcom/yy/appbase/extensions/f;->l(Lcom/yy/appbase/kvo/UserInfoKS;ZILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/ProfileNewHeader;->l:Lcom/yy/hiyo/user/databinding/g;

    iget-object p1, p1, Lcom/yy/hiyo/user/databinding/g;->m:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/user/profile/ProfileNewHeader;->l:Lcom/yy/hiyo/user/databinding/g;

    iget-object p1, p1, Lcom/yy/hiyo/user/databinding/g;->m:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/ProfileNewHeader;->l:Lcom/yy/hiyo/user/databinding/g;

    iget-object p1, p1, Lcom/yy/hiyo/user/databinding/g;->l:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    goto :goto_3

    :cond_5
    iget-object v0, p0, Lcom/yy/hiyo/user/profile/ProfileNewHeader;->l:Lcom/yy/hiyo/user/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/user/databinding/g;->m:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/ProfileNewHeader;->l:Lcom/yy/hiyo/user/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/user/databinding/g;->l:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget p1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    sget-object v0, Lbiz/ESexType;->ESTFemale:Lbiz/ESexType;

    invoke-virtual {v0}, Lbiz/ESexType;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_6

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/ProfileNewHeader;->l:Lcom/yy/hiyo/user/databinding/g;

    iget-object p1, p1, Lcom/yy/hiyo/user/databinding/g;->m:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    const v0, 0x7f081a4f

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/ProfileNewHeader;->l:Lcom/yy/hiyo/user/databinding/g;

    iget-object p1, p1, Lcom/yy/hiyo/user/databinding/g;->l:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v0, 0x7f081a52

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/ProfileNewHeader;->l:Lcom/yy/hiyo/user/databinding/g;

    iget-object p1, p1, Lcom/yy/hiyo/user/databinding/g;->y:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v0, "#FF6892"

    goto :goto_2

    :cond_6
    iget-object p1, p0, Lcom/yy/hiyo/user/profile/ProfileNewHeader;->l:Lcom/yy/hiyo/user/databinding/g;

    iget-object p1, p1, Lcom/yy/hiyo/user/databinding/g;->m:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    const v0, 0x7f081a50

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/ProfileNewHeader;->l:Lcom/yy/hiyo/user/databinding/g;

    iget-object p1, p1, Lcom/yy/hiyo/user/databinding/g;->l:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v0, 0x7f081a54

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/ProfileNewHeader;->l:Lcom/yy/hiyo/user/databinding/g;

    iget-object p1, p1, Lcom/yy/hiyo/user/databinding/g;->y:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v0, "#09A6FF"

    :goto_2
    invoke-static {v0}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_3
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/ProfileNewHeader;->f:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/user/profile/ProfileNewHeader;->n:Ljava/lang/String;

    return-void
.end method

.method public final onHeadFrameTypeUpdate(Lcom/yy/base/event/kvo/b;)V
    .locals 5
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "headFrameType"
        sourceClass = Lcom/yy/appbase/kvo/HeadFrameType;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    iget-object v2, p0, Lcom/yy/hiyo/user/profile/ProfileNewHeader;->k:Ljava/lang/Long;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/user/profile/ProfileNewHeader;->l:Lcom/yy/hiyo/user/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/user/databinding/g;->v:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type com.yy.appbase.kvo.HeadFrameType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/appbase/kvo/HeadFrameType;

    iget-wide v0, p1, Lcom/yy/appbase/kvo/HeadFrameType;->headFrameType:J

    long-to-int p1, v0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/user/profile/ProfileNewHeader;->d4(I)V

    return-void
.end method

.method public final p4(J)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/ProfileNewHeader;->l:Lcom/yy/hiyo/user/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/user/databinding/g;->C:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ID:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/user/profile/ProfileNewHeader;->l:Lcom/yy/hiyo/user/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/user/databinding/g;->C:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/yy/hiyo/user/profile/y1;

    invoke-direct {v1, p0, p1, p2}, Lcom/yy/hiyo/user/profile/y1;-><init>(Lcom/yy/hiyo/user/profile/ProfileNewHeader;J)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method
