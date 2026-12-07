.class public Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/n;


# instance fields
.field private a:Landroid/view/View;

.field public b:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

.field private c:Lcom/yy/weight/image/CircleImageView;

.field private d:Lcom/yy/weight/image/CircleImageView;

.field private f:Lcom/yy/weight/image/CircleImageView;

.field private g:Lcom/yy/weight/image/CircleImageView;

.field private h:Landroid/widget/TextView;

.field private i:Landroid/widget/TextView;

.field private j:Landroid/widget/TextView;

.field private k:Lcom/yy/base/imageloader/view/RecycleImageView;

.field public l:Lcom/opensource/svgaplayer/SVGAImageView;

.field private m:Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/weight/image/CircleImageView;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private o:Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/m;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private p:Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private q:Z

.field private final r:Landroid/text/TextPaint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private s:J

.field private t:Z

.field private u:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j;->n:Ljava/util/List;

    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j;->r:Landroid/text/TextPaint;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j;->createView(Landroid/content/Context;)V

    return-void
.end method

.method private final Cc(Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;)V
    .locals 12

    iget-object v0, p1, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;->t:Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/l;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/l;->d()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;->t:Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/l;

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/l;->c()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ReplaceConfig;

    move-result-object v10

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x0

    if-lez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    invoke-virtual {v10}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ReplaceConfig;->getReplaceType()I

    move-result v1

    sget v3, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ReplaceConfig;->DEFAULT_REPLACE_TYPE:I

    if-eq v1, v3, :cond_1

    invoke-virtual {v10}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ReplaceConfig;->getReplaceType()I

    move-result v1

    sget v3, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ReplaceConfig;->SAME_MP4_REPLACE_TYPE:I

    if-ne v1, v3, :cond_2

    :cond_1
    invoke-static {p0}, Lcom/yy/appbase/extensions/b;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "loadGiftInfoSvga["

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x5d

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v3, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v11, Lcom/yy/appbase/resource/file/e;

    const/4 v4, 0x0

    const-wide/16 v5, -0x1

    const/4 v7, 0x0

    const/16 v8, 0x10

    const/4 v9, 0x0

    const-string v3, ""

    move-object v1, v11

    move-object v2, v0

    invoke-direct/range {v1 .. v9}, Lcom/yy/appbase/resource/file/e;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yy/appbase/resource/file/b;JLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j;->getGiftInfoSvga()Lcom/opensource/svgaplayer/SVGAImageView;

    move-result-object v1

    sget-object v2, Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;->GIFT_SVGA:Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;

    new-instance v3, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j$a;

    invoke-direct {v3, v0, p0, p1, v10}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j$a;-><init>(Ljava/lang/String;Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j;Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ReplaceConfig;)V

    invoke-static {v1, v2, v11, v3}, Lcom/yy/appbase/resource/file/ResPersistUtils;->l(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;Lcom/yy/appbase/resource/file/e;Lcom/yy/framework/core/ui/svga/a;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j;->Vc()V

    :goto_1
    return-void
.end method

.method private final Ec(Lcom/yy/base/imageloader/view/RecycleImageView;J)V
    .locals 7

    const-class v0, Lcom/yy/appbase/service/g0;

    const-wide/16 v1, 0x0

    cmp-long v3, p2, v1

    if-gtz v3, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-interface {v3, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v3

    check-cast v3, Lcom/yy/appbase/service/g0;

    if-eqz v3, :cond_1

    invoke-interface {v3, p2, p3}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v3

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_2

    iget-wide v4, v3, Lcom/yy/appbase/kvo/UserInfoKS;->ver:J

    cmp-long v6, v4, v1

    if-lez v6, :cond_2

    new-instance p2, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/h;

    invoke-direct {p2, p1, v3}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/h;-><init>(Lcom/yy/base/imageloader/view/RecycleImageView;Lcom/yy/appbase/kvo/UserInfoKS;)V

    invoke-static {p2}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_2
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    if-eqz v0, :cond_3

    new-instance v1, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j$b;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j$b;-><init>(Lcom/yy/base/imageloader/view/RecycleImageView;)V

    invoke-interface {v0, p2, p3, v1}, Lcom/yy/appbase/service/g0;->EB(JLcom/yy/appbase/service/callback/t;)V

    :cond_3
    :goto_1
    return-void
.end method

.method private static final Fc(Lcom/yy/base/imageloader/view/RecycleImageView;Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 1

    const-string v0, "$imageView"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    iget p1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    invoke-static {p1}, Lcom/yy/appbase/ui/utils/b;->a(I)I

    move-result p1

    invoke-static {p0, v0, p1}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    return-void
.end method

.method private final Ic(JLcom/opensource/svgaplayer/SVGADynamicEntity;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ReplaceConfig;)V
    .locals 9

    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/g0;

    invoke-interface {v1, p1, p2}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v4

    const-string v1, "getServiceManager()!!.ge\u2026       ).getUserInfo(uid)"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v1, v4, Lcom/yy/appbase/kvo/UserInfoKS;->ver:J

    const-wide/16 v5, 0x0

    cmp-long v3, v1, v5

    if-lez v3, :cond_1

    new-instance p1, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/i;

    move-object v2, p1

    move-object v3, p0

    move-object v5, p4

    move-object v6, p3

    move-object v7, p5

    move-object v8, p6

    invoke-direct/range {v2 .. v8}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/i;-><init>(Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j;Lcom/yy/appbase/kvo/UserInfoKS;Ljava/lang/String;Lcom/opensource/svgaplayer/SVGADynamicEntity;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ReplaceConfig;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    new-instance v7, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j$c;

    move-object v1, v7

    move-object v2, p0

    move-object v3, p4

    move-object v4, p3

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j$c;-><init>(Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j;Ljava/lang/String;Lcom/opensource/svgaplayer/SVGADynamicEntity;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ReplaceConfig;)V

    invoke-interface {v0, p1, p2, v7}, Lcom/yy/appbase/service/g0;->EB(JLcom/yy/appbase/service/callback/t;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private static final Jc(Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j;Lcom/yy/appbase/kvo/UserInfoKS;Ljava/lang/String;Lcom/opensource/svgaplayer/SVGADynamicEntity;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ReplaceConfig;)V
    .locals 7

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$userInfoKS"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$key"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$dynamicEntity"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$nickKey"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$replaceConfig"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x28

    invoke-static {v1}, Lcom/yy/base/utils/x1;->j(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p2, p3}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j;->Kc(Ljava/lang/String;Ljava/lang/String;Lcom/opensource/svgaplayer/SVGADynamicEntity;)V

    iget-object v3, p1, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    const-string p1, "userInfoKS.nick"

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p5}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ReplaceConfig;->getTextSize()I

    move-result v5

    invoke-virtual {p5}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ReplaceConfig;->getTextColor()Ljava/lang/String;

    move-result-object v6

    move-object v1, p0

    move-object v2, p3

    move-object v4, p4

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j;->Oc(Lcom/opensource/svgaplayer/SVGADynamicEntity;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method private final Kc(Ljava/lang/String;Ljava/lang/String;Lcom/opensource/svgaplayer/SVGADynamicEntity;)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j$d;

    invoke-direct {v1, p3, p2}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j$d;-><init>(Lcom/opensource/svgaplayer/SVGADynamicEntity;Ljava/lang/String;)V

    invoke-static {v0, p1, v1}, Lcom/yy/base/imageloader/g;->H(Landroid/content/Context;Ljava/lang/String;Lcom/hiyo/hgimage/api/g;)V

    return-void
.end method

.method private final Oc(Lcom/opensource/svgaplayer/SVGADynamicEntity;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 14

    move-object v0, p0

    iget-object v1, v0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j;->r:Landroid/text/TextPaint;

    move/from16 v2, p4

    move-object/from16 v3, p5

    invoke-direct {p0, v1, v2, v3}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j;->Tc(Landroid/text/TextPaint;ILjava/lang/String;)V

    iget-object v1, v0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j;->r:Landroid/text/TextPaint;

    const/high16 v2, 0x42200000    # 40.0f

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    int-to-float v2, v2

    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    move-object/from16 v4, p2

    invoke-static {v4, v1, v2, v3}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    move-result-object v5

    new-instance v1, Landroid/text/StaticLayout;

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v7

    iget-object v8, v0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j;->r:Landroid/text/TextPaint;

    sget-object v10, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v4, v1

    invoke-direct/range {v4 .. v13}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;IILandroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    move-object v2, p1

    move-object/from16 v3, p3

    invoke-virtual {p1, v1, v3}, Lcom/opensource/svgaplayer/SVGADynamicEntity;->q(Landroid/text/StaticLayout;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic Sc(Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j;Lcom/opensource/svgaplayer/SVGADynamicEntity;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)V
    .locals 6

    if-nez p7, :cond_2

    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_0

    const/4 p4, 0x0

    const/4 v4, 0x0

    goto :goto_0

    :cond_0
    move v4, p4

    :goto_0
    and-int/lit8 p4, p6, 0x10

    if-eqz p4, :cond_1

    const/4 p5, 0x0

    :cond_1
    move-object v5, p5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j;->Oc(Lcom/opensource/svgaplayer/SVGADynamicEntity;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    return-void

    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: setTextForSvga"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final Tc(Landroid/text/TextPaint;ILjava/lang/String;)V
    .locals 0

    if-lez p2, :cond_0

    int-to-float p2, p2

    goto :goto_0

    :cond_0
    const/high16 p2, 0x41700000    # 15.0f

    :goto_0
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    if-eqz p3, :cond_2

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 p2, 0x1

    :goto_2
    if-eqz p2, :cond_3

    const/4 p2, -0x1

    goto :goto_3

    :cond_3
    invoke-static {p3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    :goto_3
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method private final Uc(Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;)V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j;->p:Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/yy/appbase/extensions/b;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "showVideo last play is not finish?"

    invoke-static {v0, v3, v2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j;->p:Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;->destroy()V

    :cond_0
    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j;->s:J

    iget-boolean v0, p1, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;->r:Z

    if-nez v0, :cond_2

    iget-object v0, p1, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;->t:Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/l;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/l;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/16 v0, 0x8

    :goto_1
    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j;->setLocation(Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;)V

    new-instance v2, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4, v3}, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j;->p:Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;

    iget-object v2, p1, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;->t:Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/l;

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/l;->d()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j;->p:Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v2, v4}, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;->O(Z)V

    :cond_4
    :goto_2
    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j;->p:Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;

    if-nez v2, :cond_5

    goto :goto_3

    :cond_5
    sget-object v3, Lcom/yy/hiyo/video/base/player/f$b;->a:Lcom/yy/hiyo/video/base/player/f$b$a;

    invoke-virtual {v3}, Lcom/yy/hiyo/video/base/player/f$b$a;->b()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;->N(I)V

    :goto_3
    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j;->p:Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;

    if-eqz v2, :cond_6

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j;->getGiftVideoEffectContainer()Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    move-result-object v3

    iget-object v4, p1, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;->t:Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/l;

    invoke-virtual {v4}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/l;->b()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j$e;

    invoke-direct {v5, p0, v0, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j$e;-><init>(Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j;ILcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;)V

    invoke-virtual {v2, v3, v4, v1, v5}, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;->G(Landroid/view/ViewGroup;Ljava/lang/String;ZLcom/yy/hiyo/video/base/player/a;)V

    :cond_6
    return-void
.end method

.method private final createView(Landroid/content/Context;)V
    .locals 2

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0c0565

    invoke-virtual {p1, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f09262d

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "findViewById(R.id.top_container)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j;->a:Landroid/view/View;

    const p1, 0x7f090bb0

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "findViewById(R.id.gift_video_effect_container)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j;->setGiftVideoEffectContainer(Lcom/yy/base/memoryrecycle/views/YYFrameLayout;)V

    const p1, 0x7f090c5d

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "findViewById(R.id.header_sender)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/weight/image/CircleImageView;

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j;->c:Lcom/yy/weight/image/CircleImageView;

    const p1, 0x7f090c59

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "findViewById(R.id.header_receiver)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/weight/image/CircleImageView;

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j;->d:Lcom/yy/weight/image/CircleImageView;

    const p1, 0x7f090c5a

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "findViewById(R.id.header_receiver2)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/weight/image/CircleImageView;

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j;->f:Lcom/yy/weight/image/CircleImageView;

    const p1, 0x7f090c5b

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "findViewById(R.id.header_receiver3)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/weight/image/CircleImageView;

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j;->g:Lcom/yy/weight/image/CircleImageView;

    const p1, 0x7f0919c8

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "findViewById(R.id.nick_sender)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j;->h:Landroid/widget/TextView;

    const p1, 0x7f0919c7

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "findViewById(R.id.nick_receiver)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j;->i:Landroid/widget/TextView;

    const p1, 0x7f090693

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "findViewById(R.id.count)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j;->j:Landroid/widget/TextView;

    const p1, 0x7f090237

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j;->m:Lcom/yy/base/imageloader/view/RecycleImageView;

    const p1, 0x7f090b9d

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "findViewById(R.id.gift_icon)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j;->k:Lcom/yy/base/imageloader/view/RecycleImageView;

    const p1, 0x7f09241d

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "findViewById(R.id.svga_gift_info)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j;->setGiftInfoSvga(Lcom/opensource/svgaplayer/SVGAImageView;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j;->n:Ljava/util/List;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j;->d:Lcom/yy/weight/image/CircleImageView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "receiverHeader"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j;->n:Ljava/util/List;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j;->f:Lcom/yy/weight/image/CircleImageView;

    if-nez v0, :cond_1

    const-string v0, "receiverHeader2"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j;->n:Ljava/util/List;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j;->g:Lcom/yy/weight/image/CircleImageView;

    if-nez v0, :cond_2

    const-string v0, "receiverHeader3"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static synthetic gc(Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j;Lcom/yy/appbase/kvo/UserInfoKS;Ljava/lang/String;Lcom/opensource/svgaplayer/SVGADynamicEntity;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ReplaceConfig;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j;->Jc(Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j;Lcom/yy/appbase/kvo/UserInfoKS;Ljava/lang/String;Lcom/opensource/svgaplayer/SVGADynamicEntity;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ReplaceConfig;)V

    return-void
.end method

.method public static synthetic hc(Lcom/yy/base/imageloader/view/RecycleImageView;Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j;->Fc(Lcom/yy/base/imageloader/view/RecycleImageView;Lcom/yy/appbase/kvo/UserInfoKS;)V

    return-void
.end method

.method public static final synthetic jc(Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j;)Lcom/yy/base/imageloader/view/RecycleImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j;->m:Lcom/yy/base/imageloader/view/RecycleImageView;

    return-object p0
.end method

.method public static final synthetic lc(Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j;)Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/m;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j;->o:Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/m;

    return-object p0
.end method

.method public static final synthetic mc(Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j;->a:Landroid/view/View;

    return-object p0
.end method

.method public static final synthetic pc(Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j;JLcom/opensource/svgaplayer/SVGADynamicEntity;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ReplaceConfig;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j;->Ic(JLcom/opensource/svgaplayer/SVGADynamicEntity;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ReplaceConfig;)V

    return-void
.end method

.method public static final synthetic qc(Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j;Ljava/lang/String;Ljava/lang/String;Lcom/opensource/svgaplayer/SVGADynamicEntity;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j;->Kc(Ljava/lang/String;Ljava/lang/String;Lcom/opensource/svgaplayer/SVGADynamicEntity;)V

    return-void
.end method

.method private final setHeaderImage(Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;)V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j;->c:Lcom/yy/weight/image/CircleImageView;

    if-nez v0, :cond_0

    const-string v0, "senderHeader"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-wide v1, p1, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;->f:J

    invoke-direct {p0, v0, v1, v2}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j;->Ec(Lcom/yy/base/imageloader/view/RecycleImageView;J)V

    iget-object v0, p1, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;->k:Ljava/util/List;

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p1, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_3

    iget-object v3, p1, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;->k:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/f;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/f;->b()J

    move-result-wide v3

    iget-object v5, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j;->n:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ge v2, v5, :cond_3

    iget-object v5, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j;->n:Ljava/util/List;

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-direct {p0, v5, v3, v4}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j;->Ec(Lcom/yy/base/imageloader/view/RecycleImageView;J)V

    iget-object v3, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j;->n:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {v3, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method private final setLocation(Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;)V
    .locals 10

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/w0;->j(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/w0;->g(Landroid/content/Context;)I

    move-result v1

    iget-object v2, p1, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;->t:Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/l;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/l;->a()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    const-string v4, "full"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v5, 0x0

    const-string v6, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    if-eqz v2, :cond_1

    new-instance v2, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/t;

    invoke-direct {v2, v5, v0, v1}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/t;-><init>(III)V

    goto :goto_3

    :cond_1
    iget-boolean v2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j;->q:Z

    if-eqz v2, :cond_2

    sub-int v2, v1, v0

    goto :goto_1

    :cond_2
    sub-int v2, v1, v0

    sget v7, Lcom/yy/appbase/f;->n:I

    sub-int/2addr v2, v7

    :goto_1
    iget-object v7, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j;->a:Landroid/view/View;

    const-string v8, "topContainerView"

    if-nez v7, :cond_3

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v7, v3

    :cond_3
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Landroid/widget/FrameLayout$LayoutParams;

    sget v9, Lcom/yy/appbase/f;->e:I

    sub-int v9, v2, v9

    iput v9, v7, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object v9, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j;->a:Landroid/view/View;

    if-nez v9, :cond_4

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    move-object v3, v9

    :goto_2
    invoke-virtual {v3, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/t;

    invoke-direct {v3, v2, v0, v0}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/t;-><init>(III)V

    move-object v2, v3

    :goto_3
    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j;->getGiftVideoEffectContainer()Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/t;->c()I

    move-result v7

    iput v7, v3, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/t;->a()I

    move-result v7

    iput v7, v3, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/t;->b()I

    move-result v7

    iput v7, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j;->getGiftVideoEffectContainer()Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    move-result-object v7

    invoke-virtual {v7, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, p1, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;->t:Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/l;

    invoke-virtual {v3}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/l;->c()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ReplaceConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ReplaceConfig;->getSvgaSize()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j;->getGiftInfoSvga()Lcom/opensource/svgaplayer/SVGAImageView;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j;->Bc(Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/t;->c()I

    move-result p1

    iput p1, v7, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/t;->a()I

    move-result p1

    iput p1, v7, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/t;->b()I

    move-result p1

    iput p1, v7, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    goto :goto_4

    :cond_5
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v2, -0x1

    iput v2, v7, Landroid/widget/FrameLayout$LayoutParams;->width:I

    if-eqz p1, :cond_6

    iput v2, v7, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iput v5, v7, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    goto :goto_4

    :cond_6
    mul-int/lit16 v0, v0, 0x190

    div-int/lit16 v0, v0, 0x2d0

    iput v0, v7, Landroid/widget/FrameLayout$LayoutParams;->height:I

    mul-int/lit8 v1, v1, 0x64

    div-int/lit16 v1, v1, 0x500

    iput v1, v7, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    :goto_4
    return-void
.end method

.method public static final synthetic uc(Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j;->t:Z

    return-void
.end method

.method public static final synthetic wc(Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j;Lcom/opensource/svgaplayer/SVGADynamicEntity;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j;->Oc(Lcom/opensource/svgaplayer/SVGADynamicEntity;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public static final synthetic xc(Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j;J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j;->s:J

    return-void
.end method


# virtual methods
.method public final Ac()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j;->t:Z

    iput-boolean v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j;->u:Z

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j;->getGiftInfoSvga()Lcom/opensource/svgaplayer/SVGAImageView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/SVGAImageView;->I()V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j;->p:Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;->destroy()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j;->p:Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;

    return-void
.end method

.method public Bc(Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;)Z
    .locals 2
    .param p1    # Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;->t:Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/l;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/l;->c()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ReplaceConfig;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ReplaceConfig;->getReplaceType()I

    move-result p1

    sget v1, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ReplaceConfig;->SAME_MP4_REPLACE_TYPE:I

    if-ne p1, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public Mc(Lcom/yy/hiyo/video/base/player/b;I)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/video/base/player/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "player"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public Nc(J)V
    .locals 3

    iget-boolean v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j;->t:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j;->u:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j;->getGiftInfoSvga()Lcom/opensource/svgaplayer/SVGAImageView;

    move-result-object v0

    long-to-double p1, p1

    iget-wide v1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j;->s:J

    long-to-double v1, v1

    div-double/2addr p1, v1

    const/4 v1, 0x1

    invoke-virtual {v0, p1, p2, v1}, Lcom/opensource/svgaplayer/SVGAImageView;->H(DZ)V

    iput-boolean v1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j;->u:Z

    :cond_0
    return-void
.end method

.method public Vc()V
    .locals 0

    return-void
.end method

.method public Z8(Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;)V
    .locals 6
    .param p1    # Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "playInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;->t:Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/l;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/l;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v0, p1, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;->t:Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/l;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/l;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Lcom/yy/appbase/extensions/b;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "start giftVideoUrl:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p1, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;->t:Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/l;

    invoke-virtual {v4}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/l;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", replaceSvga:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v2, v0, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j;->Cc(Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j;->h:Landroid/widget/TextView;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const-string v0, "senderNick"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    iget-object v3, p1, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;->g:Ljava/lang/String;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j;->i:Landroid/widget/TextView;

    if-nez v0, :cond_2

    const-string v0, "receiverNick"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    iget-object v3, p1, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;->k:Ljava/util/List;

    const/4 v4, 0x1

    if-eqz v3, :cond_3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-le v3, v4, :cond_3

    const v3, 0x7f1118cf

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_3
    iget-object v3, p1, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;->i:Ljava/lang/String;

    :goto_0
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j;->j:Landroid/widget/TextView;

    if-nez v0, :cond_4

    const-string v0, "count"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v2

    :cond_4
    const v3, 0x7f110f13

    new-array v4, v4, [Ljava/lang/Object;

    iget v5, p1, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;->c:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v1

    invoke-static {v3, v4}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j;->k:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-nez v0, :cond_5

    const-string v0, "giftIcon"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    move-object v2, v0

    :goto_1
    iget-object v0, p1, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;->l:Ljava/lang/String;

    const v1, 0x7f08121c

    invoke-static {v2, v0, v1}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j;->setHeaderImage(Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j;->Uc(Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;)V

    return-void

    :cond_6
    :goto_2
    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j;->o:Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/m;

    if-eqz p1, :cond_7

    invoke-interface {p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/m;->b()V

    :cond_7
    invoke-static {p0}, Lcom/yy/appbase/extensions/b;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "start return"

    invoke-static {p1, v1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public getContentView()Landroid/view/ViewGroup;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    return-object p0
.end method

.method public final getGiftInfoSvga()Lcom/opensource/svgaplayer/SVGAImageView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j;->l:Lcom/opensource/svgaplayer/SVGAImageView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "giftInfoSvga"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getGiftVideoEffectContainer()Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j;->b:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "giftVideoEffectContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method protected final getMVideoPlayer()Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j;->p:Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final setGiftInfoSvga(Lcom/opensource/svgaplayer/SVGAImageView;)V
    .locals 1
    .param p1    # Lcom/opensource/svgaplayer/SVGAImageView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j;->l:Lcom/opensource/svgaplayer/SVGAImageView;

    return-void
.end method

.method public final setGiftVideoEffectContainer(Lcom/yy/base/memoryrecycle/views/YYFrameLayout;)V
    .locals 1
    .param p1    # Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j;->b:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    return-void
.end method

.method protected final setMVideoPlayer(Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j;->p:Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;

    return-void
.end method

.method public setPresenter(Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/m;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "iPresenter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j;->o:Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/m;

    invoke-interface {p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/m;->a()Z

    move-result p1

    iput-boolean p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j;->q:Z

    return-void
.end method
