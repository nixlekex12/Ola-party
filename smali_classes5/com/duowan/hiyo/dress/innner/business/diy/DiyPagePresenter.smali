.class public final Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/duowan/hiyo/dress/base/diy/c;
.implements Lcom/duowan/hiyo/dress/innner/business/diy/callback/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final o:Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/duowan/hiyo/dress/base/dresspage/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/duowan/hiyo/dress/base/diy/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Lcom/yy/framework/core/ui/e0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Lcom/yy/framework/core/ui/l;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcom/duowan/hiyo/dress/innner/business/diy/ui/g;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Lcom/duowan/hiyo/dress/innner/business/diy/material/e;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Lcom/duowan/hiyo/dress/innner/business/diy/color/DiyColorPanel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Lcom/duowan/hiyo/dress/innner/business/diy/material/DiyMaterialPanel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private k:Lcom/yy/framework/core/ui/dialog/frame/h;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private l:I

.field private m:Z

.field private final n:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;->o:Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter$a;

    return-void
.end method

.method public constructor <init>(Lcom/duowan/hiyo/dress/base/dresspage/a;Lcom/duowan/hiyo/dress/base/diy/a;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lcom/duowan/hiyo/dress/base/dresspage/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/duowan/hiyo/dress/base/diy/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/duowan/hiyo/dress/base/dresspage/a;",
            "Lcom/duowan/hiyo/dress/base/diy/a;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "param"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appHandle"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "finishCallback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;->a:Lcom/duowan/hiyo/dress/base/dresspage/a;

    iput-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;->b:Lcom/duowan/hiyo/dress/base/diy/a;

    iput-object p3, p0, Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;->c:Lkotlin/jvm/functions/Function1;

    const-string p1, ""

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;->j:Ljava/lang/String;

    sget-object p1, Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter$service$2;->INSTANCE:Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter$service$2;

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;->n:Lkotlin/j;

    return-void
.end method

.method private final D()Lcom/duowan/hiyo/dress/base/diy/b;
    .locals 1

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;->n:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/base/diy/b;

    return-object v0
.end method

.method private final E()V
    .locals 3

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;->e:Lcom/yy/framework/core/ui/l;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;->d:Lcom/yy/framework/core/ui/e0;

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/yy/framework/core/ui/e0;->jc(Lcom/yy/framework/core/ui/l;Z)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;->d:Lcom/yy/framework/core/ui/e0;

    :cond_1
    const-class v0, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/d;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/d;

    invoke-interface {v0}, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/d;->Fv()V

    return-void
.end method

.method private final F(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;->b:Lcom/duowan/hiyo/dress/base/diy/a;

    new-instance v1, Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter$d;

    invoke-direct {v1, p0}, Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter$d;-><init>(Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;)V

    invoke-interface {v0, p1, v1}, Lcom/duowan/hiyo/dress/base/diy/a;->e(Ljava/lang/String;Lkotlin/jvm/functions/n;)V

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;->D()Lcom/duowan/hiyo/dress/base/diy/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/duowan/hiyo/dress/base/diy/b;->getData()Lcom/duowan/hiyo/dress/base/diy/bean/DiyModuleData;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/duowan/hiyo/dress/base/diy/bean/DiyModuleData;->setSelectColor(Ljava/lang/String;)V

    return-void
.end method

.method private final G(Ljava/lang/String;)V
    .locals 4

    iget v0, p0, Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;->l:I

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;->D()Lcom/duowan/hiyo/dress/base/diy/b;

    move-result-object v1

    invoke-interface {v1}, Lcom/duowan/hiyo/dress/base/diy/b;->getData()Lcom/duowan/hiyo/dress/base/diy/bean/DiyModuleData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/base/diy/bean/DiyModuleData;->getStickerLimit()I

    move-result v1

    const-string v2, "DiyPagePresenter"

    const/4 v3, 0x0

    if-lt v0, v1, :cond_0

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v1, 0x7f110ed6

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/base/utils/ToastUtils;->n(Landroid/content/Context;Ljava/lang/CharSequence;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "notifyToGamePicPaths return imgNum "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;->l:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " path "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v2, p1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;->j:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "notifyToGamePicPaths path "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/duowan/hiyo/dress/base/diy/bean/d;

    invoke-direct {v0}, Lcom/duowan/hiyo/dress/base/diy/bean/d;-><init>()V

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/String;

    aput-object p1, v1, v3

    invoke-static {v1}, Lkotlin/collections/r;->r([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/duowan/hiyo/dress/base/diy/bean/d;->a(Ljava/util/List;)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;->b:Lcom/duowan/hiyo/dress/base/diy/a;

    new-instance v1, Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter$e;

    invoke-direct {v1, p0}, Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter$e;-><init>(Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;)V

    invoke-interface {p1, v0, v1}, Lcom/duowan/hiyo/dress/base/diy/a;->f(Lcom/duowan/hiyo/dress/base/diy/bean/d;Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method private final H()V
    .locals 3

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    sget-object v1, Lcom/yy/framework/core/ui/StatusBarManager;->INSTANCE:Lcom/yy/framework/core/ui/StatusBarManager;

    iget-object v2, p0, Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;->d:Lcom/yy/framework/core/ui/e0;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v1, v2}, Lcom/yy/framework/core/ui/StatusBarManager;->getStatusBarHeightWithDefault(Landroid/content/Context;)I

    move-result v1

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;->e:Lcom/yy/framework/core/ui/l;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;->f:Lcom/duowan/hiyo/dress/innner/business/diy/ui/g;

    invoke-virtual {v1, v2, v0}, Lcom/yy/framework/core/ui/l;->setContent(Landroid/view/View;Landroid/widget/RelativeLayout$LayoutParams;)V

    :cond_1
    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;->d:Lcom/yy/framework/core/ui/e0;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;->e:Lcom/yy/framework/core/ui/l;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/ui/e0;->Ac(Lcom/yy/framework/core/ui/l;Z)V

    :cond_2
    sget-object v0, Lcom/duowan/hiyo/dress/innner/business/hiido/a;->a:Lcom/duowan/hiyo/dress/innner/business/hiido/a;

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/hiido/a;->e()V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;->g:Lcom/duowan/hiyo/dress/innner/business/diy/material/e;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->J(Landroid/view/View;)V

    :cond_3
    return-void
.end method

.method private final J(ZLcom/duowan/hiyo/dress/base/diy/bean/i;)V
    .locals 3

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;->D()Lcom/duowan/hiyo/dress/base/diy/b;

    move-result-object v0

    invoke-virtual {p2}, Lcom/duowan/hiyo/dress/base/diy/bean/i;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/duowan/hiyo/dress/base/diy/bean/i;->a()Ljava/lang/String;

    move-result-object p2

    new-instance v2, Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter$k;

    invoke-direct {v2, p0}, Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter$k;-><init>(Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;)V

    invoke-interface {v0, p1, v1, p2, v2}, Lcom/duowan/hiyo/dress/base/diy/b;->ZE(ZLjava/lang/String;Ljava/lang/String;Lcom/yy/appbase/callback/b;)V

    return-void
.end method

.method private final K(Lkotlin/jvm/functions/Function1;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;->getDefault()Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;

    move-result-object v0

    const/4 v1, 0x7

    iput v1, v0, Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;->type:I

    const/4 v1, 0x4

    iput v1, v0, Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;->mMediaMode:I

    const/4 v1, 0x6

    iput v1, v0, Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;->styleType:I

    const/4 v2, 0x1

    iput-boolean v2, v0, Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;->singleSelectMode:Z

    iget-object v3, v0, Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;->toolMap:Ljava/util/Map;

    const-string v4, "toolMap"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "PAGESOURCE"

    const-string v5, "13"

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v2, v0, Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;->videoDisable:Z

    new-instance v2, Lcom/yy/appbase/permission/i;

    const/16 v3, 0xb

    invoke-direct {v2, v3}, Lcom/yy/appbase/permission/i;-><init>(I)V

    new-instance v3, Lcom/yy/hiyo/camera/base/d;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v3, v1, v4}, Lcom/yy/hiyo/camera/base/d;-><init>(IF)V

    invoke-virtual {v3, v2}, Lcom/yy/hiyo/camera/base/d;->h(Lcom/yy/appbase/permission/i;)V

    const-class v1, Lcom/yy/hiyo/camera/base/a;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/camera/base/a;

    if-eqz v1, :cond_0

    new-instance v2, Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter$l;

    invoke-direct {v2, v1, p1}, Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter$l;-><init>(Lcom/yy/hiyo/camera/base/a;Lkotlin/jvm/functions/Function1;)V

    const-string p1, "DIY"

    invoke-interface {v1, p1, v3, v0, v2}, Lcom/yy/hiyo/camera/base/a;->Ep(Ljava/lang/String;Lcom/yy/hiyo/camera/base/d;Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;Lcom/yy/appbase/service/callback/m;)V

    :cond_0
    return-void
.end method

.method private final L(Lcom/duowan/hiyo/dress/base/diy/bean/c;)V
    .locals 3

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;->d:Lcom/yy/framework/core/ui/e0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/duowan/hiyo/dress/innner/business/diy/upload/f$a;

    new-instance v2, Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter$m;

    invoke-direct {v2, p0, p1}, Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter$m;-><init>(Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;Lcom/duowan/hiyo/dress/base/diy/bean/c;)V

    invoke-direct {v1, v0, p1, v2}, Lcom/duowan/hiyo/dress/innner/business/diy/upload/f$a;-><init>(Landroid/content/Context;Lcom/duowan/hiyo/dress/base/diy/bean/c;Lcom/duowan/hiyo/dress/innner/business/diy/upload/f$b;)V

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/innner/business/diy/upload/f$a;->o()Lcom/duowan/hiyo/dress/innner/business/diy/upload/f;

    move-result-object p1

    invoke-virtual {p0}, Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;->B()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    :cond_0
    sget-object p1, Lcom/duowan/hiyo/dress/innner/business/hiido/a;->a:Lcom/duowan/hiyo/dress/innner/business/hiido/a;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/hiido/a;->r()V

    :cond_1
    return-void
.end method

.method private static final M(Lcom/yy/framework/core/ui/e0;Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;)Z
    .locals 2

    const-string v0, "$panelLayer"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    const/4 v0, 0x1

    if-gt p0, v0, :cond_2

    iget-object p0, p1, Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;->g:Lcom/duowan/hiyo/dress/innner/business/diy/material/e;

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result p0

    if-ne p0, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;->m()V

    goto :goto_0

    :cond_1
    invoke-direct {p1}, Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;->z()V

    :cond_2
    :goto_0
    return v0
.end method

.method private final N(Lcom/duowan/hiyo/dress/base/diy/bean/c;Z)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "uploadPicAndGameToService  public "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "  gamePath "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/base/diy/bean/c;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " picPath "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/base/diy/bean/c;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "DiyPagePresenter"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;->D()Lcom/duowan/hiyo/dress/base/diy/b;

    move-result-object v0

    new-instance v1, Lcom/duowan/hiyo/dress/base/diy/bean/c;

    invoke-direct {v1}, Lcom/duowan/hiyo/dress/base/diy/bean/c;-><init>()V

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/base/diy/bean/c;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/duowan/hiyo/dress/base/diy/bean/c;->c(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/base/diy/bean/c;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/duowan/hiyo/dress/base/diy/bean/c;->d(Ljava/lang/String;)V

    new-instance p1, Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter$p;

    invoke-direct {p1, p2, p0}, Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter$p;-><init>(ZLcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;)V

    invoke-interface {v0, v1, p1}, Lcom/duowan/hiyo/dress/base/diy/b;->fM(Lcom/duowan/hiyo/dress/base/diy/bean/c;Lcom/yy/appbase/callback/b;)V

    return-void
.end method

.method public static synthetic n(Lcom/yy/framework/core/ui/e0;Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;->M(Lcom/yy/framework/core/ui/e0;Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic o(Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;)Lcom/duowan/hiyo/dress/innner/business/diy/material/DiyMaterialPanel;
    .locals 0

    iget-object p0, p0, Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;->i:Lcom/duowan/hiyo/dress/innner/business/diy/material/DiyMaterialPanel;

    return-object p0
.end method

.method public static final synthetic p(Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;)Lkotlin/jvm/functions/Function1;
    .locals 0

    iget-object p0, p0, Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;->c:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public static final synthetic q(Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;)I
    .locals 0

    iget p0, p0, Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;->l:I

    return p0
.end method

.method public static final synthetic r(Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;)Lcom/duowan/hiyo/dress/base/diy/b;
    .locals 0

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;->D()Lcom/duowan/hiyo/dress/base/diy/b;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic s(Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;->E()V

    return-void
.end method

.method public static final synthetic t(Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;->G(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic u(Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;ZLcom/duowan/hiyo/dress/base/diy/bean/i;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;->J(ZLcom/duowan/hiyo/dress/base/diy/bean/i;)V

    return-void
.end method

.method public static final synthetic v(Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;I)V
    .locals 0

    iput p1, p0, Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;->l:I

    return-void
.end method

.method public static final synthetic w(Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;->m:Z

    return-void
.end method

.method public static final synthetic x(Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;Lcom/duowan/hiyo/dress/base/diy/bean/c;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;->L(Lcom/duowan/hiyo/dress/base/diy/bean/c;)V

    return-void
.end method

.method public static final synthetic y(Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;Lcom/duowan/hiyo/dress/base/diy/bean/c;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;->N(Lcom/duowan/hiyo/dress/base/diy/bean/c;Z)V

    return-void
.end method

.method private final z()V
    .locals 3

    iget-boolean v0, p0, Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;->m:Z

    if-nez v0, :cond_0

    const-wide/16 v0, 0xc8

    new-instance v2, Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter$b;

    invoke-direct {v2, p0}, Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter$b;-><init>(Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;)V

    invoke-static {v2, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void

    :cond_0
    new-instance v0, Lcom/yy/appbase/ui/dialog/f0$e;

    invoke-direct {v0}, Lcom/yy/appbase/ui/dialog/f0$e;-><init>()V

    const v1, 0x7f110ed5

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/f0$e;->e(Ljava/lang/CharSequence;)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/f0$e;->c(Z)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/f0$e;->g(Z)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object v0

    const v1, 0x7f110594

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/f0$e;->h(Ljava/lang/CharSequence;)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object v0

    const v1, 0x7f110595

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/f0$e;->f(Ljava/lang/CharSequence;)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object v0

    new-instance v1, Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter$c;

    invoke-direct {v1, p0}, Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter$c;-><init>(Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/f0$e;->d(Lcom/yy/appbase/ui/dialog/h0;)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/ui/dialog/f0$e;->a()Lcom/yy/appbase/ui/dialog/f0;

    move-result-object v0

    invoke-virtual {p0}, Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;->B()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    :cond_1
    return-void
.end method


# virtual methods
.method public final A()Lcom/duowan/hiyo/dress/base/diy/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;->b:Lcom/duowan/hiyo/dress/base/diy/a;

    return-object v0
.end method

.method public final B()Lcom/yy/framework/core/ui/dialog/frame/h;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;->k:Lcom/yy/framework/core/ui/dialog/frame/h;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;->d:Lcom/yy/framework/core/ui/e0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-direct {v1, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;->k:Lcom/yy/framework/core/ui/dialog/frame/h;

    :cond_0
    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;->k:Lcom/yy/framework/core/ui/dialog/frame/h;

    return-object v0
.end method

.method public final C()Lcom/duowan/hiyo/dress/base/dresspage/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;->a:Lcom/duowan/hiyo/dress/base/dresspage/a;

    return-object v0
.end method

.method public final I()V
    .locals 3

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;->g:Lcom/duowan/hiyo/dress/innner/business/diy/material/e;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;->g:Lcom/duowan/hiyo/dress/innner/business/diy/material/e;

    if-nez v0, :cond_1

    new-instance v0, Lcom/duowan/hiyo/dress/innner/business/diy/material/e;

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;->d:Lcom/yy/framework/core/ui/e0;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "panelLayer!!.context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, p0}, Lcom/duowan/hiyo/dress/innner/business/diy/material/e;-><init>(Landroid/content/Context;Lcom/duowan/hiyo/dress/innner/business/diy/callback/b;)V

    iput-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;->g:Lcom/duowan/hiyo/dress/innner/business/diy/material/e;

    :cond_1
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    sget-object v1, Lcom/yy/framework/core/ui/StatusBarManager;->INSTANCE:Lcom/yy/framework/core/ui/StatusBarManager;

    iget-object v2, p0, Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;->d:Lcom/yy/framework/core/ui/e0;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v1, v2}, Lcom/yy/framework/core/ui/StatusBarManager;->getStatusBarHeightWithDefault(Landroid/content/Context;)I

    move-result v1

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;->e:Lcom/yy/framework/core/ui/l;

    if-eqz v1, :cond_3

    iget-object v2, p0, Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;->g:Lcom/duowan/hiyo/dress/innner/business/diy/material/e;

    invoke-virtual {v1, v2, v0}, Lcom/yy/framework/core/ui/l;->setContent(Landroid/view/View;Landroid/widget/RelativeLayout$LayoutParams;)V

    :cond_3
    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;->d:Lcom/yy/framework/core/ui/e0;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;->e:Lcom/yy/framework/core/ui/l;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/ui/e0;->Ac(Lcom/yy/framework/core/ui/l;Z)V

    :cond_4
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onPictureClick url "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "DiyPagePresenter"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/duowan/hiyo/dress/innner/business/hiido/a;->a:Lcom/duowan/hiyo/dress/innner/business/hiido/a;

    invoke-virtual {v0, p1}, Lcom/duowan/hiyo/dress/innner/business/hiido/a;->g(Ljava/lang/String;)V

    sget-object v0, Lcom/duowan/hiyo/dress/innner/business/diy/b;->a:Lcom/duowan/hiyo/dress/innner/business/diy/b;

    new-instance v1, Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter$i;

    invoke-direct {v1, p0}, Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter$i;-><init>(Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;)V

    invoke-virtual {v0, p1, v1}, Lcom/duowan/hiyo/dress/innner/business/diy/b;->b(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V

    return-void
.end method

.method public b()V
    .locals 2

    sget-object v0, Lcom/duowan/hiyo/dress/innner/business/hiido/a;->a:Lcom/duowan/hiyo/dress/innner/business/hiido/a;

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/hiido/a;->d()V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;->b:Lcom/duowan/hiyo/dress/base/diy/a;

    new-instance v1, Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter$j;

    invoke-direct {v1, p0}, Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter$j;-><init>(Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;)V

    invoke-interface {v0, v1}, Lcom/duowan/hiyo/dress/base/diy/a;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method public c()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "DiyPagePresenter"

    const-string v2, "onExitDiyEditPageNotify"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;->H()V

    return-void
.end method

.method public d()V
    .locals 0

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;->z()V

    return-void
.end method

.method public e()V
    .locals 2

    sget-object v0, Lcom/duowan/hiyo/dress/innner/business/hiido/a;->a:Lcom/duowan/hiyo/dress/innner/business/hiido/a;

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/hiido/a;->k()V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;->b:Lcom/duowan/hiyo/dress/base/diy/a;

    new-instance v1, Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter$g;

    invoke-direct {v1, p0}, Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter$g;-><init>(Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;)V

    invoke-interface {v0, v1}, Lcom/duowan/hiyo/dress/base/diy/a;->g(Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method public f()V
    .locals 2

    sget-object v0, Lcom/duowan/hiyo/dress/innner/business/hiido/a;->a:Lcom/duowan/hiyo/dress/innner/business/hiido/a;

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/hiido/a;->l()V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;->b:Lcom/duowan/hiyo/dress/base/diy/a;

    new-instance v1, Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter$f;

    invoke-direct {v1, p0}, Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter$f;-><init>(Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;)V

    invoke-interface {v0, v1}, Lcom/duowan/hiyo/dress/base/diy/a;->c(Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method public g()V
    .locals 3

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;->h:Lcom/duowan/hiyo/dress/innner/business/diy/color/DiyColorPanel;

    if-nez v0, :cond_0

    new-instance v0, Lcom/duowan/hiyo/dress/innner/business/diy/color/DiyColorPanel;

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;->d:Lcom/yy/framework/core/ui/e0;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "panelLayer!!.context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, p0}, Lcom/duowan/hiyo/dress/innner/business/diy/color/DiyColorPanel;-><init>(Landroid/content/Context;Lcom/duowan/hiyo/dress/innner/business/diy/callback/a;)V

    iput-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;->h:Lcom/duowan/hiyo/dress/innner/business/diy/color/DiyColorPanel;

    :cond_0
    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;->h:Lcom/duowan/hiyo/dress/innner/business/diy/color/DiyColorPanel;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;->d:Lcom/yy/framework/core/ui/e0;

    invoke-virtual {v0, v1}, Lcom/duowan/hiyo/dress/innner/business/diy/color/DiyColorPanel;->z3(Lcom/yy/framework/core/ui/e0;)V

    :cond_1
    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;->D()Lcom/duowan/hiyo/dress/base/diy/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/duowan/hiyo/dress/base/diy/b;->getData()Lcom/duowan/hiyo/dress/base/diy/bean/DiyModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/base/diy/bean/DiyModuleData;->getSelectColor()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_4

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;->D()Lcom/duowan/hiyo/dress/base/diy/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/duowan/hiyo/dress/base/diy/b;->getData()Lcom/duowan/hiyo/dress/base/diy/bean/DiyModuleData;

    move-result-object v0

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;->D()Lcom/duowan/hiyo/dress/base/diy/b;

    move-result-object v1

    invoke-interface {v1}, Lcom/duowan/hiyo/dress/base/diy/b;->getData()Lcom/duowan/hiyo/dress/base/diy/bean/DiyModuleData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/base/diy/bean/DiyModuleData;->getColorList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/r;->h0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_3

    const-string v1, ""

    :cond_3
    invoke-virtual {v0, v1}, Lcom/duowan/hiyo/dress/base/diy/bean/DiyModuleData;->setSelectColor(Ljava/lang/String;)V

    :cond_4
    const-class v0, Lcom/duowan/hiyo/dress/base/diy/b;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/base/diy/b;

    invoke-interface {v0}, Lcom/duowan/hiyo/dress/base/diy/b;->getData()Lcom/duowan/hiyo/dress/base/diy/bean/DiyModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/base/diy/bean/DiyModuleData;->getSelectColor()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;->F(Ljava/lang/String;)V

    sget-object v0, Lcom/duowan/hiyo/dress/innner/business/hiido/a;->a:Lcom/duowan/hiyo/dress/innner/business/hiido/a;

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/hiido/a;->c()V

    return-void
.end method

.method public h()V
    .locals 6

    iget-boolean v0, p0, Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;->m:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v2, 0x7f110ed7

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/yy/base/utils/ToastUtils;->n(Landroid/content/Context;Ljava/lang/CharSequence;)V

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    sget-object v0, Lcom/duowan/hiyo/dress/innner/business/hiido/a;->a:Lcom/duowan/hiyo/dress/innner/business/hiido/a;

    invoke-virtual {v0, v1}, Lcom/duowan/hiyo/dress/innner/business/hiido/a;->p(Z)V

    return-void

    :cond_0
    const-class v0, Lcom/yy/hiyo/wallet/base/m;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/m;

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/base/m;->Sf()Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo;->getCrystalAmount()J

    move-result-wide v2

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;->D()Lcom/duowan/hiyo/dress/base/diy/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/duowan/hiyo/dress/base/diy/b;->getData()Lcom/duowan/hiyo/dress/base/diy/bean/DiyModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/base/diy/bean/DiyModuleData;->getUpLoadCrystal()J

    move-result-wide v4

    cmp-long v0, v2, v4

    if-gez v0, :cond_1

    const-class v0, Lcom/duowan/hiyo/dress/innner/business/page/service/c;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/innner/business/page/service/c;

    invoke-interface {v0, v1}, Lcom/duowan/hiyo/dress/innner/business/page/service/c;->S4(Z)V

    sget-object v0, Lcom/duowan/hiyo/dress/innner/business/hiido/a;->a:Lcom/duowan/hiyo/dress/innner/business/hiido/a;

    invoke-virtual {v0, v1}, Lcom/duowan/hiyo/dress/innner/business/hiido/a;->p(Z)V

    return-void

    :cond_1
    sget-object v0, Lcom/duowan/hiyo/dress/innner/business/hiido/a;->a:Lcom/duowan/hiyo/dress/innner/business/hiido/a;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/duowan/hiyo/dress/innner/business/hiido/a;->p(Z)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;->b:Lcom/duowan/hiyo/dress/base/diy/a;

    new-instance v1, Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter$o;

    invoke-direct {v1, p0}, Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter$o;-><init>(Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;)V

    invoke-interface {v0, v1}, Lcom/duowan/hiyo/dress/base/diy/a;->d(Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method public i()V
    .locals 4

    sget-object v0, Lcom/duowan/hiyo/dress/innner/business/hiido/a;->a:Lcom/duowan/hiyo/dress/innner/business/hiido/a;

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/hiido/a;->f()V

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;->i:Lcom/duowan/hiyo/dress/innner/business/diy/material/DiyMaterialPanel;

    if-nez v1, :cond_0

    new-instance v1, Lcom/duowan/hiyo/dress/innner/business/diy/material/DiyMaterialPanel;

    iget-object v2, p0, Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;->d:Lcom/yy/framework/core/ui/e0;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "panelLayer!!.context"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2, p0}, Lcom/duowan/hiyo/dress/innner/business/diy/material/DiyMaterialPanel;-><init>(Landroid/content/Context;Lcom/duowan/hiyo/dress/innner/business/diy/callback/b;)V

    iput-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;->i:Lcom/duowan/hiyo/dress/innner/business/diy/material/DiyMaterialPanel;

    :cond_0
    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;->i:Lcom/duowan/hiyo/dress/innner/business/diy/material/DiyMaterialPanel;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;->d:Lcom/yy/framework/core/ui/e0;

    invoke-virtual {v1, v2}, Lcom/duowan/hiyo/dress/innner/business/diy/material/DiyMaterialPanel;->P3(Lcom/yy/framework/core/ui/e0;)V

    :cond_1
    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/hiido/a;->h()V

    return-void
.end method

.method public j(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "color"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;->F(Ljava/lang/String;)V

    sget-object p1, Lcom/duowan/hiyo/dress/innner/business/hiido/a;->a:Lcom/duowan/hiyo/dress/innner/business/hiido/a;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/hiido/a;->b()V

    return-void
.end method

.method public k(Lcom/yy/framework/core/ui/e0;Lcom/yy/framework/core/m;Lcom/duowan/hiyo/dress/base/diy/bean/e;)V
    .locals 2
    .param p1    # Lcom/yy/framework/core/ui/e0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/duowan/hiyo/dress/base/diy/bean/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "panelLayer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "env"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "pageOpenParam"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;->D()Lcom/duowan/hiyo/dress/base/diy/b;

    move-result-object p2

    const/4 v0, 0x0

    invoke-interface {p2, v0}, Lcom/duowan/hiyo/dress/base/diy/b;->Ly(Z)V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;->d:Lcom/yy/framework/core/ui/e0;

    new-instance p2, Lcom/yy/framework/core/ui/l;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p2, v1}, Lcom/yy/framework/core/ui/l;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;->e:Lcom/yy/framework/core/ui/l;

    new-instance p2, Lcom/duowan/hiyo/dress/innner/business/diy/ui/g;

    invoke-direct {p2, p1, p3, p0}, Lcom/duowan/hiyo/dress/innner/business/diy/ui/g;-><init>(Lcom/yy/framework/core/ui/e0;Lcom/duowan/hiyo/dress/base/diy/bean/e;Lcom/duowan/hiyo/dress/innner/business/diy/callback/c;)V

    iput-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;->f:Lcom/duowan/hiyo/dress/innner/business/diy/ui/g;

    iget-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;->e:Lcom/yy/framework/core/ui/l;

    if-eqz p2, :cond_0

    invoke-virtual {p2, v0}, Lcom/yy/framework/core/ui/l;->setCanKeyback(Z)V

    invoke-virtual {p2, v0}, Lcom/yy/framework/core/ui/l;->setCanHideOutside(Z)V

    const/4 p3, 0x1

    invoke-virtual {p2, p3}, Lcom/yy/framework/core/ui/l;->setEnableTouchThrough(Z)V

    new-instance p3, Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter$n;

    invoke-direct {p3, p0}, Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter$n;-><init>(Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;)V

    invoke-virtual {p2, p3}, Lcom/yy/framework/core/ui/l;->setListener(Lcom/yy/framework/core/ui/l$e;)V

    new-instance p3, Lcom/duowan/hiyo/dress/innner/business/diy/a;

    invoke-direct {p3, p1, p0}, Lcom/duowan/hiyo/dress/innner/business/diy/a;-><init>(Lcom/yy/framework/core/ui/e0;Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;)V

    invoke-virtual {p2, p3}, Lcom/yy/framework/core/ui/l;->setInterceptorBackKeyEventCallback(Lcom/yy/framework/core/ui/l$d;)V

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;->H()V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget p2, Lcom/yy/framework/core/a0;->z0:I

    invoke-static {p2}, Lcom/yy/framework/core/y;->a(I)Lcom/yy/framework/core/y;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    :cond_0
    return-void
.end method

.method public l()V
    .locals 1

    sget-object v0, Lcom/duowan/hiyo/dress/innner/business/hiido/a;->a:Lcom/duowan/hiyo/dress/innner/business/hiido/a;

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/hiido/a;->q()V

    new-instance v0, Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter$onSelectAlbum$1;

    invoke-direct {v0, p0}, Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter$onSelectAlbum$1;-><init>(Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;)V

    invoke-direct {p0, v0}, Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;->K(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public m()V
    .locals 2

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;->b:Lcom/duowan/hiyo/dress/base/diy/a;

    new-instance v1, Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter$h;

    invoke-direct {v1, p0}, Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter$h;-><init>(Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;)V

    invoke-interface {v0, v1}, Lcom/duowan/hiyo/dress/base/diy/a;->h(Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method public onDestroy()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "DiyPagePresenter"

    const-string v2, "onDestroy"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-class v0, Lcom/yy/hiyo/camera/base/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/camera/base/a;

    invoke-interface {v0}, Lcom/yy/hiyo/camera/base/a;->Zq()V

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;->D()Lcom/duowan/hiyo/dress/base/diy/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/duowan/hiyo/dress/base/diy/b;->getData()Lcom/duowan/hiyo/dress/base/diy/bean/DiyModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/base/diy/bean/DiyModuleData;->reset()V

    return-void
.end method
