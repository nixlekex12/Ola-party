.class public Lcom/yy/hiyo/wallet/prop/common/combo/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/prop/common/combo/c;


# static fields
.field private static e:Z


# instance fields
.field private a:Landroid/view/ViewGroup;

.field private b:Lcom/yy/hiyo/wallet/prop/common/combo/ComboBtnView;

.field private c:Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;

.field private final d:Lcom/yy/hiyo/wallet/prop/common/combo/d;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;Lcom/yy/hiyo/wallet/prop/common/combo/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/combo/a;->a:Landroid/view/ViewGroup;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/common/combo/a;->d:Lcom/yy/hiyo/wallet/prop/common/combo/d;

    return-void
.end method

.method public static d(Z)V
    .locals 0

    sput-boolean p0, Lcom/yy/hiyo/wallet/prop/common/combo/a;->e:Z

    return-void
.end method


# virtual methods
.method public a(JI)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    :try_start_0
    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/base/utils/q1;->p(Landroid/content/Context;)Landroid/os/Vibrator;

    move-result-object v0

    if-eqz v0, :cond_2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    if-lt v1, v2, :cond_1

    if-gez p3, :cond_0

    const/4 p3, -0x1

    :cond_0
    invoke-static {p1, p2, p3}, Lcom/yy/appbase/util/a0;->a(JI)Landroid/os/VibrationEffect;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/yy/appbase/util/b0;->a(Landroid/os/Vibrator;Landroid/os/VibrationEffect;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p1, p2}, Landroid/os/Vibrator;->vibrate(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string p2, "ComboBtnPresenter"

    invoke-static {p2, p1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public b()V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/combo/a;->c()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/combo/a;->a:Landroid/view/ViewGroup;

    return-void
.end method

.method public c()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/combo/a;->b:Lcom/yy/hiyo/wallet/prop/common/combo/ComboBtnView;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/combo/a;->b:Lcom/yy/hiyo/wallet/prop/common/combo/ComboBtnView;

    iput-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/combo/a;->c:Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, v2, v3

    const-string v1, "ComboBtnPresenter"

    const-string v3, "finishCombo mComboBtn: %b"

    invoke-static {v1, v3, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/common/combo/ComboBtnView;->destroy()V

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/combo/a;->d:Lcom/yy/hiyo/wallet/prop/common/combo/d;

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/prop/common/combo/d;->q()V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/wallet/base/s;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/s;

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/base/s;->Sp()V

    :cond_2
    return-void
.end method

.method public e(Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;Z)Z
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/combo/a;->b:Lcom/yy/hiyo/wallet/prop/common/combo/ComboBtnView;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/combo/a;->a:Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/combo/a;->c:Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;

    new-instance v0, Lcom/yy/hiyo/wallet/prop/common/combo/ComboBtnView;

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/common/combo/a;->a:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;->e()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->isVibration()Z

    move-result p1

    invoke-direct {v0, v2, p1, p2}, Lcom/yy/hiyo/wallet/prop/common/combo/ComboBtnView;-><init>(Landroid/content/Context;ZZ)V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/combo/a;->b:Lcom/yy/hiyo/wallet/prop/common/combo/ComboBtnView;

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/wallet/prop/common/combo/ComboBtnView;->setCallback(Lcom/yy/hiyo/wallet/prop/common/combo/c;)V

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    const/4 p2, -0x1

    invoke-direct {p1, p2, p2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    sget-boolean p2, Lcom/yy/hiyo/wallet/prop/common/combo/a;->e:Z

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/yy/hiyo/wallet/prop/common/combo/a;->b:Lcom/yy/hiyo/wallet/prop/common/combo/ComboBtnView;

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/utils/a1;->m()I

    move-result v0

    mul-int/lit8 v0, v0, 0x10

    div-int/lit8 v0, v0, 0x18

    invoke-virtual {p2, v1, v1, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_1
    iget-object p2, p0, Lcom/yy/hiyo/wallet/prop/common/combo/a;->a:Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/combo/a;->b:Lcom/yy/hiyo/wallet/prop/common/combo/ComboBtnView;

    invoke-virtual {p2, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/combo/a;->d:Lcom/yy/hiyo/wallet/prop/common/combo/d;

    invoke-interface {p1}, Lcom/yy/hiyo/wallet/prop/common/combo/d;->g()V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class p2, Lcom/yy/hiyo/wallet/base/s;

    invoke-interface {p1, p2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/wallet/base/s;

    invoke-interface {p1}, Lcom/yy/hiyo/wallet/base/s;->ne()V

    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_0
    return v1
.end method

.method public f(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;Z)V
    .locals 6
    .param p1    # Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->z()Z

    move-result p2

    if-eqz p2, :cond_0

    const-wide/16 v0, 0xc8

    const/4 p2, -0x1

    invoke-virtual {p0, v0, v1, p2}, Lcom/yy/hiyo/wallet/prop/common/combo/a;->a(JI)V

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->i()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/h;

    move-result-object p2

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->o()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/i;

    move-result-object v0

    if-eqz p2, :cond_4

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->h()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;->j()J

    move-result-wide v1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    cmp-long p1, v1, v3

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/combo/a;->b:Lcom/yy/hiyo/wallet/prop/common/combo/ComboBtnView;

    if-nez p1, :cond_1

    goto/16 :goto_1

    :cond_1
    const/4 p1, 0x2

    new-array v1, p1, [Ljava/lang/Object;

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/h;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/h;->d()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v1, v4

    const-string v2, "ComboBtnPresenter"

    const-string v5, "showComboTips giftComboExpand = %s ,giftComboExpand.isComboProgressNotice"

    invoke-static {v2, v5, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/h;->d()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/h;->a()I

    move-result p1

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/i;->b()I

    move-result p2

    add-int/2addr p1, p2

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/i;->b()I

    move-result v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " / "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/i;->b()I

    move-result v0

    mul-int/lit8 v0, v0, 0x64

    div-int/2addr v0, p1

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/combo/a;->b:Lcom/yy/hiyo/wallet/prop/common/combo/ComboBtnView;

    invoke-virtual {p1, p2, v0}, Lcom/yy/hiyo/wallet/prop/common/combo/ComboBtnView;->Oc(Ljava/lang/String;I)V

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/h;->a()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/h;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/combo/a;->b:Lcom/yy/hiyo/wallet/prop/common/combo/ComboBtnView;

    const v1, 0x7f1116a2

    new-array p1, p1, [Ljava/lang/Object;

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/h;->a()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, p1, v3

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/h;->b()Ljava/lang/String;

    move-result-object p2

    aput-object p2, p1, v4

    invoke-static {v1, p1}, Lcom/yy/base/utils/p1;->v(I[Ljava/lang/Object;)Landroid/text/Spanned;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/prop/common/combo/ComboBtnView;->Nc(Landroid/text/Spanned;)V

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/combo/a;->b:Lcom/yy/hiyo/wallet/prop/common/combo/ComboBtnView;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/common/combo/ComboBtnView;->Kc()V

    :goto_0
    return-void

    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/combo/a;->b:Lcom/yy/hiyo/wallet/prop/common/combo/ComboBtnView;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/common/combo/ComboBtnView;->Kc()V

    :cond_5
    return-void
.end method

.method public onClick()V
    .locals 3

    invoke-static {}, Lcom/yy/hiyo/wallet/prop/gift/statis/a;->t0()V

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v2, 0x7f1104a1

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v1}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/combo/a;->c:Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;->l()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/combo/a;->c:Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;->e()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/combo/a;->d:Lcom/yy/hiyo/wallet/prop/common/combo/d;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/combo/a;->c:Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/wallet/prop/common/combo/d;->F(Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;)V

    goto :goto_0

    :cond_1
    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "ComboBtnPresenter"

    const-string v2, "combo send gift param is null, can not send gift"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/combo/a;->c()V

    :goto_0
    return-void
.end method

.method public onFinish()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ComboBtnPresenter"

    const-string v2, "finishCombo onFinish"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/combo/a;->c()V

    return-void
.end method
