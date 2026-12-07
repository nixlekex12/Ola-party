.class public final Lcom/yy/hiyo/login/growth/WhatsAppLoginExperiment;
.super Lcom/yy/appbase/growth/AbsExperiment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/login/growth/WhatsAppLoginExperiment$a;,
        Lcom/yy/hiyo/login/growth/WhatsAppLoginExperiment$WhatsAppLoginExperimentCreator;
    }
.end annotation


# static fields
.field public static final q:Lcom/yy/hiyo/login/growth/WhatsAppLoginExperiment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private l:I

.field private m:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private n:Z

.field private o:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yy/appbase/growth/m;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private p:Landroid/view/View$OnClickListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/login/growth/WhatsAppLoginExperiment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/login/growth/WhatsAppLoginExperiment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/login/growth/WhatsAppLoginExperiment;->q:Lcom/yy/hiyo/login/growth/WhatsAppLoginExperiment$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/growth/AbsExperiment;-><init>()V

    return-void
.end method

.method public static synthetic S(Ljava/lang/ref/WeakReference;Lcom/yy/hiyo/login/growth/WhatsAppLoginExperiment;Lcom/yy/appbase/growth/f;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/login/growth/WhatsAppLoginExperiment;->d0(Ljava/lang/ref/WeakReference;Lcom/yy/hiyo/login/growth/WhatsAppLoginExperiment;Lcom/yy/appbase/growth/f;)V

    return-void
.end method

.method public static synthetic T(Lcom/yy/hiyo/login/growth/WhatsAppLoginExperiment;Lcom/yy/appbase/growth/f;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/login/growth/WhatsAppLoginExperiment;->e0(Lcom/yy/hiyo/login/growth/WhatsAppLoginExperiment;Lcom/yy/appbase/growth/f;)V

    return-void
.end method

.method public static synthetic U(Lcom/yy/hiyo/login/growth/WhatsAppLoginExperiment;Lcom/yy/appbase/growth/f;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/login/growth/WhatsAppLoginExperiment;->f0(Lcom/yy/hiyo/login/growth/WhatsAppLoginExperiment;Lcom/yy/appbase/growth/f;)V

    return-void
.end method

.method public static synthetic V(Lcom/yy/base/memoryrecycle/views/YYTextView;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/login/growth/WhatsAppLoginExperiment;->h0(Lcom/yy/base/memoryrecycle/views/YYTextView;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic W(Lcom/yy/base/memoryrecycle/views/YYTextView;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/login/growth/WhatsAppLoginExperiment;->i0(Lcom/yy/base/memoryrecycle/views/YYTextView;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static final synthetic X(Lcom/yy/hiyo/login/growth/WhatsAppLoginExperiment;)Ljava/lang/ref/WeakReference;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/login/growth/WhatsAppLoginExperiment;->o:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method public static final synthetic Y(Lcom/yy/hiyo/login/growth/WhatsAppLoginExperiment;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/login/growth/WhatsAppLoginExperiment;->n:Z

    return p0
.end method

.method public static final synthetic Z(Lcom/yy/hiyo/login/growth/WhatsAppLoginExperiment;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/login/growth/WhatsAppLoginExperiment;->m:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic a0(Lcom/yy/hiyo/login/growth/WhatsAppLoginExperiment;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/login/growth/WhatsAppLoginExperiment;->n:Z

    return-void
.end method

.method public static final synthetic b0(Lcom/yy/hiyo/login/growth/WhatsAppLoginExperiment;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/growth/WhatsAppLoginExperiment;->m:Ljava/lang/String;

    return-void
.end method

.method private final c0(Landroid/os/Message;)V
    .locals 3

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, p1, Lcom/yy/appbase/growth/f;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/yy/appbase/growth/f;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/appbase/growth/f;->b()Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    instance-of v2, v0, Lcom/yy/hiyo/login/g0;

    if-eqz v2, :cond_2

    move-object v1, v0

    check-cast v1, Lcom/yy/hiyo/login/g0;

    :cond_2
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/yy/appbase/growth/f;->a()Lcom/yy/appbase/growth/m;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/yy/hiyo/login/growth/WhatsAppLoginExperiment;->o:Ljava/lang/ref/WeakReference;

    :cond_3
    new-instance v1, Lcom/yy/hiyo/login/growth/d;

    invoke-direct {v1, v0, p0, p1}, Lcom/yy/hiyo/login/growth/d;-><init>(Ljava/lang/ref/WeakReference;Lcom/yy/hiyo/login/growth/WhatsAppLoginExperiment;Lcom/yy/appbase/growth/f;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final d0(Ljava/lang/ref/WeakReference;Lcom/yy/hiyo/login/growth/WhatsAppLoginExperiment;Lcom/yy/appbase/growth/f;)V
    .locals 3

    const-string v0, "$loginControllerRef"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key_has_login_whatsapp"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, Lcom/yy/hiyo/login/growth/g;

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/login/growth/g;-><init>(Lcom/yy/hiyo/login/growth/WhatsAppLoginExperiment;Lcom/yy/appbase/growth/f;)V

    :goto_0
    invoke-static {p0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_0
    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    const-string v1, "com.whatsapp"

    invoke-static {v0, v1}, Lcom/yy/base/utils/t0;->d(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20023769"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "wa_install"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/login/g0;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/login/g0;->IL()Lcom/yy/hiyo/login/request/LoginRequestManager;

    move-result-object p0

    if-eqz p0, :cond_2

    iget-object v0, p1, Lcom/yy/hiyo/login/growth/WhatsAppLoginExperiment;->m:Ljava/lang/String;

    new-instance v1, Lcom/yy/hiyo/login/growth/WhatsAppLoginExperiment$b;

    invoke-direct {v1, p1, p2}, Lcom/yy/hiyo/login/growth/WhatsAppLoginExperiment$b;-><init>(Lcom/yy/hiyo/login/growth/WhatsAppLoginExperiment;Lcom/yy/appbase/growth/f;)V

    invoke-virtual {p0, v0, v1}, Lcom/yy/hiyo/login/request/LoginRequestManager;->a(Ljava/lang/String;Lcom/yy/hiyo/login/request/c;)V

    goto :goto_1

    :cond_1
    new-instance p0, Lcom/yy/hiyo/login/growth/h;

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/login/growth/h;-><init>(Lcom/yy/hiyo/login/growth/WhatsAppLoginExperiment;Lcom/yy/appbase/growth/f;)V

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method private static final e0(Lcom/yy/hiyo/login/growth/WhatsAppLoginExperiment;Lcom/yy/appbase/growth/f;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/login/growth/WhatsAppLoginExperiment;->n:Z

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/appbase/growth/f;->a()Lcom/yy/appbase/growth/m;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-boolean p0, p0, Lcom/yy/hiyo/login/growth/WhatsAppLoginExperiment;->n:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {p1, p0}, Lcom/yy/appbase/growth/m;->u(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private static final f0(Lcom/yy/hiyo/login/growth/WhatsAppLoginExperiment;Lcom/yy/appbase/growth/f;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/login/growth/WhatsAppLoginExperiment;->n:Z

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/appbase/growth/f;->a()Lcom/yy/appbase/growth/m;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-boolean p0, p0, Lcom/yy/hiyo/login/growth/WhatsAppLoginExperiment;->n:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {p1, p0}, Lcom/yy/appbase/growth/m;->u(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private final g0(Landroid/os/Message;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v2, v1, Lcom/yy/hiyo/login/growth/a;

    if-eqz v2, :cond_0

    check-cast v1, Lcom/yy/hiyo/login/growth/a;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {v1}, Lcom/yy/hiyo/login/growth/a;->b()Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->getCurrentLoginController()Lcom/yy/hiyo/login/b;

    move-result-object v4

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/yy/hiyo/login/b;->zO()I

    move-result v4

    const/16 v7, 0x8

    if-ne v4, v7, :cond_2

    const/4 v4, 0x1

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_b

    iget-object v4, v0, Lcom/yy/hiyo/login/growth/WhatsAppLoginExperiment;->m:Ljava/lang/String;

    if-eqz v4, :cond_4

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_3

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    goto :goto_3

    :cond_4
    :goto_2
    const/4 v4, 0x1

    :goto_3
    const-string v7, ""

    const-string v8, "win.phoneNumFull ?: \"\""

    const-string v9, "phone_number"

    const-string v10, "wa_detail_show"

    const-string v11, "function_id"

    const-string v12, "20023769"

    const v13, 0x7f11099d

    const v14, 0x7f060303

    const v15, 0x7f0812f7

    move-object/from16 v16, v7

    const-string v3, "alpha"

    const/4 v6, 0x2

    invoke-virtual {v1}, Lcom/yy/hiyo/login/growth/a;->a()J

    move-result-wide v17

    if-nez v4, :cond_6

    const-wide/16 v19, 0x0

    cmp-long v1, v17, v19

    if-lez v1, :cond_5

    iget v1, v0, Lcom/yy/hiyo/login/growth/WhatsAppLoginExperiment;->l:I

    if-eq v1, v5, :cond_b

    iput v5, v0, Lcom/yy/hiyo/login/growth/WhatsAppLoginExperiment;->l:I

    invoke-virtual {v2}, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->getCodeNoticeView()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v1

    new-instance v4, Lcom/yy/base/utils/k1$c;

    invoke-static {v15}, Lcom/yy/base/utils/p;->a(I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-direct {v4, v7}, Lcom/yy/base/utils/k1$c;-><init>(Landroid/graphics/drawable/Drawable;)V

    new-instance v7, Lcom/yy/base/utils/k1$c;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v15

    invoke-virtual {v15, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v15

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    invoke-virtual {v15, v14}, Landroid/content/res/Resources;->getColor(I)I

    move-result v14

    invoke-direct {v7, v13, v14}, Lcom/yy/base/utils/k1$c;-><init>(Ljava/lang/CharSequence;I)V

    new-array v13, v6, [Lcom/yy/base/utils/k1$b;

    const/4 v14, 0x0

    aput-object v7, v13, v14

    aput-object v4, v13, v5

    invoke-static {v13}, Lcom/yy/base/utils/k1;->a([Lcom/yy/base/utils/k1$b;)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    new-array v5, v6, [F

    fill-array-data v5, :array_0

    invoke-static {v1, v3, v5}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    const-wide/16 v5, 0x1f4

    invoke-virtual {v3, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v5, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v5}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {v3, v5}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v3}, Landroid/animation/ObjectAnimator;->start()V

    invoke-virtual {v1, v14}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {v0, v2}, Lcom/yy/hiyo/login/growth/WhatsAppLoginExperiment;->l0(Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    invoke-virtual {v1, v12}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    invoke-virtual {v1, v11, v10}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    invoke-virtual {v2}, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->getPhoneNumFull()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_7

    goto/16 :goto_5

    :cond_5
    iget v1, v0, Lcom/yy/hiyo/login/growth/WhatsAppLoginExperiment;->l:I

    if-eqz v1, :cond_b

    const/4 v1, 0x0

    iput v1, v0, Lcom/yy/hiyo/login/growth/WhatsAppLoginExperiment;->l:I

    invoke-virtual {v2}, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->getCodeNoticeView()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v1

    new-array v2, v6, [F

    fill-array-data v2, :array_1

    invoke-static {v1, v3, v2}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v3, 0x1f4

    invoke-virtual {v2, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v3, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v3}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {v2, v3}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v3, Lcom/yy/hiyo/login/growth/e;

    invoke-direct {v3, v1}, Lcom/yy/hiyo/login/growth/e;-><init>(Lcom/yy/base/memoryrecycle/views/YYTextView;)V

    :goto_4
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2}, Landroid/animation/ObjectAnimator;->start()V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_8

    :cond_6
    const-wide/32 v19, 0xc350

    cmp-long v4, v17, v19

    if-lez v4, :cond_8

    iget v1, v0, Lcom/yy/hiyo/login/growth/WhatsAppLoginExperiment;->l:I

    if-eq v1, v5, :cond_b

    iput v5, v0, Lcom/yy/hiyo/login/growth/WhatsAppLoginExperiment;->l:I

    invoke-virtual {v2}, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->getCodeNoticeView()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v1

    new-instance v4, Lcom/yy/base/utils/k1$c;

    invoke-static {v15}, Lcom/yy/base/utils/p;->a(I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-direct {v4, v7}, Lcom/yy/base/utils/k1$c;-><init>(Landroid/graphics/drawable/Drawable;)V

    new-instance v7, Lcom/yy/base/utils/k1$c;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v15

    invoke-virtual {v15, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v15

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    invoke-virtual {v15, v14}, Landroid/content/res/Resources;->getColor(I)I

    move-result v14

    invoke-direct {v7, v13, v14}, Lcom/yy/base/utils/k1$c;-><init>(Ljava/lang/CharSequence;I)V

    new-array v13, v6, [Lcom/yy/base/utils/k1$b;

    const/4 v14, 0x0

    aput-object v7, v13, v14

    aput-object v4, v13, v5

    invoke-static {v13}, Lcom/yy/base/utils/k1;->a([Lcom/yy/base/utils/k1$b;)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    new-array v5, v6, [F

    fill-array-data v5, :array_2

    invoke-static {v1, v3, v5}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    const-wide/16 v5, 0x1f4

    invoke-virtual {v3, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v5, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v5}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {v3, v5}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v3}, Landroid/animation/ObjectAnimator;->start()V

    invoke-virtual {v1, v14}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {v0, v2}, Lcom/yy/hiyo/login/growth/WhatsAppLoginExperiment;->l0(Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    invoke-virtual {v1, v12}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    invoke-virtual {v1, v11, v10}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    invoke-virtual {v2}, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->getPhoneNumFull()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_7

    :goto_5
    move-object/from16 v7, v16

    goto :goto_6

    :cond_7
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, v2

    :goto_6
    invoke-virtual {v1, v9, v7}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    goto/16 :goto_8

    :cond_8
    invoke-virtual {v1}, Lcom/yy/hiyo/login/growth/a;->a()J

    move-result-wide v7

    const-wide/16 v9, 0x1

    cmp-long v1, v9, v7

    if-gtz v1, :cond_9

    const-wide/32 v9, 0xc351

    cmp-long v1, v7, v9

    if-gez v1, :cond_9

    const/4 v1, 0x1

    goto :goto_7

    :cond_9
    const/4 v1, 0x0

    :goto_7
    if-eqz v1, :cond_a

    iget v1, v0, Lcom/yy/hiyo/login/growth/WhatsAppLoginExperiment;->l:I

    if-eq v1, v6, :cond_b

    iput v6, v0, Lcom/yy/hiyo/login/growth/WhatsAppLoginExperiment;->l:I

    invoke-virtual {v2}, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->getCodeNoticeView()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v1

    new-instance v4, Lcom/yy/base/utils/k1$c;

    invoke-static {v15}, Lcom/yy/base/utils/p;->a(I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-direct {v4, v7}, Lcom/yy/base/utils/k1$c;-><init>(Landroid/graphics/drawable/Drawable;)V

    new-instance v7, Lcom/yy/base/utils/k1$c;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    const v9, 0x7f11099e

    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9, v14}, Landroid/content/res/Resources;->getColor(I)I

    move-result v9

    invoke-direct {v7, v8, v9}, Lcom/yy/base/utils/k1$c;-><init>(Ljava/lang/CharSequence;I)V

    new-array v8, v6, [Lcom/yy/base/utils/k1$b;

    const/4 v9, 0x0

    aput-object v7, v8, v9

    aput-object v4, v8, v5

    invoke-static {v8}, Lcom/yy/base/utils/k1;->a([Lcom/yy/base/utils/k1$b;)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    new-array v5, v6, [F

    fill-array-data v5, :array_3

    invoke-static {v1, v3, v5}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    const-wide/16 v5, 0x190

    invoke-virtual {v3, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v5, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v5}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v3, v5}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v5, Lcom/yy/hiyo/login/growth/WhatsAppLoginExperiment$c;

    invoke-direct {v5, v1, v4}, Lcom/yy/hiyo/login/growth/WhatsAppLoginExperiment$c;-><init>(Lcom/yy/base/memoryrecycle/views/YYTextView;Landroid/text/SpannableStringBuilder;)V

    invoke-virtual {v3, v5}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v3}, Landroid/animation/ObjectAnimator;->start()V

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    invoke-direct {v0, v2}, Lcom/yy/hiyo/login/growth/WhatsAppLoginExperiment;->l0(Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;)V

    goto :goto_8

    :cond_a
    const/4 v4, 0x0

    iget v1, v0, Lcom/yy/hiyo/login/growth/WhatsAppLoginExperiment;->l:I

    if-eqz v1, :cond_b

    iput v4, v0, Lcom/yy/hiyo/login/growth/WhatsAppLoginExperiment;->l:I

    invoke-virtual {v2}, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->getCodeNoticeView()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v1

    new-array v2, v6, [F

    fill-array-data v2, :array_4

    invoke-static {v1, v3, v2}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v3, 0x1f4

    invoke-virtual {v2, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v3, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v3}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {v2, v3}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v3, Lcom/yy/hiyo/login/growth/f;

    invoke-direct {v3, v1}, Lcom/yy/hiyo/login/growth/f;-><init>(Lcom/yy/base/memoryrecycle/views/YYTextView;)V

    goto/16 :goto_4

    :cond_b
    :goto_8
    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_3
    .array-data 4
        0x3f800000    # 1.0f
        0x3dcccccd    # 0.1f
    .end array-data

    :array_4
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method private static final h0(Lcom/yy/base/memoryrecycle/views/YYTextView;Landroid/animation/ValueAnimator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method private static final i0(Lcom/yy/base/memoryrecycle/views/YYTextView;Landroid/animation/ValueAnimator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method private final j0(Landroid/os/Message;)V
    .locals 3

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, p1, Lcom/yy/hiyo/login/b;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/yy/hiyo/login/b;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/login/b;->zO()I

    move-result p1

    const/16 v2, 0x8

    if-ne p1, v2, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/login/growth/WhatsAppLoginExperiment;->m:Ljava/lang/String;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    if-nez v1, :cond_4

    const-string p1, "key_has_login_whatsapp"

    invoke-static {p1, v0}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    :cond_4
    return-void
.end method

.method private final k0(Landroid/os/Message;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/hiyo/login/growth/WhatsAppLoginExperiment;->l:I

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, p1, Lcom/yy/hiyo/login/request/a;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/yy/hiyo/login/request/a;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/login/growth/WhatsAppLoginExperiment;->m:Ljava/lang/String;

    new-instance v1, Lcom/yy/hiyo/login/growth/WhatsAppLoginExperiment$d;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/login/growth/WhatsAppLoginExperiment$d;-><init>(Lcom/yy/hiyo/login/growth/WhatsAppLoginExperiment;)V

    invoke-interface {p1, v0, v1}, Lcom/yy/hiyo/login/request/a;->a(Ljava/lang/String;Lcom/yy/hiyo/login/request/c;)V

    :cond_1
    return-void
.end method

.method private final l0(Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/login/growth/WhatsAppLoginExperiment;->p:Landroid/view/View$OnClickListener;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/login/growth/WhatsAppLoginExperiment$e;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/login/growth/WhatsAppLoginExperiment$e;-><init>(Lcom/yy/hiyo/login/growth/WhatsAppLoginExperiment;Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;)V

    iput-object v0, p0, Lcom/yy/hiyo/login/growth/WhatsAppLoginExperiment;->p:Landroid/view/View$OnClickListener;

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->getCodeNoticeView()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/login/growth/WhatsAppLoginExperiment;->p:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public E(Landroid/os/Message;)V
    .locals 2
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lcom/yy/appbase/growth/l;->d:I

    if-ne v0, v1, :cond_0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/login/growth/WhatsAppLoginExperiment;->c0(Landroid/os/Message;)V

    goto :goto_0

    :cond_0
    sget v1, Lcom/yy/appbase/growth/l;->e:I

    if-ne v0, v1, :cond_1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/login/growth/WhatsAppLoginExperiment;->j0(Landroid/os/Message;)V

    goto :goto_0

    :cond_1
    sget v1, Lcom/yy/appbase/growth/l;->f:I

    if-ne v0, v1, :cond_2

    invoke-direct {p0, p1}, Lcom/yy/hiyo/login/growth/WhatsAppLoginExperiment;->k0(Landroid/os/Message;)V

    goto :goto_0

    :cond_2
    sget v1, Lcom/yy/appbase/growth/l;->g:I

    if-ne v0, v1, :cond_3

    invoke-direct {p0, p1}, Lcom/yy/hiyo/login/growth/WhatsAppLoginExperiment;->g0(Landroid/os/Message;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public F(Landroid/os/Message;)Ljava/lang/Object;
    .locals 1
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p1, Landroid/os/Message;->what:I

    sget v0, Lcom/yy/appbase/growth/l;->i:I

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/login/growth/WhatsAppLoginExperiment;->m:Ljava/lang/String;

    return-object p1

    :cond_0
    sget v0, Lcom/yy/appbase/growth/l;->h:I

    if-ne p1, v0, :cond_1

    iget-boolean p1, p0, Lcom/yy/hiyo/login/growth/WhatsAppLoginExperiment;->n:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public G(Lcom/yy/framework/core/y;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/y;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "notification"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method protected I()V
    .locals 0

    return-void
.end method
