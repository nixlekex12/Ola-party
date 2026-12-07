.class public final Lcom/yy/hiyo/me/drawer/h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/me/drawer/h$a;
    }
.end annotation


# static fields
.field public static final f:Lcom/yy/hiyo/me/drawer/h$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/hiyo/me/drawer/o;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Landroid/view/View$OnClickListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/yy/hiyo/me/drawer/e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/me/drawer/h$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/me/drawer/h$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/me/drawer/h;->f:Lcom/yy/hiyo/me/drawer/h$a;

    return-void
.end method

.method public constructor <init>(Landroid/view/View$OnClickListener;Lcom/yy/hiyo/me/drawer/o;Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/view/View$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/me/drawer/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "clickListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/me/drawer/h;->a:Lcom/yy/hiyo/me/drawer/o;

    iput-object p1, p0, Lcom/yy/hiyo/me/drawer/h;->b:Landroid/view/View$OnClickListener;

    iput-object p3, p0, Lcom/yy/hiyo/me/drawer/h;->c:Landroid/content/Context;

    const/16 p1, 0x1b

    new-array p1, p1, [Ljava/lang/Integer;

    const p2, 0x7f090886

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 p3, 0x0

    aput-object p2, p1, p3

    const p2, 0x7f090897

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 p3, 0x1

    aput-object p2, p1, p3

    const p2, 0x7f090882

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 p3, 0x2

    aput-object p2, p1, p3

    const p2, 0x7f09089f

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 p3, 0x3

    aput-object p2, p1, p3

    const p2, 0x7f09089e

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 p3, 0x4

    aput-object p2, p1, p3

    const p2, 0x7f090875

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 p3, 0x5

    aput-object p2, p1, p3

    const p2, 0x7f09088c

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 p3, 0x6

    aput-object p2, p1, p3

    const p2, 0x7f090891

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 p3, 0x7

    aput-object p2, p1, p3

    const p2, 0x7f090890

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/16 p3, 0x8

    aput-object p2, p1, p3

    const p2, 0x7f09087c

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/16 p3, 0x9

    aput-object p2, p1, p3

    const p2, 0x7f09087e

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/16 p3, 0xa

    aput-object p2, p1, p3

    const p2, 0x7f09087d

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/16 p3, 0xb

    aput-object p2, p1, p3

    const p2, 0x7f09089d

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/16 p3, 0xc

    aput-object p2, p1, p3

    const p2, 0x7f090889

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/16 p3, 0xd

    aput-object p2, p1, p3

    const p2, 0x7f090887

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/16 p3, 0xe

    aput-object p2, p1, p3

    const p2, 0x7f0908a0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/16 p3, 0xf

    aput-object p2, p1, p3

    const p2, 0x7f090883

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/16 p3, 0x10

    aput-object p2, p1, p3

    const p2, 0x7f090896

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/16 p3, 0x11

    aput-object p2, p1, p3

    const p2, 0x7f09087f

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/16 p3, 0x12

    aput-object p2, p1, p3

    const p2, 0x7f090879

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/16 p3, 0x13

    aput-object p2, p1, p3

    const p2, 0x7f09087a

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/16 p3, 0x14

    aput-object p2, p1, p3

    const p2, 0x7f090895

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/16 p3, 0x15

    aput-object p2, p1, p3

    const p2, 0x7f090894

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/16 p3, 0x16

    aput-object p2, p1, p3

    const p2, 0x7f09087b

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/16 p3, 0x17

    aput-object p2, p1, p3

    const p2, 0x7f090893

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/16 p3, 0x18

    aput-object p2, p1, p3

    const p2, 0x7f090892

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/16 p3, 0x19

    aput-object p2, p1, p3

    const p2, 0x7f090888

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/16 p3, 0x1a

    aput-object p2, p1, p3

    invoke-static {p1}, Lkotlin/collections/r;->g([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/me/drawer/h;->d:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/me/drawer/h;->e:Ljava/util/Map;

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/me/drawer/m;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/me/drawer/h;->h(Lcom/yy/hiyo/me/drawer/m;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/me/drawer/m;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/me/drawer/h;->g(Lcom/yy/hiyo/me/drawer/m;Landroid/view/View;)V

    return-void
.end method

.method private final e()Lcom/yy/hiyo/home/base/widget/DrawerOptionView;
    .locals 2

    new-instance v0, Lcom/yy/hiyo/home/base/widget/DrawerDividerOptionView;

    iget-object v1, p0, Lcom/yy/hiyo/me/drawer/h;->c:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/home/base/widget/DrawerDividerOptionView;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method private final f(ILcom/yy/hiyo/me/drawer/m;)Lcom/yy/hiyo/home/base/widget/DrawerOptionView;
    .locals 10

    const-string v0, "getString(R.string.short_tips_recharge)"

    const v1, 0x7f111026

    const v2, 0x7f08111b

    const/4 v3, 0x0

    const/4 v4, 0x1

    const v5, 0x7f081114

    const v6, 0x7f07017b

    const v7, 0x7f09089f

    if-ne p1, v7, :cond_0

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v2, p1, v5}, Lcom/yy/hiyo/me/drawer/h;->j(ILjava/lang/String;I)Lcom/yy/hiyo/home/base/widget/DrawerOptionView;

    move-result-object p1

    invoke-static {v6}, Lcom/yy/base/utils/x0;->d(I)I

    move-result p2

    invoke-direct {p0, p2}, Lcom/yy/hiyo/me/drawer/h;->i(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object p2

    if-nez p1, :cond_15

    goto/16 :goto_10

    :cond_0
    const v7, 0x7f09087e

    if-ne p1, v7, :cond_1

    :goto_0
    const/4 v7, 0x1

    goto :goto_1

    :cond_1
    const v7, 0x7f09089e

    if-ne p1, v7, :cond_2

    goto :goto_0

    :cond_2
    const/4 v7, 0x0

    :goto_1
    if-eqz v7, :cond_3

    :goto_2
    const/4 v7, 0x1

    goto :goto_3

    :cond_3
    const v7, 0x7f09088c

    if-ne p1, v7, :cond_4

    goto :goto_2

    :cond_4
    const/4 v7, 0x0

    :goto_3
    if-eqz v7, :cond_5

    :goto_4
    const/4 v7, 0x1

    goto :goto_5

    :cond_5
    const v7, 0x7f090897

    if-ne p1, v7, :cond_6

    goto :goto_4

    :cond_6
    const/4 v7, 0x0

    :goto_5
    if-eqz v7, :cond_7

    :goto_6
    const/4 v7, 0x1

    goto :goto_7

    :cond_7
    const v7, 0x7f090882

    if-ne p1, v7, :cond_8

    goto :goto_6

    :cond_8
    const/4 v7, 0x0

    :goto_7
    if-eqz v7, :cond_d

    instance-of p1, p2, Lcom/yy/hiyo/me/drawer/m$a;

    if-eqz p1, :cond_2c

    new-instance p1, Lcom/yy/hiyo/home/base/widget/DrawerOptionView;

    iget-object v7, p0, Lcom/yy/hiyo/me/drawer/h;->c:Landroid/content/Context;

    invoke-direct {p1, v7, v4}, Lcom/yy/hiyo/home/base/widget/DrawerOptionView;-><init>(Landroid/content/Context;Z)V

    move-object v7, p2

    check-cast v7, Lcom/yy/hiyo/me/drawer/m$a;

    invoke-interface {v7}, Lcom/yy/hiyo/me/drawer/m$a;->c()Lcom/yy/hiyo/me/drawer/j;

    move-result-object v8

    invoke-interface {v7}, Lcom/yy/hiyo/me/drawer/m;->a()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p1, v9}, Lcom/yy/hiyo/home/base/widget/DrawerOptionView;->setLeftIcon(Ljava/lang/String;)V

    invoke-interface {v7}, Lcom/yy/hiyo/me/drawer/m;->d()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p1, v9}, Lcom/yy/hiyo/home/base/widget/DrawerOptionView;->setDesc(Ljava/lang/String;)V

    invoke-interface {v7}, Lcom/yy/hiyo/me/drawer/m;->d()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1, v7, v4}, Lcom/yy/hiyo/home/base/widget/DrawerOptionView;->J3(Ljava/lang/String;I)V

    invoke-virtual {v8}, Lcom/yy/hiyo/me/drawer/j;->k()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1, v7}, Lcom/yy/hiyo/home/base/widget/DrawerOptionView;->setRightActPic(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/yy/hiyo/me/drawer/j;->c()I

    move-result v7

    iput v7, p1, Lcom/yy/hiyo/home/base/widget/DrawerOptionView;->q:I

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v2, p1, v5}, Lcom/yy/hiyo/me/drawer/h;->j(ILjava/lang/String;I)Lcom/yy/hiyo/home/base/widget/DrawerOptionView;

    move-result-object p1

    invoke-static {v6}, Lcom/yy/base/utils/x0;->d(I)I

    move-result v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/me/drawer/h;->i(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    if-nez p1, :cond_9

    goto :goto_8

    :cond_9
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_8
    if-eqz p1, :cond_a

    new-instance v0, Lcom/yy/hiyo/me/drawer/f;

    invoke-direct {v0, p2}, Lcom/yy/hiyo/me/drawer/f;-><init>(Lcom/yy/hiyo/me/drawer/m;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_a
    invoke-virtual {v8}, Lcom/yy/hiyo/me/drawer/j;->l()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz p1, :cond_b

    new-instance v0, Lcom/yy/hiyo/me/drawer/g;

    invoke-direct {v0, p2}, Lcom/yy/hiyo/me/drawer/g;-><init>(Lcom/yy/hiyo/me/drawer/m;)V

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/home/base/widget/DrawerOptionView;->setRightClickListener(Landroid/view/View$OnClickListener;)V

    :cond_b
    invoke-virtual {v8}, Lcom/yy/hiyo/me/drawer/j;->j()Z

    move-result p2

    if-eqz p2, :cond_c

    if-eqz p1, :cond_c

    :goto_9
    invoke-virtual {p1, v3}, Lcom/yy/hiyo/home/base/widget/DrawerOptionView;->setRedPointVisible(I)V

    :cond_c
    const/4 v3, 0x1

    goto/16 :goto_10

    :cond_d
    const v0, 0x7f09087d

    if-ne p1, v0, :cond_e

    const p1, 0x7f08132d

    const p2, 0x7f111bbe

    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    const-string v0, "getString(R.string.title_drawer_fans_club)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, v5}, Lcom/yy/hiyo/me/drawer/h;->j(ILjava/lang/String;I)Lcom/yy/hiyo/home/base/widget/DrawerOptionView;

    move-result-object p1

    invoke-static {v6}, Lcom/yy/base/utils/x0;->d(I)I

    move-result p2

    invoke-direct {p0, p2}, Lcom/yy/hiyo/me/drawer/h;->i(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object p2

    if-nez p1, :cond_15

    goto/16 :goto_10

    :cond_e
    const v0, 0x7f090875

    if-ne p1, v0, :cond_f

    const p1, 0x7f080ea9

    const p2, 0x7f1113b3

    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    const-string v0, "getString(R.string.tips_ad_entrance)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, v5}, Lcom/yy/hiyo/me/drawer/h;->j(ILjava/lang/String;I)Lcom/yy/hiyo/home/base/widget/DrawerOptionView;

    move-result-object p1

    invoke-static {v6}, Lcom/yy/base/utils/x0;->d(I)I

    move-result p2

    invoke-direct {p0, p2}, Lcom/yy/hiyo/me/drawer/h;->i(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object p2

    if-nez p1, :cond_15

    goto/16 :goto_10

    :cond_f
    const v0, 0x7f09087c

    if-ne p1, v0, :cond_11

    invoke-static {}, Lcom/yy/appbase/account/b;->w()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_10

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-class p2, Lcom/yy/appbase/service/g0;

    invoke-interface {p1, p2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/g0;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p1

    const-string p2, "getServiceManager()!!.ge\u2026nfo(AccountUtil.getUid())"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->region:Ljava/lang/String;

    :cond_10
    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "region: "

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", uid: "

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array v2, v3, [Ljava/lang/Object;

    const-string v4, "DrawerListSequenceManager"

    invoke-static {v4, p2, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_2c

    const-wide/16 v7, 0x0

    cmp-long p2, v0, v7

    if-lez p2, :cond_2c

    const-string p2, "region"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p1

    const-string p2, "this as java.lang.String).toUpperCase()"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "US"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2c

    const-string p2, "RU"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2c

    const p1, 0x7f08110e

    const p2, 0x7f110848

    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    const-string v0, "getString(R.string.home_drawer_page_family)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, v5}, Lcom/yy/hiyo/me/drawer/h;->j(ILjava/lang/String;I)Lcom/yy/hiyo/home/base/widget/DrawerOptionView;

    move-result-object p1

    invoke-static {v6}, Lcom/yy/base/utils/x0;->d(I)I

    move-result p2

    invoke-direct {p0, p2}, Lcom/yy/hiyo/me/drawer/h;->i(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object p2

    if-nez p1, :cond_15

    goto/16 :goto_10

    :cond_11
    const v0, 0x7f09089d

    if-ne p1, v0, :cond_12

    const p1, 0x7f08111a

    const p2, 0x7f111f4b

    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    const-string v0, "getString(R.string.user_level_entrance)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, v5}, Lcom/yy/hiyo/me/drawer/h;->j(ILjava/lang/String;I)Lcom/yy/hiyo/home/base/widget/DrawerOptionView;

    move-result-object p1

    invoke-static {v6}, Lcom/yy/base/utils/x0;->d(I)I

    move-result p2

    invoke-direct {p0, p2}, Lcom/yy/hiyo/me/drawer/h;->i(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object p2

    if-nez p1, :cond_15

    goto/16 :goto_10

    :cond_12
    const v0, 0x7f0908a0

    if-ne p1, v0, :cond_13

    const p1, 0x7f08110d

    const p2, 0x7f1115b4

    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    const-string v0, "getString(R.string.tips_drawer_get_diamond)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, v5}, Lcom/yy/hiyo/me/drawer/h;->j(ILjava/lang/String;I)Lcom/yy/hiyo/home/base/widget/DrawerOptionView;

    move-result-object p1

    invoke-static {v6}, Lcom/yy/base/utils/x0;->d(I)I

    move-result p2

    invoke-direct {p0, p2}, Lcom/yy/hiyo/me/drawer/h;->i(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object p2

    if-nez p1, :cond_15

    goto/16 :goto_10

    :cond_13
    const v0, 0x7f090891

    const/16 v1, 0x8

    if-ne p1, v0, :cond_16

    instance-of p1, p2, Lcom/yy/hiyo/me/drawer/m$b;

    if-eqz p1, :cond_2c

    new-instance p1, Lcom/yy/hiyo/home/base/widget/DrawerOptionView;

    iget-object v0, p0, Lcom/yy/hiyo/me/drawer/h;->c:Landroid/content/Context;

    invoke-direct {p1, v0, v4}, Lcom/yy/hiyo/home/base/widget/DrawerOptionView;-><init>(Landroid/content/Context;Z)V

    check-cast p2, Lcom/yy/hiyo/me/drawer/m$b;

    invoke-interface {p2}, Lcom/yy/hiyo/me/drawer/m$b;->b()Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v1, 0x0

    :cond_14
    invoke-virtual {p1, v1}, Lcom/yy/hiyo/home/base/widget/DrawerOptionView;->setRedPointVisible(I)V

    invoke-virtual {p1, v5}, Lcom/yy/hiyo/home/base/widget/DrawerOptionView;->setRightIcon(I)V

    invoke-interface {p2}, Lcom/yy/hiyo/me/drawer/m;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/home/base/widget/DrawerOptionView;->setLeftIcon(Ljava/lang/String;)V

    invoke-interface {p2}, Lcom/yy/hiyo/me/drawer/m;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/home/base/widget/DrawerOptionView;->setDesc(Ljava/lang/String;)V

    invoke-interface {p2}, Lcom/yy/hiyo/me/drawer/m$b;->getTag()Lcom/yy/hiyo/me/drawer/r;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-static {v6}, Lcom/yy/base/utils/x0;->d(I)I

    move-result p2

    invoke-direct {p0, p2}, Lcom/yy/hiyo/me/drawer/h;->i(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object p2

    :cond_15
    :goto_a
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_10

    :cond_16
    const p2, 0x7f090890

    if-ne p1, p2, :cond_17

    const p1, 0x7f08110b

    const p2, 0x7f1105d8

    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    const-string v0, "getString(R.string.drawer_privilege)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, v5}, Lcom/yy/hiyo/me/drawer/h;->j(ILjava/lang/String;I)Lcom/yy/hiyo/home/base/widget/DrawerOptionView;

    move-result-object p1

    invoke-static {v6}, Lcom/yy/base/utils/x0;->d(I)I

    move-result p2

    invoke-direct {p0, p2}, Lcom/yy/hiyo/me/drawer/h;->i(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object p2

    if-nez p1, :cond_15

    goto/16 :goto_10

    :cond_17
    const p2, 0x7f090889

    if-ne p1, p2, :cond_18

    const p1, 0x7f08105c

    const p2, 0x7f11023d

    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    const-string v0, "getString(R.string.btn_my_friends)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, v5}, Lcom/yy/hiyo/me/drawer/h;->j(ILjava/lang/String;I)Lcom/yy/hiyo/home/base/widget/DrawerOptionView;

    move-result-object p1

    invoke-static {v6}, Lcom/yy/base/utils/x0;->d(I)I

    move-result p2

    invoke-direct {p0, p2}, Lcom/yy/hiyo/me/drawer/h;->i(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object p2

    if-nez p1, :cond_15

    goto/16 :goto_10

    :cond_18
    const p2, 0x7f090883

    const v0, 0x7f081111

    if-ne p1, p2, :cond_1a

    const p1, 0x7f1105cd

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "getString(R.string.drawer_invite_friend)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0, p1, v5}, Lcom/yy/hiyo/me/drawer/h;->j(ILjava/lang/String;I)Lcom/yy/hiyo/home/base/widget/DrawerOptionView;

    move-result-object p1

    if-eqz p1, :cond_19

    invoke-virtual {p1}, Lcom/yy/hiyo/home/base/widget/DrawerOptionView;->r3()V

    :cond_19
    invoke-static {v6}, Lcom/yy/base/utils/x0;->d(I)I

    move-result p2

    invoke-direct {p0, p2}, Lcom/yy/hiyo/me/drawer/h;->i(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object p2

    if-nez p1, :cond_15

    goto/16 :goto_10

    :cond_1a
    const p2, 0x7f090877

    if-ne p1, p2, :cond_1b

    const p1, 0x7f08110c

    const p2, 0x7f111b84

    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    const-string v0, "getString(R.string.title_coinsshop)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, v5}, Lcom/yy/hiyo/me/drawer/h;->j(ILjava/lang/String;I)Lcom/yy/hiyo/home/base/widget/DrawerOptionView;

    move-result-object p1

    invoke-static {v6}, Lcom/yy/base/utils/x0;->d(I)I

    move-result p2

    invoke-direct {p0, p2}, Lcom/yy/hiyo/me/drawer/h;->i(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object p2

    if-nez p1, :cond_15

    goto/16 :goto_10

    :cond_1b
    const p2, 0x7f090896

    if-ne p1, p2, :cond_1c

    const p1, 0x7f081117

    const p2, 0x7f1105d9

    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    const-string v0, "getString(R.string.drawer_setting)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, v5}, Lcom/yy/hiyo/me/drawer/h;->j(ILjava/lang/String;I)Lcom/yy/hiyo/home/base/widget/DrawerOptionView;

    move-result-object p1

    invoke-static {v6}, Lcom/yy/base/utils/x0;->d(I)I

    move-result p2

    invoke-direct {p0, p2}, Lcom/yy/hiyo/me/drawer/h;->i(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object p2

    if-nez p1, :cond_15

    goto/16 :goto_10

    :cond_1c
    const p2, 0x7f09087f

    const v2, 0x7f08110f

    if-ne p1, p2, :cond_1d

    const p1, 0x7f1105cb

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "getString(R.string.drawer_feedback)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v2, p1, v5}, Lcom/yy/hiyo/me/drawer/h;->j(ILjava/lang/String;I)Lcom/yy/hiyo/home/base/widget/DrawerOptionView;

    move-result-object p1

    invoke-static {v6}, Lcom/yy/base/utils/x0;->d(I)I

    move-result p2

    invoke-direct {p0, p2}, Lcom/yy/hiyo/me/drawer/h;->i(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object p2

    if-nez p1, :cond_15

    goto/16 :goto_10

    :cond_1d
    const p2, 0x7f090879

    if-ne p1, p2, :cond_1e

    const p1, 0x7f081110

    const p2, 0x7f111b9a

    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    const-string v0, "getString(R.string.title_customer_service)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, v5}, Lcom/yy/hiyo/me/drawer/h;->j(ILjava/lang/String;I)Lcom/yy/hiyo/home/base/widget/DrawerOptionView;

    move-result-object p1

    invoke-static {v6}, Lcom/yy/base/utils/x0;->d(I)I

    move-result p2

    invoke-direct {p0, p2}, Lcom/yy/hiyo/me/drawer/h;->i(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object p2

    if-nez p1, :cond_15

    goto/16 :goto_10

    :cond_1e
    const p2, 0x7f09087a

    if-ne p1, p2, :cond_21

    const p1, 0x7f0810a6

    const p2, 0x7f111c31

    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    const-string v0, "getString(R.string.title_home_drawer_data_center)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, v5}, Lcom/yy/hiyo/me/drawer/h;->j(ILjava/lang/String;I)Lcom/yy/hiyo/home/base/widget/DrawerOptionView;

    move-result-object p1

    invoke-static {v6}, Lcom/yy/base/utils/x0;->d(I)I

    move-result p2

    invoke-direct {p0, p2}, Lcom/yy/hiyo/me/drawer/h;->i(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object p2

    if-nez p1, :cond_1f

    goto :goto_b

    :cond_1f
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_b
    invoke-static {}, Lcom/yy/appbase/account/a;->a()Lcom/yy/base/utils/w;

    move-result-object p2

    const-string v0, "key_data_center_red_point_show"

    invoke-interface {p2, v0, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p1, :cond_c

    if-eqz p2, :cond_20

    goto/16 :goto_9

    :cond_20
    const/16 v3, 0x8

    goto/16 :goto_9

    :cond_21
    const p2, 0x7f090895

    if-ne p1, p2, :cond_22

    const p1, 0x7f11103d

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    const p2, 0x7f081115

    const-string v0, "title"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2, p1, v5}, Lcom/yy/hiyo/me/drawer/h;->j(ILjava/lang/String;I)Lcom/yy/hiyo/home/base/widget/DrawerOptionView;

    move-result-object p1

    invoke-static {v6}, Lcom/yy/base/utils/x0;->d(I)I

    move-result p2

    invoke-direct {p0, p2}, Lcom/yy/hiyo/me/drawer/h;->i(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object p2

    if-nez p1, :cond_15

    goto/16 :goto_10

    :cond_22
    const p2, 0x7f090894

    if-ne p1, p2, :cond_23

    const-string p1, "\u5185\u6d4b\u62a5bug"

    invoke-direct {p0, v2, p1, v5}, Lcom/yy/hiyo/me/drawer/h;->j(ILjava/lang/String;I)Lcom/yy/hiyo/home/base/widget/DrawerOptionView;

    move-result-object p1

    invoke-static {v6}, Lcom/yy/base/utils/x0;->d(I)I

    move-result p2

    invoke-direct {p0, p2}, Lcom/yy/hiyo/me/drawer/h;->i(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object p2

    if-nez p1, :cond_15

    goto/16 :goto_10

    :cond_23
    const p2, 0x7f09087b

    if-ne p1, p2, :cond_24

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "\u73af\u5883\u8bbe\u7f6e"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, p1, v5}, Lcom/yy/hiyo/me/drawer/h;->j(ILjava/lang/String;I)Lcom/yy/hiyo/home/base/widget/DrawerOptionView;

    move-result-object p1

    invoke-static {v6}, Lcom/yy/base/utils/x0;->d(I)I

    move-result p2

    invoke-direct {p0, p2}, Lcom/yy/hiyo/me/drawer/h;->i(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object p2

    if-nez p1, :cond_15

    goto/16 :goto_10

    :cond_24
    const p2, 0x7f090893

    if-ne p1, p2, :cond_25

    const-string p1, "RemoteDebug"

    invoke-direct {p0, v0, p1, v5}, Lcom/yy/hiyo/me/drawer/h;->j(ILjava/lang/String;I)Lcom/yy/hiyo/home/base/widget/DrawerOptionView;

    move-result-object p1

    invoke-static {v6}, Lcom/yy/base/utils/x0;->d(I)I

    move-result p2

    invoke-direct {p0, p2}, Lcom/yy/hiyo/me/drawer/h;->i(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object p2

    if-nez p1, :cond_15

    goto :goto_10

    :cond_25
    const p2, 0x7f090892

    if-ne p1, p2, :cond_27

    const-string p1, "Quick Game"

    invoke-direct {p0, v0, p1, v5}, Lcom/yy/hiyo/me/drawer/h;->j(ILjava/lang/String;I)Lcom/yy/hiyo/home/base/widget/DrawerOptionView;

    move-result-object p1

    if-nez p1, :cond_26

    goto :goto_c

    :cond_26
    const-string p2, "button_quick_game"

    invoke-virtual {p1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :goto_c
    invoke-static {v6}, Lcom/yy/base/utils/x0;->d(I)I

    move-result p2

    invoke-direct {p0, p2}, Lcom/yy/hiyo/me/drawer/h;->i(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object p2

    if-nez p1, :cond_15

    goto :goto_10

    :cond_27
    const p2, 0x7f090886

    if-ne p1, p2, :cond_28

    :goto_d
    const/4 p2, 0x1

    goto :goto_e

    :cond_28
    const p2, 0x7f090887

    if-ne p1, p2, :cond_29

    goto :goto_d

    :cond_29
    const/4 p2, 0x0

    :goto_e
    if-eqz p2, :cond_2a

    goto :goto_f

    :cond_2a
    const p2, 0x7f090888

    if-ne p1, p2, :cond_2b

    goto :goto_f

    :cond_2b
    const/4 v4, 0x0

    :goto_f
    if-eqz v4, :cond_2c

    invoke-direct {p0}, Lcom/yy/hiyo/me/drawer/h;->e()Lcom/yy/hiyo/home/base/widget/DrawerOptionView;

    move-result-object p1

    invoke-static {v6}, Lcom/yy/base/utils/x0;->d(I)I

    move-result p2

    invoke-direct {p0, p2}, Lcom/yy/hiyo/me/drawer/h;->i(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object p2

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    iput v0, p2, Landroid/widget/LinearLayout$LayoutParams;->height:I

    goto/16 :goto_a

    :cond_2c
    const/4 p1, 0x0

    :goto_10
    if-nez v3, :cond_2d

    if-eqz p1, :cond_2d

    iget-object p2, p0, Lcom/yy/hiyo/me/drawer/h;->b:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2d
    return-object p1
.end method

.method private static final g(Lcom/yy/hiyo/me/drawer/m;Landroid/view/View;)V
    .locals 0

    check-cast p0, Lcom/yy/hiyo/me/drawer/m$a;

    invoke-interface {p0}, Lcom/yy/hiyo/me/drawer/m;->onClick()V

    return-void
.end method

.method private static final h(Lcom/yy/hiyo/me/drawer/m;Landroid/view/View;)V
    .locals 0

    check-cast p0, Lcom/yy/hiyo/me/drawer/m$a;

    invoke-interface {p0}, Lcom/yy/hiyo/me/drawer/m;->Y2()V

    return-void
.end method

.method private final i(I)Landroid/widget/LinearLayout$LayoutParams;
    .locals 3

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput p1, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    return-object v0
.end method

.method private final j(ILjava/lang/String;I)Lcom/yy/hiyo/home/base/widget/DrawerOptionView;
    .locals 3
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param
    .param p3    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param

    new-instance v0, Lcom/yy/hiyo/home/base/widget/DrawerOptionView;

    iget-object v1, p0, Lcom/yy/hiyo/me/drawer/h;->c:Landroid/content/Context;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/home/base/widget/DrawerOptionView;-><init>(Landroid/content/Context;Z)V

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/home/base/widget/DrawerOptionView;->setLeftIcon(I)V

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/home/base/widget/DrawerOptionView;->setDesc(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Lcom/yy/hiyo/home/base/widget/DrawerOptionView;->setRightIcon(I)V

    return-object v0
.end method

.method private final l(I)Lcom/yy/hiyo/home/base/widget/DrawerOptionView;
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/me/drawer/h;->d:Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    move v0, p1

    :goto_0
    const/4 v1, 0x0

    const/4 v2, -0x1

    if-ge v2, v0, :cond_3

    if-ne v0, p1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lcom/yy/hiyo/me/drawer/h;->d:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "drawerSequenceList[i]"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v3, p0, Lcom/yy/hiyo/me/drawer/h;->e:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/me/drawer/h;->e:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/me/drawer/e;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/me/drawer/e;->a()Lcom/yy/hiyo/home/base/widget/DrawerOptionView;

    move-result-object v1

    :cond_1
    return-object v1

    :cond_2
    :goto_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_3
    return-object v1
.end method


# virtual methods
.method public final c(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/yy/hiyo/me/drawer/h;->d(ILcom/yy/hiyo/me/drawer/m;)V

    return-void
.end method

.method public final d(ILcom/yy/hiyo/me/drawer/m;)V
    .locals 4
    .param p2    # Lcom/yy/hiyo/me/drawer/m;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/me/drawer/h;->d:Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "DrawerListSequenceManager"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "addItemView please register to  drawerSequenceList "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v2, [Ljava/lang/Object;

    invoke-static {v1, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/me/drawer/h;->e:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/me/drawer/h;->f(ILcom/yy/hiyo/me/drawer/m;)Lcom/yy/hiyo/home/base/widget/DrawerOptionView;

    move-result-object p2

    if-nez p2, :cond_1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "addItemView not find id "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v2, [Ljava/lang/Object;

    invoke-static {v1, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {p2, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setId(I)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/me/drawer/h;->l(I)Lcom/yy/hiyo/home/base/widget/DrawerOptionView;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/me/drawer/h;->a:Lcom/yy/hiyo/me/drawer/o;

    invoke-interface {v1, p2, v0}, Lcom/yy/hiyo/me/drawer/o;->T4(Landroid/view/View;Lcom/yy/hiyo/home/base/widget/DrawerOptionView;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/me/drawer/h;->e:Ljava/util/Map;

    new-instance v1, Lcom/yy/hiyo/me/drawer/e;

    invoke-direct {v1, p2, v2}, Lcom/yy/hiyo/me/drawer/e;-><init>(Lcom/yy/hiyo/home/base/widget/DrawerOptionView;I)V

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "addItemView already has id "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v2, [Ljava/lang/Object;

    invoke-static {v1, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public final k()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/yy/hiyo/me/drawer/e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/me/drawer/h;->e:Ljava/util/Map;

    return-object v0
.end method

.method public final m(I)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/me/drawer/h;->e:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/me/drawer/h;->a:Lcom/yy/hiyo/me/drawer/o;

    iget-object v1, p0, Lcom/yy/hiyo/me/drawer/h;->e:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/me/drawer/e;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/me/drawer/e;->a()Lcom/yy/hiyo/home/base/widget/DrawerOptionView;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0, v1}, Lcom/yy/hiyo/me/drawer/o;->Q(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/me/drawer/h;->e:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "removeItemView not containsKey id "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "DrawerListSequenceManager"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    return-void
.end method
