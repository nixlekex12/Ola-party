.class public Lcom/yy/hiyo/login/phone/h;
.super Lcom/yy/hiyo/login/b;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/login/phone/c;
.implements Lcom/yy/hiyo/login/phone/windows/c$d;


# instance fields
.field private h:Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;

.field private i:Lcom/yy/appbase/ui/country/CountrySelectWindow;

.field private j:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;",
            ">;"
        }
    .end annotation
.end field

.field private k:Lcom/yy/hiyo/login/account/p;

.field private l:J

.field private m:Ljava/lang/String;

.field private n:I

.field private o:Z

.field private p:Lcom/yy/hiyo/login/phone/hint/c;

.field private q:Lcom/yy/hiyo/login/phone/hint/a;

.field private r:I

.field private s:Landroid/os/CountDownTimer;

.field private t:Z

.field private u:Z

.field private v:Z

.field private w:Z


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;Lcom/yy/hiyo/login/e;Lcom/yy/hiyo/login/bean/JLoginTypeInfo;)V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/yy/hiyo/login/b;-><init>(Lcom/yy/framework/core/m;Lcom/yy/hiyo/login/e;Lcom/yy/hiyo/login/bean/JLoginTypeInfo;I)V

    new-instance p1, Lcom/yy/hiyo/login/account/p;

    invoke-direct {p1}, Lcom/yy/hiyo/login/account/p;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/login/phone/h;->k:Lcom/yy/hiyo/login/account/p;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lcom/yy/hiyo/login/phone/h;->l:J

    const/4 p1, -0x1

    iput p1, p0, Lcom/yy/hiyo/login/phone/h;->n:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/hiyo/login/phone/h;->o:Z

    iput p1, p0, Lcom/yy/hiyo/login/phone/h;->r:I

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/yy/hiyo/login/phone/h;->t:Z

    iput-boolean p1, p0, Lcom/yy/hiyo/login/phone/h;->u:Z

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget p2, Lcom/yy/framework/core/e;->q:I

    invoke-virtual {p1, p2, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget p2, Lcom/yy/framework/core/a0;->G0:I

    invoke-virtual {p1, p2, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    return-void
.end method

.method private AP(Lcom/yy/hiyo/login/bean/g;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "start phone pwd set fail, errorCode: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const/4 v0, 0x0

    invoke-static {p3, v0}, Lcom/yy/base/featurelog/c;->i(Ljava/lang/String;I)V

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "FTLoginPhone"

    invoke-static {v2, p3, v1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const p3, 0x7f110a1f

    invoke-static {p3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p3

    const-string v1, "119"

    invoke-static {p2, v1}, Lcom/yy/base/utils/p1;->m(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    const-string v2, "4"

    const/4 v3, 0x1

    const-string v4, "6"

    if-eqz v1, :cond_0

    const p3, 0x7f1109e2

    :goto_0
    invoke-static {p3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p3

    move-object v2, v4

    :goto_1
    const/4 v1, 0x1

    goto :goto_4

    :cond_0
    const-string v1, "120"

    invoke-static {p2, v1}, Lcom/yy/base/utils/p1;->m(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    const p3, 0x7f110a0c

    goto :goto_0

    :cond_1
    const-string v1, "20105"

    invoke-static {v1, p2}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    const p3, 0x7f110a23

    :goto_2
    invoke-static {p3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p3

    goto :goto_1

    :cond_2
    const-string v1, "20106"

    invoke-static {v1, p2}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    const p3, 0x7f110a22

    goto :goto_2

    :cond_3
    const-string v1, "30001"

    invoke-static {v1, p2}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    const p3, 0x7f110a25

    invoke-static {p3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p3

    const-string v2, "5"

    goto :goto_1

    :cond_4
    const-string v1, "20104"

    invoke-static {v1, p2}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    const p3, 0x7f110a19

    invoke-static {p3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p3

    const-string v2, "0"

    goto :goto_3

    :cond_5
    move-object v2, v4

    :goto_3
    const/4 v1, 0x0

    :goto_4
    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/yy/hiyo/login/bean/g;->a()Lcom/yy/hiyo/login/bean/f;

    move-result-object v4

    if-eqz v4, :cond_6

    const-string v5, ""

    invoke-interface {v4, p2, p3, v5}, Lcom/yy/hiyo/login/bean/f;->b(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result p2

    goto :goto_5

    :cond_6
    const/4 p2, 0x0

    :goto_5
    invoke-virtual {p1}, Lcom/yy/hiyo/login/bean/g;->f()I

    move-result v4

    const/4 v5, 0x5

    if-ne v4, v5, :cond_7

    invoke-static {v0, v2}, Lcom/yy/hiyo/login/v0;->D(ZLjava/lang/String;)V

    goto :goto_6

    :cond_7
    invoke-virtual {p1}, Lcom/yy/hiyo/login/bean/g;->f()I

    move-result p1

    const/4 v4, 0x6

    if-ne p1, v4, :cond_8

    invoke-static {v0, v2}, Lcom/yy/hiyo/login/v0;->C(ZLjava/lang/String;)V

    :cond_8
    :goto_6
    move v0, p2

    :cond_9
    if-nez v0, :cond_b

    if-eqz v1, :cond_a

    invoke-static {p3, v3}, Lcom/yy/appbase/ui/toast/h;->c(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;

    goto :goto_7

    :cond_a
    iget-object p1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-static {p1, p3}, Lcom/yy/base/utils/j1;->e(Landroid/content/Context;Ljava/lang/String;)V

    :cond_b
    :goto_7
    return-void
.end method

.method private BP(Lcom/yy/hiyo/login/account/o;)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "handleSetPwdSuccess data: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "PhoneLoginController"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->m(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "start phone pwd set success"

    const/4 v2, 0x1

    invoke-static {v0, v2}, Lcom/yy/base/featurelog/c;->i(Ljava/lang/String;I)V

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "FTLoginPhone"

    invoke-static {v3, v0, v1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/yy/hiyo/login/account/o;->u:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p1, Lcom/yy/hiyo/login/account/n;->b:J

    const-wide/16 v3, 0x0

    cmp-long v5, v0, v3

    if-lez v5, :cond_1

    invoke-static {}, Lcom/yy/hiyo/login/account/m;->q()Lcom/yy/hiyo/login/account/m;

    move-result-object v0

    iget-wide v3, p1, Lcom/yy/hiyo/login/account/n;->b:J

    invoke-virtual {v0, v3, v4}, Lcom/yy/hiyo/login/account/m;->r(J)Lcom/yy/hiyo/login/account/p;

    move-result-object v0

    iget-object v1, p1, Lcom/yy/hiyo/login/account/o;->u:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/login/account/p;->j(Ljava/lang/String;)V

    iget-boolean v1, p1, Lcom/yy/hiyo/login/account/n;->q:Z

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/login/account/p;->i(Z)V

    invoke-static {}, Lcom/yy/hiyo/login/account/m;->q()Lcom/yy/hiyo/login/account/m;

    move-result-object v1

    iget-wide v3, p1, Lcom/yy/hiyo/login/account/n;->b:J

    invoke-virtual {v1, v3, v4, v0}, Lcom/yy/hiyo/login/account/m;->S(JLcom/yy/hiyo/login/account/p;)V

    :cond_1
    invoke-direct {p0, v2}, Lcom/yy/hiyo/login/phone/h;->PP(Z)V

    iget p1, p1, Lcom/yy/hiyo/login/account/o;->v:I

    const/4 v0, 0x5

    const/4 v1, 0x0

    if-ne p1, v0, :cond_2

    invoke-static {v2, v1}, Lcom/yy/hiyo/login/v0;->D(ZLjava/lang/String;)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x6

    if-ne p1, v0, :cond_3

    invoke-static {v2, v1}, Lcom/yy/hiyo/login/v0;->C(ZLjava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method

.method private CP()V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/login/phone/h;->nP()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "initSmsRetriever"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lcom/yy/hiyo/login/phone/h;->q:Lcom/yy/hiyo/login/phone/hint/a;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/login/phone/hint/a;

    invoke-direct {v0}, Lcom/yy/hiyo/login/phone/hint/a;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/login/phone/h;->q:Lcom/yy/hiyo/login/phone/hint/a;

    new-instance v1, Lcom/yy/hiyo/login/phone/e;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/login/phone/e;-><init>(Lcom/yy/hiyo/login/phone/h;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/login/phone/hint/a;->c(Lcom/yy/base/callback/a;)V

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/h;->q:Lcom/yy/hiyo/login/phone/hint/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/login/phone/hint/a;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const-string v1, "PhoneLoginController"

    invoke-static {v1, v0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method private FP()Z
    .locals 4

    invoke-virtual {p0}, Lcom/yy/hiyo/login/phone/h;->nP()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/yy/hiyo/login/phone/h;->mP()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "isNeedPhoneNum phoneNum %s"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/login/phone/h;->mP()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    return v0
.end method

.method private G()V
    .locals 5

    iget-wide v0, p0, Lcom/yy/hiyo/login/phone/h;->l:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    invoke-static {}, Lcom/yy/hiyo/login/account/m;->q()Lcom/yy/hiyo/login/account/m;

    move-result-object v0

    if-lez v4, :cond_0

    iget-wide v1, p0, Lcom/yy/hiyo/login/phone/h;->l:J

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/login/account/m;->r(J)Lcom/yy/hiyo/login/account/p;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/yy/hiyo/login/account/m;->s()Lcom/yy/hiyo/login/account/p;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/yy/hiyo/login/phone/h;->k:Lcom/yy/hiyo/login/account/p;

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/h;->k:Lcom/yy/hiyo/login/account/p;

    invoke-virtual {v0}, Lcom/yy/hiyo/login/account/p;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/yy/appbase/ui/country/a;->a()Lcom/yy/appbase/ui/country/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/login/phone/h;->k:Lcom/yy/hiyo/login/account/p;

    iget-object v2, v0, Lcom/yy/appbase/ui/country/a;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/login/account/p;->g(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/login/phone/h;->k:Lcom/yy/hiyo/login/account/p;

    iget-object v0, v0, Lcom/yy/appbase/ui/country/a;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/login/account/p;->h(Ljava/lang/String;)V

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/login/phone/h;->iP()Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/yy/hiyo/login/phone/h;->k:Lcom/yy/hiyo/login/account/p;

    invoke-virtual {v1}, Lcom/yy/hiyo/login/account/p;->f()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/login/phone/h;->k:Lcom/yy/hiyo/login/account/p;

    invoke-virtual {v0}, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->getPhoneNumFormat()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/login/account/p;->k(Ljava/lang/String;)V

    :cond_2
    iget-object v1, p0, Lcom/yy/hiyo/login/phone/h;->m:Ljava/lang/String;

    invoke-static {v1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->getCodeFormat()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/login/phone/h;->m:Ljava/lang/String;

    :cond_3
    return-void
.end method

.method public static synthetic HO(Lcom/yy/hiyo/login/phone/h;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/login/phone/h;->JP(Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private synthetic HP(Z)V
    .locals 3

    invoke-direct {p0}, Lcom/yy/hiyo/login/phone/h;->iP()Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->getCodeViewText()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/login/phone/h;->ap()V

    :cond_0
    const p1, 0x7f11115c

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->re(Ljava/lang/CharSequence;)V

    new-instance p1, Lcom/yy/hiyo/login/growth/a;

    const-wide/16 v1, 0x0

    invoke-direct {p1, v1, v2, v0}, Lcom/yy/hiyo/login/growth/a;-><init>(JLcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v1, Lcom/yy/appbase/growth/l;->g:I

    invoke-virtual {v0, v1, p1}, Lcom/yy/framework/core/c;->e(ILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public static synthetic IO(Lcom/yy/hiyo/login/phone/h;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/login/phone/h;->HP(Z)V

    return-void
.end method

.method private synthetic IP(Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, Lcom/yy/hiyo/login/phone/h;->nP()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const-string v3, "initSmsRetriever onResponse code %s"

    invoke-static {v0, v3, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/hiyo/login/phone/h;->m:Ljava/lang/String;

    iput-boolean v1, p0, Lcom/yy/hiyo/login/phone/h;->v:Z

    invoke-direct {p0, v1}, Lcom/yy/hiyo/login/phone/h;->XP(Z)V

    return-void
.end method

.method public static synthetic JO(Lcom/yy/hiyo/login/phone/h;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/login/phone/h;->IP(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic JP(Ljava/lang/String;)Lkotlin/Unit;
    .locals 4

    invoke-static {p1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/login/phone/h;->nP()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const-string v3, "onNewIntent auto fill whatsapp smsCode: %s"

    invoke-static {v0, v3, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/hiyo/login/phone/h;->m:Ljava/lang/String;

    iput-boolean v1, p0, Lcom/yy/hiyo/login/phone/h;->v:Z

    invoke-direct {p0, v1}, Lcom/yy/hiyo/login/phone/h;->XP(Z)V

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public static synthetic KO(Lcom/yy/hiyo/login/phone/h;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/login/phone/h;->KP(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic KP(Ljava/lang/String;)V
    .locals 6

    invoke-virtual {p0}, Lcom/yy/hiyo/login/phone/h;->nP()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const-string v4, "requestPhoneNumberHint response phoneNumber: %s"

    invoke-static {v0, v4, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    invoke-direct {p0}, Lcom/yy/hiyo/login/phone/h;->UP()V

    goto :goto_1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/yy/hiyo/login/phone/h;->OP(Ljava/lang/String;)Lcom/yy/appbase/ui/country/CountryHelper$CountryInfo;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/login/phone/h;->nP()Ljava/lang/String;

    move-result-object v2

    new-array v4, v1, [Ljava/lang/Object;

    aput-object v0, v4, v3

    const-string v5, "requestPhoneNumberHint \u5bf9\u5e94\u7684\u533a\u53f7: %s"

    invoke-static {v2, v5, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v0, :cond_1

    iput-boolean v1, p0, Lcom/yy/hiyo/login/phone/h;->w:Z

    iget-object v1, v0, Lcom/yy/appbase/ui/country/CountryHelper$CountryInfo;->numberCode:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    iget-object v2, v0, Lcom/yy/appbase/ui/country/CountryHelper$CountryInfo;->numberCode:Ljava/lang/String;

    invoke-static {v2}, Lcom/yy/base/utils/r;->s(Ljava/lang/CharSequence;)I

    move-result v2

    add-int/2addr v1, v2

    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/yy/hiyo/login/phone/h;->k:Lcom/yy/hiyo/login/account/p;

    iget-object v2, v0, Lcom/yy/appbase/ui/country/CountryHelper$CountryInfo;->code:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/login/account/p;->g(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/login/phone/h;->k:Lcom/yy/hiyo/login/account/p;

    iget-object v0, v0, Lcom/yy/appbase/ui/country/CountryHelper$CountryInfo;->numberCode:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/login/account/p;->h(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/h;->k:Lcom/yy/hiyo/login/account/p;

    invoke-static {p1}, Lcom/yy/appbase/util/c;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/login/account/p;->k(Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/hiyo/login/account/m;->q()Lcom/yy/hiyo/login/account/m;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/h;->k:Lcom/yy/hiyo/login/account/p;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/login/account/m;->T(Lcom/yy/hiyo/login/account/p;)V

    invoke-direct {p0, v3}, Lcom/yy/hiyo/login/phone/h;->YP(Z)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/login/phone/h;->nP()Ljava/lang/String;

    move-result-object p1

    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "requestPhoneHint \u83b7\u53d6\u533a\u53f7\u51fa\u9519"

    invoke-static {p1, v1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :goto_1
    return-void
.end method

.method static synthetic LO(Lcom/yy/hiyo/login/phone/h;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/login/b;->b:I

    return p0
.end method

.method static synthetic MO(Lcom/yy/hiyo/login/phone/h;)Lcom/yy/hiyo/login/e;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/login/b;->a:Lcom/yy/hiyo/login/e;

    return-object p0
.end method

.method private MP()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/h;->i:Lcom/yy/appbase/ui/country/CountrySelectWindow;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/appbase/ui/country/CountrySelectWindow;

    iget-object v1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1, p0}, Lcom/yy/appbase/ui/country/CountrySelectWindow;-><init>(Landroid/content/Context;Lcom/yy/appbase/ui/country/b;)V

    iput-object v0, p0, Lcom/yy/hiyo/login/phone/h;->i:Lcom/yy/appbase/ui/country/CountrySelectWindow;

    :cond_0
    iget-object v0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    iget-object v1, p0, Lcom/yy/hiyo/login/phone/h;->i:Lcom/yy/appbase/ui/country/CountrySelectWindow;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    return-void
.end method

.method static synthetic NO(Lcom/yy/hiyo/login/phone/h;Lcom/yy/hiyo/login/bean/g;JLcom/yy/hiyo/login/account/o;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/login/phone/h;->xP(Lcom/yy/hiyo/login/bean/g;JLcom/yy/hiyo/login/account/o;)V

    return-void
.end method

.method static synthetic OO(Lcom/yy/hiyo/login/phone/h;Lcom/yy/hiyo/login/bean/g;JLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/yy/hiyo/login/phone/h;->sP(Lcom/yy/hiyo/login/bean/g;JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic PO(Lcom/yy/hiyo/login/phone/h;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method private PP(Z)V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/h;->i:Lcom/yy/appbase/ui/country/CountrySelectWindow;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getCurrentWindow()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v0

    iget-object v3, p0, Lcom/yy/hiyo/login/phone/h;->i:Lcom/yy/appbase/ui/country/CountrySelectWindow;

    if-ne v0, v3, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v3, p0, Lcom/yy/hiyo/login/phone/h;->i:Lcom/yy/appbase/ui/country/CountrySelectWindow;

    invoke-direct {p0, v0, v3}, Lcom/yy/hiyo/login/phone/h;->hP(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/login/phone/h;->j:Ljava/lang/ref/WeakReference;

    const/4 v3, 0x0

    if-nez v0, :cond_2

    move-object v0, v3

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/framework/core/ui/AbstractWindow;

    :goto_1
    if-eqz v0, :cond_4

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getCurrentWindow()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v4

    if-ne v4, v0, :cond_3

    const/4 v4, 0x1

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    :goto_2
    invoke-direct {p0, v4, v0}, Lcom/yy/hiyo/login/phone/h;->hP(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    iput-object v3, p0, Lcom/yy/hiyo/login/phone/h;->j:Ljava/lang/ref/WeakReference;

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/login/phone/h;->h:Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;

    if-eqz v0, :cond_6

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getCurrentWindow()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/h;->h:Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;

    if-ne p1, v0, :cond_5

    goto :goto_3

    :cond_5
    const/4 v1, 0x0

    :goto_3
    iget-object p1, p0, Lcom/yy/hiyo/login/phone/h;->h:Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;

    invoke-direct {p0, v1, p1}, Lcom/yy/hiyo/login/phone/h;->hP(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_6
    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    return-void
.end method

.method static synthetic QO(Lcom/yy/hiyo/login/phone/h;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method private QP()V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/login/phone/h;->nP()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "requestPhoneHint"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/login/phone/h;->o:Z

    invoke-direct {p0}, Lcom/yy/hiyo/login/phone/h;->lP()Lcom/yy/hiyo/login/phone/hint/c;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/login/phone/f;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/login/phone/f;-><init>(Lcom/yy/hiyo/login/phone/h;)V

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/login/phone/hint/c;->f(Landroidx/fragment/app/FragmentActivity;Lcom/yy/base/callback/a;)V

    return-void
.end method

.method static synthetic RO(Lcom/yy/hiyo/login/phone/h;Lcom/yy/hiyo/login/account/o;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/login/phone/h;->BP(Lcom/yy/hiyo/login/account/o;)V

    return-void
.end method

.method private RP(Ljava/lang/String;Lcom/yy/hiyo/login/bean/f;)V
    .locals 3

    iget v0, p0, Lcom/yy/hiyo/login/b;->b:I

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-ne v0, v2, :cond_0

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v2, Lcom/yy/appbase/growth/l;->i:I

    invoke-virtual {v0, v2}, Lcom/yy/framework/core/c;->i(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Ljava/lang/String;

    if-eqz v2, :cond_0

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    :cond_0
    invoke-direct {p0, p1, v1, p2}, Lcom/yy/hiyo/login/phone/h;->SP(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/login/bean/f;)V

    return-void
.end method

.method static synthetic SO(Lcom/yy/hiyo/login/phone/h;Lcom/yy/hiyo/login/bean/g;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/login/phone/h;->AP(Lcom/yy/hiyo/login/bean/g;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private SP(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/login/bean/f;)V
    .locals 7
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const-string v0, "start phone login request sms code"

    invoke-static {v0}, Lcom/yy/base/featurelog/c;->h(Ljava/lang/String;)V

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FTLoginPhone"

    invoke-static {v2, v0, v1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/login/b;->a:Lcom/yy/hiyo/login/e;

    invoke-interface {v0}, Lcom/yy/hiyo/login/e;->IL()Lcom/yy/hiyo/login/request/LoginRequestManager;

    move-result-object v1

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/h;->k:Lcom/yy/hiyo/login/account/p;

    invoke-virtual {v0}, Lcom/yy/hiyo/login/account/p;->f()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/h;->k:Lcom/yy/hiyo/login/account/p;

    invoke-virtual {v0}, Lcom/yy/hiyo/login/account/p;->c()Ljava/lang/String;

    move-result-object v3

    new-instance v6, Lcom/yy/hiyo/login/phone/h$a;

    invoke-direct {v6, p0, p3}, Lcom/yy/hiyo/login/phone/h$a;-><init>(Lcom/yy/hiyo/login/phone/h;Lcom/yy/hiyo/login/bean/f;)V

    move-object v4, p2

    move-object v5, p1

    invoke-virtual/range {v1 .. v6}, Lcom/yy/hiyo/login/request/LoginRequestManager;->c0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/login/request/d;)V

    invoke-static {}, Lcom/yy/hiyo/login/phone/j;->e()V

    return-void
.end method

.method static synthetic TO(Lcom/yy/hiyo/login/phone/h;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method private TP(Z)V
    .locals 13

    iget v0, p0, Lcom/yy/hiyo/login/phone/h;->n:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    new-instance p1, Lcom/yy/hiyo/login/phone/windows/c;

    invoke-virtual {p0}, Lcom/yy/hiyo/login/b;->yO()Lcom/yy/hiyo/login/bean/JLoginTypeInfo;

    move-result-object v3

    const/4 v4, 0x1

    const v0, 0x7f110a4b

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f110a49

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v6

    move-object v2, p1

    move-object v7, p0

    invoke-direct/range {v2 .. v7}, Lcom/yy/hiyo/login/phone/windows/c;-><init>(Lcom/yy/hiyo/login/bean/JLoginTypeInfo;ZLjava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/login/phone/windows/c$d;)V

    goto :goto_0

    :cond_1
    new-instance p1, Lcom/yy/hiyo/login/phone/windows/c;

    invoke-virtual {p0}, Lcom/yy/hiyo/login/b;->yO()Lcom/yy/hiyo/login/bean/JLoginTypeInfo;

    move-result-object v8

    const/4 v9, 0x0

    const v0, 0x7f110a56

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v10

    const v0, 0x7f110a58

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v11

    move-object v7, p1

    move-object v12, p0

    invoke-direct/range {v7 .. v12}, Lcom/yy/hiyo/login/phone/windows/c;-><init>(Lcom/yy/hiyo/login/bean/JLoginTypeInfo;ZLjava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/login/phone/windows/c$d;)V

    :goto_0
    iget v0, p0, Lcom/yy/hiyo/login/b;->b:I

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/login/phone/windows/c;->f(I)V

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    invoke-virtual {p1}, Lcom/yy/hiyo/login/phone/windows/c;->getId()I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/login/phone/h;->n:I

    iget-object p1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    check-cast p1, Landroid/app/Activity;

    invoke-static {p1}, Lcom/yy/base/utils/a0;->a(Landroid/app/Activity;)V

    return-void
.end method

.method static synthetic UO(Lcom/yy/hiyo/login/phone/h;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method private UP()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/login/phone/h;->iP()Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->ie()V

    :cond_0
    return-void
.end method

.method static synthetic VO(Lcom/yy/hiyo/login/phone/h;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/login/phone/h;->u:Z

    return p1
.end method

.method private VP()V
    .locals 7

    invoke-direct {p0}, Lcom/yy/hiyo/login/phone/h;->WP()V

    new-instance v6, Lcom/yy/hiyo/login/phone/h$g;

    const-wide/32 v2, 0xea60

    const-wide/16 v4, 0x3e8

    move-object v0, v6

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/login/phone/h$g;-><init>(Lcom/yy/hiyo/login/phone/h;JJ)V

    invoke-virtual {v6}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/login/phone/h;->s:Landroid/os/CountDownTimer;

    return-void
.end method

.method static synthetic WO(Lcom/yy/hiyo/login/phone/h;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/login/phone/h;->qP(Z)V

    return-void
.end method

.method private WP()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/h;->s:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/login/phone/h;->s:Landroid/os/CountDownTimer;

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/login/phone/h;->u:Z

    return-void
.end method

.method static synthetic XO(Lcom/yy/hiyo/login/phone/h;)Lcom/yy/hiyo/login/e;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/login/b;->a:Lcom/yy/hiyo/login/e;

    return-object p0
.end method

.method private XP(Z)V
    .locals 3

    invoke-direct {p0}, Lcom/yy/hiyo/login/phone/h;->iP()Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/login/phone/h;->m:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/yy/hiyo/login/phone/h;->v:Z

    invoke-virtual {v0, v1, p1, v2}, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->qd(Ljava/lang/String;ZZ)V

    :cond_0
    return-void
.end method

.method static synthetic YO(Lcom/yy/hiyo/login/phone/h;)Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/login/phone/h;->iP()Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;

    move-result-object p0

    return-object p0
.end method

.method private YP(Z)V
    .locals 4

    invoke-direct {p0}, Lcom/yy/hiyo/login/phone/h;->iP()Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/login/phone/h;->k:Lcom/yy/hiyo/login/account/p;

    invoke-virtual {v1}, Lcom/yy/hiyo/login/account/p;->c()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/login/phone/h;->k:Lcom/yy/hiyo/login/account/p;

    invoke-virtual {v2}, Lcom/yy/hiyo/login/account/p;->b()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->od(Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-object v1, p0, Lcom/yy/hiyo/login/phone/h;->k:Lcom/yy/hiyo/login/account/p;

    invoke-virtual {v1}, Lcom/yy/hiyo/login/account/p;->f()Ljava/lang/String;

    move-result-object v1

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->getPhoneViewText()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 v3, 0x1

    :cond_0
    iget-boolean p1, p0, Lcom/yy/hiyo/login/phone/h;->w:Z

    invoke-virtual {v0, v1, v3, p1}, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->pd(Ljava/lang/String;ZZ)V

    :cond_1
    return-void
.end method

.method static synthetic ZO(Lcom/yy/hiyo/login/phone/h;)Lcom/yy/hiyo/login/e;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/login/b;->a:Lcom/yy/hiyo/login/e;

    return-object p0
.end method

.method static synthetic aP(Lcom/yy/hiyo/login/phone/h;)Lcom/yy/hiyo/login/account/p;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/login/phone/h;->k:Lcom/yy/hiyo/login/account/p;

    return-object p0
.end method

.method static synthetic bP(Lcom/yy/hiyo/login/phone/h;Lcom/yy/hiyo/login/bean/f;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/login/phone/h;->pP(Lcom/yy/hiyo/login/bean/f;)V

    return-void
.end method

.method static synthetic cP(Lcom/yy/hiyo/login/phone/h;)Lcom/yy/hiyo/login/e;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/login/b;->a:Lcom/yy/hiyo/login/e;

    return-object p0
.end method

.method static synthetic dP(Lcom/yy/hiyo/login/phone/h;)Lcom/yy/hiyo/login/e;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/login/b;->a:Lcom/yy/hiyo/login/e;

    return-object p0
.end method

.method static synthetic eP(Lcom/yy/hiyo/login/phone/h;)Lcom/yy/hiyo/login/e;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/login/b;->a:Lcom/yy/hiyo/login/e;

    return-object p0
.end method

.method static synthetic fP(Lcom/yy/hiyo/login/phone/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/login/bean/f;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/login/phone/h;->oP(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/login/bean/f;)V

    return-void
.end method

.method private hP(ZLcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 1

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    invoke-virtual {v0, p1, p2}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_0
    return-void
.end method

.method private iP()Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getCurrentWindow()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/login/phone/h;->EP(Lcom/yy/framework/core/ui/AbstractWindow;)Z

    move-result v1

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getEnvironment()Lcom/yy/framework/core/m;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/framework/core/m;->k2()Lcom/yy/framework/core/ui/f;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/ui/f;->h(Lcom/yy/framework/core/ui/AbstractWindow;)Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/login/phone/h;->EP(Lcom/yy/framework/core/ui/AbstractWindow;)Z

    move-result v1

    if-eqz v1, :cond_1

    check-cast v0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method private jP()Lcom/yy/appbase/abtest/localab/LocalAB;
    .locals 1

    invoke-static {}, Lcom/yy/appbase/envsetting/a;->j()Lcom/yy/appbase/envsetting/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/envsetting/a;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yy/appbase/abtest/localab/LocalAB;->C:Lcom/yy/appbase/abtest/localab/LocalAB;

    return-object v0

    :cond_0
    sget-object v0, Lcom/yy/appbase/abtest/localab/f;->f:Lcom/yy/appbase/abtest/localab/e;

    invoke-virtual {v0}, Lcom/yy/appbase/abtest/localab/e;->c()Lcom/yy/appbase/abtest/localab/LocalAB;

    move-result-object v0

    return-object v0
.end method

.method private lP()Lcom/yy/hiyo/login/phone/hint/c;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/h;->p:Lcom/yy/hiyo/login/phone/hint/c;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/login/phone/hint/c;

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/hiyo/login/phone/hint/c;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    iput-object v0, p0, Lcom/yy/hiyo/login/phone/h;->p:Lcom/yy/hiyo/login/phone/hint/c;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/login/phone/h;->p:Lcom/yy/hiyo/login/phone/hint/c;

    return-object v0
.end method

.method private oP(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/login/bean/f;)V
    .locals 2

    sget-object p2, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {p2}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result p2

    const/4 v0, 0x0

    if-nez p2, :cond_0

    const p2, 0x7f1104a1

    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    const/4 v1, 0x0

    goto :goto_2

    :cond_0
    const p2, 0x7f1109f9

    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    if-eqz p1, :cond_1

    const-string v1, "200"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const p2, 0x7f110a13

    :goto_0
    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_2

    const-string v1, "119"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const p2, 0x7f1109fa

    goto :goto_0

    :cond_2
    :goto_1
    const/4 v1, 0x1

    :goto_2
    if-eqz p4, :cond_3

    invoke-interface {p4, p1, p2, p3}, Lcom/yy/hiyo/login/bean/f;->b(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result p1

    goto :goto_3

    :cond_3
    const/4 p1, 0x0

    :goto_3
    if-nez p1, :cond_5

    if-eqz v1, :cond_4

    invoke-static {p2, v0, v0}, Lcom/yy/appbase/ui/toast/h;->d(Ljava/lang/CharSequence;IZ)Lcom/yy/appbase/ui/toast/g;

    goto :goto_4

    :cond_4
    iget-object p1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-static {p1, p2}, Lcom/yy/base/utils/j1;->e(Landroid/content/Context;Ljava/lang/String;)V

    :cond_5
    :goto_4
    return-void
.end method

.method private pP(Lcom/yy/hiyo/login/bean/f;)V
    .locals 5

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/login/phone/h;->YP(Z)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/yy/hiyo/login/phone/h;->k:Lcom/yy/hiyo/login/account/p;

    invoke-virtual {v2}, Lcom/yy/hiyo/login/account/p;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/login/phone/h;->k:Lcom/yy/hiyo/login/account/p;

    invoke-virtual {v2}, Lcom/yy/hiyo/login/account/p;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-boolean v2, p0, Lcom/yy/hiyo/login/phone/h;->t:Z

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/login/b;->zO()I

    move-result v2

    sget-object v3, Lcom/yy/appbase/account/LoginTypeData;->WHATSAPP:Lcom/yy/appbase/account/LoginTypeData;

    invoke-virtual {v3}, Lcom/yy/appbase/account/LoginTypeData;->getType()I

    move-result v3

    const/4 v4, 0x1

    if-ne v2, v3, :cond_0

    const v2, 0x7f1109e1

    new-array v3, v4, [Ljava/lang/Object;

    aput-object v1, v3, v0

    invoke-static {v2, v3}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const v2, 0x7f1109e0

    new-array v3, v4, [Ljava/lang/Object;

    aput-object v1, v3, v0

    invoke-static {v2, v3}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    const v1, 0x7f1109df

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    iput-boolean v0, p0, Lcom/yy/hiyo/login/phone/h;->t:Z

    if-eqz p1, :cond_2

    invoke-interface {p1, v1}, Lcom/yy/hiyo/login/bean/f;->a(Ljava/lang/CharSequence;)Z

    move-result p1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    if-nez p1, :cond_3

    invoke-static {v1, v0, v0}, Lcom/yy/appbase/ui/toast/h;->f(Ljava/lang/CharSequence;IZ)Lcom/yy/appbase/ui/toast/g;

    :cond_3
    invoke-direct {p0}, Lcom/yy/hiyo/login/phone/h;->VP()V

    return-void
.end method

.method private qP(Z)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/login/phone/g;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/login/phone/g;-><init>(Lcom/yy/hiyo/login/phone/h;Z)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method private rP()V
    .locals 5

    invoke-virtual {p0}, Lcom/yy/hiyo/login/phone/h;->gP()Z

    move-result v0

    const/4 v1, 0x1

    const-string v2, "PhoneLoginController"

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    new-array v0, v3, [Ljava/lang/Object;

    const-string v4, "handleDefaultLogin chooseNewPage true"

    invoke-static {v2, v4, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/login/phone/h;->G()V

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/h;->k:Lcom/yy/hiyo/login/account/p;

    invoke-virtual {v0}, Lcom/yy/hiyo/login/account/p;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    iput v1, p0, Lcom/yy/hiyo/login/phone/h;->r:I

    goto :goto_0

    :cond_0
    new-array v0, v3, [Ljava/lang/Object;

    const-string v4, "handleDefaultLogin chooseNewPage false"

    invoke-static {v2, v4, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    iput v3, p0, Lcom/yy/hiyo/login/phone/h;->r:I

    :goto_0
    new-array v0, v1, [Ljava/lang/Object;

    iget v4, p0, Lcom/yy/hiyo/login/phone/h;->r:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v0, v3

    const-string v3, "handleDefaultLogin mode %s"

    invoke-static {v2, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v0, p0, Lcom/yy/hiyo/login/phone/h;->r:I

    invoke-virtual {p0, v0, v1}, Lcom/yy/hiyo/login/phone/h;->LP(IZ)V

    return-void
.end method

.method private sP(Lcom/yy/hiyo/login/bean/g;JLjava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "start phone login fail, errorCode: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    invoke-static {p2, p3}, Lcom/yy/base/featurelog/c;->i(Ljava/lang/String;I)V

    new-array v0, p3, [Ljava/lang/Object;

    const-string v1, "FTLoginPhone"

    invoke-static {v1, p2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, p1, p4, p5}, Lcom/yy/hiyo/login/phone/h;->tP(Lcom/yy/hiyo/login/bean/g;Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "30001"

    invoke-static {p4, p2}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p2

    const/4 p4, 0x1

    const/4 p5, 0x2

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/login/bean/g;->f()I

    move-result p2

    if-eq p2, p4, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/login/bean/g;->f()I

    move-result p2

    if-ne p2, p5, :cond_2

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/login/phone/h;->EO()V

    iput-boolean p4, p0, Lcom/yy/hiyo/login/phone/h;->w:Z

    invoke-virtual {p0, p3}, Lcom/yy/hiyo/login/phone/h;->wH(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/login/bean/g;->f()I

    move-result p2

    if-ne p2, p5, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/login/phone/h;->rP()V

    :cond_2
    :goto_0
    invoke-virtual {p1}, Lcom/yy/hiyo/login/bean/g;->f()I

    move-result p2

    const/4 v0, 0x4

    if-ne p2, v0, :cond_3

    invoke-static {p3}, Lcom/yy/hiyo/login/v0;->p(Z)V

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lcom/yy/hiyo/login/bean/g;->f()I

    move-result p2

    if-eq p2, p4, :cond_4

    invoke-virtual {p1}, Lcom/yy/hiyo/login/bean/g;->f()I

    move-result p1

    if-ne p1, p5, :cond_5

    :cond_4
    invoke-virtual {p0}, Lcom/yy/hiyo/login/phone/h;->kP()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Lcom/yy/hiyo/login/v0;->B(ZLjava/lang/String;)V

    :cond_5
    :goto_1
    return-void
.end method

.method private tP(Lcom/yy/hiyo/login/bean/g;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "200"

    invoke-static {p2, v0}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const v1, 0x7f110a13

    if-eqz v0, :cond_0

    :goto_0
    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_0
    const-string v0, "119"

    invoke-static {p2, v0}, Lcom/yy/base/utils/p1;->m(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f1109e2

    :goto_1
    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_1
    const-string v0, "120"

    invoke-static {p2, v0}, Lcom/yy/base/utils/p1;->m(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f110a0c

    goto :goto_1

    :cond_2
    const-string v0, "20004"

    invoke-static {p2, v0}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    const-string v0, "20105"

    invoke-static {v0, p2}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f110a23

    goto :goto_1

    :cond_4
    const-string v0, "20106"

    invoke-static {v0, p2}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f110a22

    goto :goto_1

    :cond_5
    const-string v0, "20104"

    invoke-static {v0, p2}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7f110a1d

    goto :goto_1

    :cond_6
    const-string v0, "20107"

    invoke-static {v0, p2}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7f110a24

    goto :goto_1

    :cond_7
    move-object v0, p3

    :goto_2
    const/4 v1, 0x0

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/yy/hiyo/login/bean/g;->a()Lcom/yy/hiyo/login/bean/f;

    move-result-object p1

    if-eqz p1, :cond_8

    const-string v1, ""

    invoke-interface {p1, p2, v0, v1}, Lcom/yy/hiyo/login/bean/f;->b(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v1

    :cond_8
    iget-object p1, p0, Lcom/yy/hiyo/login/b;->a:Lcom/yy/hiyo/login/e;

    if-eqz p1, :cond_9

    invoke-interface {p1, p0, v1, p2, p3}, Lcom/yy/hiyo/login/e;->z7(Lcom/yy/hiyo/login/b;ZLjava/lang/String;Ljava/lang/String;)V

    :cond_9
    return-void
.end method

.method private uP(Lcom/yy/hiyo/login/bean/g;)V
    .locals 10
    .param p1    # Lcom/yy/hiyo/login/bean/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "start phone login has pwd"

    invoke-static {v0}, Lcom/yy/base/featurelog/c;->h(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/yy/hiyo/login/b;->a:Lcom/yy/hiyo/login/e;

    invoke-interface {v2, p0}, Lcom/yy/hiyo/login/e;->NA(Lcom/yy/hiyo/login/b;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/login/bean/g;->i()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/yy/hiyo/login/bean/g;->e()Ljava/lang/String;

    move-result-object v5

    iget-object v2, p0, Lcom/yy/hiyo/login/phone/h;->k:Lcom/yy/hiyo/login/account/p;

    invoke-virtual {v2, v4}, Lcom/yy/hiyo/login/account/p;->k(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/yy/hiyo/login/phone/h;->k:Lcom/yy/hiyo/login/account/p;

    invoke-virtual {p1}, Lcom/yy/hiyo/login/bean/g;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/login/account/p;->g(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/yy/hiyo/login/phone/h;->k:Lcom/yy/hiyo/login/account/p;

    invoke-virtual {v2, v5}, Lcom/yy/hiyo/login/account/p;->h(Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/hiyo/login/account/m;->q()Lcom/yy/hiyo/login/account/m;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiyo/login/phone/h;->k:Lcom/yy/hiyo/login/account/p;

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/login/account/m;->T(Lcom/yy/hiyo/login/account/p;)V

    iget-object v2, p0, Lcom/yy/hiyo/login/b;->a:Lcom/yy/hiyo/login/e;

    invoke-interface {v2}, Lcom/yy/hiyo/login/e;->IL()Lcom/yy/hiyo/login/request/LoginRequestManager;

    move-result-object v3

    invoke-virtual {p1}, Lcom/yy/hiyo/login/bean/g;->c()Ljava/lang/String;

    move-result-object v7

    new-instance v9, Lcom/yy/hiyo/login/phone/h$b;

    invoke-direct {v9, p0, p1, v0, v1}, Lcom/yy/hiyo/login/phone/h$b;-><init>(Lcom/yy/hiyo/login/phone/h;Lcom/yy/hiyo/login/bean/g;J)V

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v9}, Lcom/yy/hiyo/login/request/LoginRequestManager;->Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/loginrequest/i;)V

    return-void
.end method

.method private vP(Lcom/yy/hiyo/login/bean/g;)V
    .locals 10
    .param p1    # Lcom/yy/hiyo/login/bean/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "start phone login has code"

    invoke-static {v0}, Lcom/yy/base/featurelog/c;->h(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/yy/hiyo/login/b;->a:Lcom/yy/hiyo/login/e;

    invoke-interface {v2, p0}, Lcom/yy/hiyo/login/e;->NA(Lcom/yy/hiyo/login/b;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/login/bean/g;->i()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/yy/hiyo/login/bean/g;->e()Ljava/lang/String;

    move-result-object v5

    iget-object v2, p0, Lcom/yy/hiyo/login/phone/h;->k:Lcom/yy/hiyo/login/account/p;

    invoke-virtual {v2, v4}, Lcom/yy/hiyo/login/account/p;->k(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/yy/hiyo/login/phone/h;->k:Lcom/yy/hiyo/login/account/p;

    invoke-virtual {v2, v5}, Lcom/yy/hiyo/login/account/p;->h(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/yy/hiyo/login/phone/h;->k:Lcom/yy/hiyo/login/account/p;

    invoke-virtual {p1}, Lcom/yy/hiyo/login/bean/g;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/login/account/p;->g(Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/hiyo/login/account/m;->q()Lcom/yy/hiyo/login/account/m;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiyo/login/phone/h;->k:Lcom/yy/hiyo/login/account/p;

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/login/account/m;->T(Lcom/yy/hiyo/login/account/p;)V

    iget-object v2, p0, Lcom/yy/hiyo/login/b;->a:Lcom/yy/hiyo/login/e;

    invoke-interface {v2}, Lcom/yy/hiyo/login/e;->IL()Lcom/yy/hiyo/login/request/LoginRequestManager;

    move-result-object v3

    invoke-virtual {p1}, Lcom/yy/hiyo/login/bean/g;->b()Ljava/lang/String;

    move-result-object v6

    new-instance v9, Lcom/yy/hiyo/login/phone/h$d;

    invoke-direct {v9, p0, p1, v0, v1}, Lcom/yy/hiyo/login/phone/h$d;-><init>(Lcom/yy/hiyo/login/phone/h;Lcom/yy/hiyo/login/bean/g;J)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v9}, Lcom/yy/hiyo/login/request/LoginRequestManager;->Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/loginrequest/i;)V

    iget p1, p0, Lcom/yy/hiyo/login/b;->b:I

    const/16 v0, 0x8

    if-ne p1, v0, :cond_0

    invoke-static {}, Lcom/yy/hiyo/login/v0;->L()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/login/phone/h;->kP()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/hiyo/login/v0;->A(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private wP(Lcom/yy/hiyo/login/bean/g;)V
    .locals 10
    .param p1    # Lcom/yy/hiyo/login/bean/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "start phone login has code and pwd"

    invoke-static {v0}, Lcom/yy/base/featurelog/c;->h(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/yy/hiyo/login/b;->a:Lcom/yy/hiyo/login/e;

    invoke-interface {v2, p0}, Lcom/yy/hiyo/login/e;->NA(Lcom/yy/hiyo/login/b;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/login/bean/g;->i()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/yy/hiyo/login/bean/g;->e()Ljava/lang/String;

    move-result-object v5

    iget-object v2, p0, Lcom/yy/hiyo/login/phone/h;->k:Lcom/yy/hiyo/login/account/p;

    invoke-virtual {v2, v4}, Lcom/yy/hiyo/login/account/p;->k(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/yy/hiyo/login/phone/h;->k:Lcom/yy/hiyo/login/account/p;

    invoke-virtual {v2, v5}, Lcom/yy/hiyo/login/account/p;->h(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/yy/hiyo/login/phone/h;->k:Lcom/yy/hiyo/login/account/p;

    invoke-virtual {p1}, Lcom/yy/hiyo/login/bean/g;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/login/account/p;->g(Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/hiyo/login/account/m;->q()Lcom/yy/hiyo/login/account/m;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiyo/login/phone/h;->k:Lcom/yy/hiyo/login/account/p;

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/login/account/m;->T(Lcom/yy/hiyo/login/account/p;)V

    iget-object v2, p0, Lcom/yy/hiyo/login/b;->a:Lcom/yy/hiyo/login/e;

    invoke-interface {v2}, Lcom/yy/hiyo/login/e;->IL()Lcom/yy/hiyo/login/request/LoginRequestManager;

    move-result-object v3

    invoke-virtual {p1}, Lcom/yy/hiyo/login/bean/g;->b()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lcom/yy/hiyo/login/bean/g;->c()Ljava/lang/String;

    move-result-object v7

    new-instance v9, Lcom/yy/hiyo/login/phone/h$c;

    invoke-direct {v9, p0, p1, v0, v1}, Lcom/yy/hiyo/login/phone/h$c;-><init>(Lcom/yy/hiyo/login/phone/h;Lcom/yy/hiyo/login/bean/g;J)V

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v9}, Lcom/yy/hiyo/login/request/LoginRequestManager;->Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/loginrequest/i;)V

    return-void
.end method

.method private xP(Lcom/yy/hiyo/login/bean/g;JLcom/yy/hiyo/login/account/o;)V
    .locals 3

    const-string p2, "start phone login success"

    const/4 p3, 0x1

    invoke-static {p2, p3}, Lcom/yy/base/featurelog/c;->i(Ljava/lang/String;I)V

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "FTLoginPhone"

    invoke-static {v2, p2, v1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "handleLoginSuccess loginData: "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "PhoneLoginController"

    invoke-static {v1, p2, v0}, Lcom/yy/base/logger/m;->m(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/login/phone/h;->WP()V

    invoke-static {p4}, Lcom/yy/hiyo/login/account/AccountInfo;->obtain(Lcom/yy/hiyo/login/account/n;)Lcom/yy/hiyo/login/account/AccountInfo;

    move-result-object p2

    iget v0, p0, Lcom/yy/hiyo/login/b;->b:I

    const/16 v1, 0x8

    const/4 v2, 0x2

    if-ne v0, v1, :cond_0

    iput v1, p2, Lcom/yy/hiyo/login/account/AccountInfo;->loginType:I

    goto :goto_0

    :cond_0
    iput v2, p2, Lcom/yy/hiyo/login/account/AccountInfo;->loginType:I

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/login/bean/g;->a()Lcom/yy/hiyo/login/bean/f;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string v0, ""

    invoke-interface {p1, v0}, Lcom/yy/hiyo/login/bean/f;->a(Ljava/lang/CharSequence;)Z

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/login/b;->a:Lcom/yy/hiyo/login/e;

    if-eqz p1, :cond_2

    invoke-interface {p1, p0, p2}, Lcom/yy/hiyo/login/e;->mg(Lcom/yy/hiyo/login/b;Lcom/yy/hiyo/login/account/AccountInfo;)V

    :cond_2
    iget p1, p4, Lcom/yy/hiyo/login/account/o;->v:I

    if-eq p1, v2, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/login/phone/h;->k:Lcom/yy/hiyo/login/account/p;

    invoke-virtual {p4}, Lcom/yy/hiyo/login/account/o;->b()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/login/account/p;->k(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/login/phone/h;->k:Lcom/yy/hiyo/login/account/p;

    iget-object p2, p4, Lcom/yy/hiyo/login/account/n;->l:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/login/account/p;->g(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/login/phone/h;->k:Lcom/yy/hiyo/login/account/p;

    iget-object p2, p4, Lcom/yy/hiyo/login/account/o;->s:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/login/account/p;->h(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/login/phone/h;->k:Lcom/yy/hiyo/login/account/p;

    iget-object p2, p4, Lcom/yy/hiyo/login/account/o;->u:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/login/account/p;->j(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/login/phone/h;->k:Lcom/yy/hiyo/login/account/p;

    iget-boolean p2, p4, Lcom/yy/hiyo/login/account/n;->q:Z

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/login/account/p;->i(Z)V

    invoke-static {}, Lcom/yy/hiyo/login/account/m;->q()Lcom/yy/hiyo/login/account/m;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/login/phone/h;->k:Lcom/yy/hiyo/login/account/p;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/login/account/m;->T(Lcom/yy/hiyo/login/account/p;)V

    invoke-static {}, Lcom/yy/hiyo/login/account/m;->q()Lcom/yy/hiyo/login/account/m;

    move-result-object p1

    iget-wide v0, p4, Lcom/yy/hiyo/login/account/n;->b:J

    iget-object p2, p0, Lcom/yy/hiyo/login/phone/h;->k:Lcom/yy/hiyo/login/account/p;

    invoke-virtual {p1, v0, v1, p2}, Lcom/yy/hiyo/login/account/m;->S(JLcom/yy/hiyo/login/account/p;)V

    :cond_3
    iget p1, p4, Lcom/yy/hiyo/login/account/o;->v:I

    if-eqz p1, :cond_7

    const/4 p2, 0x3

    if-ne p1, p2, :cond_4

    goto :goto_1

    :cond_4
    const/4 p2, 0x4

    if-ne p1, p2, :cond_5

    invoke-static {p3}, Lcom/yy/hiyo/login/v0;->p(Z)V

    goto :goto_1

    :cond_5
    if-eq p1, p3, :cond_6

    if-ne p1, v2, :cond_7

    :cond_6
    invoke-virtual {p0}, Lcom/yy/hiyo/login/phone/h;->kP()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Lcom/yy/hiyo/login/v0;->B(ZLjava/lang/String;)V

    :cond_7
    :goto_1
    return-void
.end method

.method private yP(Lcom/yy/hiyo/login/bean/g;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/login/bean/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "start phone reset pwd"

    invoke-static {v0}, Lcom/yy/base/featurelog/c;->h(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/login/b;->a:Lcom/yy/hiyo/login/e;

    invoke-interface {v0}, Lcom/yy/hiyo/login/e;->IL()Lcom/yy/hiyo/login/request/LoginRequestManager;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/login/bean/g;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/hiyo/login/bean/g;->c()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/login/phone/h$f;

    invoke-direct {v3, p0, p1}, Lcom/yy/hiyo/login/phone/h$f;-><init>(Lcom/yy/hiyo/login/phone/h;Lcom/yy/hiyo/login/bean/g;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/hiyo/login/request/LoginRequestManager;->f0(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/loginrequest/i;)V

    return-void
.end method

.method private zP(Lcom/yy/hiyo/login/bean/g;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/login/bean/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "start phone set pwd"

    invoke-static {v0}, Lcom/yy/base/featurelog/c;->h(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/login/b;->a:Lcom/yy/hiyo/login/e;

    invoke-interface {v0}, Lcom/yy/hiyo/login/e;->IL()Lcom/yy/hiyo/login/request/LoginRequestManager;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/login/bean/g;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/hiyo/login/bean/g;->c()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/login/phone/h$e;

    invoke-direct {v3, p0, p1}, Lcom/yy/hiyo/login/phone/h$e;-><init>(Lcom/yy/hiyo/login/phone/h;Lcom/yy/hiyo/login/bean/g;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/hiyo/login/request/LoginRequestManager;->h0(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/loginrequest/i;)V

    return-void
.end method


# virtual methods
.method public AO(Lcom/yy/hiyo/login/account/AccountInfo;Lcom/yy/hiyo/login/g;)V
    .locals 1

    if-eqz p2, :cond_0

    const/16 p1, 0x69

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, ""

    invoke-interface {p2, p1, v0}, Lcom/yy/hiyo/login/g;->onError(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public CO(Landroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/yy/hiyo/login/b;->CO(Landroid/content/Intent;)V

    new-instance v0, Lcom/yy/hiyo/login/phone/d;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/login/phone/d;-><init>(Lcom/yy/hiyo/login/phone/h;)V

    invoke-static {p1, v0}, Lcom/yy/hiyo/login/phone/j;->d(Landroid/content/Intent;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public DO()V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/login/b;->zO()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/hiyo/login/phone/h;->r:I

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/login/phone/h;->wH(I)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/login/phone/h;->rP()V

    :goto_0
    invoke-static {}, Lcom/yy/hiyo/login/phone/j;->e()V

    return-void
.end method

.method public DP()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/login/phone/h;->v:Z

    return v0
.end method

.method public EO()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/login/phone/h;->PP(Z)V

    return-void
.end method

.method protected EP(Lcom/yy/framework/core/ui/AbstractWindow;)Z
    .locals 2

    instance-of v0, p1, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;

    invoke-virtual {p0}, Lcom/yy/hiyo/login/b;->zO()I

    move-result v0

    invoke-virtual {p1}, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->getCurrentLoginController()Lcom/yy/hiyo/login/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/login/b;->zO()I

    move-result p1

    if-ne v0, p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public GP()Z
    .locals 3

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getCurrentWindow()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v2, p0, Lcom/yy/hiyo/login/phone/h;->i:Lcom/yy/appbase/ui/country/CountrySelectWindow;

    if-eq v0, v2, :cond_2

    iget-object v2, p0, Lcom/yy/hiyo/login/phone/h;->h:Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;

    if-eq v0, v2, :cond_2

    iget-object v2, p0, Lcom/yy/hiyo/login/phone/h;->j:Ljava/lang/ref/WeakReference;

    if-nez v2, :cond_1

    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;

    :goto_0
    if-ne v0, v2, :cond_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    return v1
.end method

.method public LP(IZ)V
    .locals 10

    const/4 v0, 0x1

    if-eqz p1, :cond_5

    if-eq p1, v0, :cond_4

    const/4 v1, 0x3

    if-eq p1, v1, :cond_3

    const/4 v1, 0x4

    if-eq p1, v1, :cond_2

    const/4 v1, 0x5

    if-eq p1, v1, :cond_1

    const/4 v1, 0x6

    if-eq p1, v1, :cond_0

    const-string v1, ""

    :goto_0
    move-object v8, v1

    goto :goto_2

    :cond_0
    const-string v1, "PhonePwdReset"

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/login/phone/h;->CP()V

    const-string v1, "PhonePwdSet"

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/login/phone/h;->CP()V

    const-string v1, "PwdForgetLogin"

    goto :goto_0

    :cond_3
    invoke-direct {p0}, Lcom/yy/hiyo/login/phone/h;->CP()V

    const-string v1, "SmsPwdLogin"

    goto :goto_0

    :cond_4
    const-string v1, "PhonePwdLogin"

    goto :goto_0

    :cond_5
    invoke-direct {p0}, Lcom/yy/hiyo/login/phone/h;->CP()V

    invoke-virtual {p0}, Lcom/yy/hiyo/login/b;->zO()I

    move-result v1

    const/16 v2, 0x8

    if-ne v1, v2, :cond_6

    const-string v1, "WhatsAppLogin"

    goto :goto_0

    :cond_6
    invoke-static {}, Lcom/yy/hiyo/login/account/m;->q()Lcom/yy/hiyo/login/account/m;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/login/account/m;->t()Z

    move-result v1

    if-nez v1, :cond_8

    const-class v1, Lcom/yy/hiyo/login/security/route/a;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/login/security/route/a;

    invoke-interface {v1}, Lcom/yy/hiyo/login/security/route/a;->Gh()Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_1

    :cond_7
    const-string v1, "PhoneLogin"

    goto :goto_0

    :cond_8
    :goto_1
    const-string v1, "PhoneSmsPwdNew"

    goto :goto_0

    :goto_2
    new-instance v1, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;

    iget-object v3, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    move-object v2, v1

    move-object v4, p0

    move-object v5, p0

    move-object v6, p0

    move v7, p1

    move v9, p2

    invoke-direct/range {v2 .. v9}, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;-><init>(Landroid/content/Context;Lcom/yy/hiyo/login/phone/h;Lcom/yy/hiyo/login/phone/c;Lcom/yy/hiyo/login/phone/windows/c$d;ILjava/lang/String;Z)V

    iget p2, p0, Lcom/yy/hiyo/login/phone/h;->r:I

    if-ne p1, p2, :cond_a

    iget-object p1, p0, Lcom/yy/hiyo/login/phone/h;->h:Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;

    if-eqz p1, :cond_9

    iget-object p2, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    invoke-virtual {p2, p1, v0}, Lcom/yy/framework/core/ui/f;->n(Lcom/yy/framework/core/ui/AbstractWindow;Z)Z

    return-void

    :cond_9
    iput-object v1, p0, Lcom/yy/hiyo/login/phone/h;->h:Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;

    iget-object p1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/f;->f()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/login/phone/h;->h:Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;

    if-eq p1, p2, :cond_b

    invoke-static {}, Lcom/yy/hiyo/login/v0;->E()V

    goto :goto_3

    :cond_a
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/hiyo/login/phone/h;->j:Ljava/lang/ref/WeakReference;

    :cond_b
    :goto_3
    invoke-virtual {p0, v1}, Lcom/yy/hiyo/login/phone/h;->NP(Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;)V

    return-void
.end method

.method protected NP(Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;)V
    .locals 5

    invoke-direct {p0}, Lcom/yy/hiyo/login/phone/h;->G()V

    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/AbstractWindow;->getName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/yy/hiyo/login/phone/h;->k:Lcom/yy/hiyo/login/account/p;

    invoke-virtual {v1}, Lcom/yy/hiyo/login/account/p;->c()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    iget-object v1, p0, Lcom/yy/hiyo/login/phone/h;->k:Lcom/yy/hiyo/login/account/p;

    invoke-virtual {v1}, Lcom/yy/hiyo/login/account/p;->f()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x2

    aput-object v1, v0, v4

    iget-object v1, p0, Lcom/yy/hiyo/login/phone/h;->m:Ljava/lang/String;

    const/4 v4, 0x3

    aput-object v1, v0, v4

    iget-boolean v1, p0, Lcom/yy/hiyo/login/phone/h;->w:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v4, 0x4

    aput-object v1, v0, v4

    iget-boolean v1, p0, Lcom/yy/hiyo/login/phone/h;->v:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v4, 0x5

    aput-object v1, v0, v4

    const-string v1, "PhoneLoginController"

    const-string v4, "openWindow name: %s, countryCode: %s, phone: %s, sms: %s, autoSend: %b, autoFill: %b"

    invoke-static {v1, v4, v0}, Lcom/yy/base/logger/m;->m(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/h;->k:Lcom/yy/hiyo/login/account/p;

    invoke-virtual {v0}, Lcom/yy/hiyo/login/account/p;->c()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/login/phone/h;->k:Lcom/yy/hiyo/login/account/p;

    invoke-virtual {v1}, Lcom/yy/hiyo/login/account/p;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1, v2, v2}, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->od(Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/h;->k:Lcom/yy/hiyo/login/account/p;

    invoke-virtual {v0}, Lcom/yy/hiyo/login/account/p;->f()Ljava/lang/String;

    move-result-object v0

    iget-boolean v1, p0, Lcom/yy/hiyo/login/phone/h;->w:Z

    invoke-virtual {p1, v0, v2, v1}, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->pd(Ljava/lang/String;ZZ)V

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/h;->m:Ljava/lang/String;

    iget-boolean v1, p0, Lcom/yy/hiyo/login/phone/h;->v:Z

    invoke-virtual {p1, v0, v2, v1}, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->qd(Ljava/lang/String;ZZ)V

    iput-boolean v2, p0, Lcom/yy/hiyo/login/phone/h;->w:Z

    iput-boolean v2, p0, Lcom/yy/hiyo/login/phone/h;->v:Z

    iget-object v0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    invoke-virtual {v0, p1, v3}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    return-void
.end method

.method OP(Ljava/lang/String;)Lcom/yy/appbase/ui/country/CountryHelper$CountryInfo;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-static {}, Lcom/yy/appbase/ui/country/CountryHelper;->c()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/ui/country/CountryHelper$CountryInfo;

    iget-object v2, v1, Lcom/yy/appbase/ui/country/CountryHelper$CountryInfo;->numberCode:Ljava/lang/String;

    invoke-static {v2}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, v1, Lcom/yy/appbase/ui/country/CountryHelper$CountryInfo;->numberCode:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public ZP(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/login/phone/h;->l:J

    return-void
.end method

.method public ap()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/login/phone/h;->TP(Z)V

    return-void
.end method

.method public c1(Lcom/yy/appbase/ui/country/CountryHelper$CountryInfo;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/login/phone/h;->k:Lcom/yy/hiyo/login/account/p;

    iget-object v1, p1, Lcom/yy/appbase/ui/country/CountryHelper$CountryInfo;->code:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/login/account/p;->g(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/h;->k:Lcom/yy/hiyo/login/account/p;

    iget-object p1, p1, Lcom/yy/appbase/ui/country/CountryHelper$CountryInfo;->numberCode:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/login/account/p;->h(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/login/phone/h;->i:Lcom/yy/appbase/ui/country/CountrySelectWindow;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p1}, Lcom/yy/hiyo/login/phone/h;->hP(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/login/phone/h;->YP(Z)V

    return-void
.end method

.method public cN(Lcom/yy/appbase/account/LoginTypeData;I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/login/b;->a:Lcom/yy/hiyo/login/e;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/appbase/account/LoginTypeData;->getType()I

    move-result p1

    invoke-interface {v0, p2, p1}, Lcom/yy/hiyo/login/e;->ew(II)V

    :cond_0
    return-void
.end method

.method public gP()Z
    .locals 6

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->LOGIN_TYPE_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/appbase/unifyconfig/config/LoginTypeConfigData;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/LoginTypeConfigData;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/LoginTypeConfigData;->isPhonePwdEntranceOpen()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "choose new page switch: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    const-string v5, "PhoneLoginController"

    invoke-static {v5, v1, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/yy/hiyo/login/account/m;->w()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/login/phone/h;->jP()Lcom/yy/appbase/abtest/localab/LocalAB;

    move-result-object v0

    sget-object v1, Lcom/yy/appbase/abtest/localab/LocalAB;->C:Lcom/yy/appbase/abtest/localab/LocalAB;

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :cond_2
    :goto_1
    return v2

    :cond_3
    invoke-static {}, Lcom/yy/hiyo/login/account/m;->q()Lcom/yy/hiyo/login/account/m;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/login/account/m;->t()Z

    move-result v0

    return v0
.end method

.method public kP()Ljava/lang/String;
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/login/phone/h;->jP()Lcom/yy/appbase/abtest/localab/LocalAB;

    move-result-object v0

    sget-object v1, Lcom/yy/appbase/abtest/localab/LocalAB;->A:Lcom/yy/appbase/abtest/localab/LocalAB;

    if-ne v0, v1, :cond_0

    const-string v0, "0"

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/yy/appbase/abtest/localab/LocalAB;->B:Lcom/yy/appbase/abtest/localab/LocalAB;

    if-ne v0, v1, :cond_1

    const-string v0, "1"

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/yy/appbase/abtest/localab/LocalAB;->C:Lcom/yy/appbase/abtest/localab/LocalAB;

    if-ne v0, v1, :cond_2

    const-string v0, "2"

    goto :goto_0

    :cond_2
    const-string v0, ""

    :goto_0
    return-object v0
.end method

.method public kc(Lcom/yy/hiyo/login/bean/g;)V
    .locals 5
    .param p1    # Lcom/yy/hiyo/login/bean/g;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/login/bean/g;->a()Lcom/yy/hiyo/login/bean/f;

    move-result-object p1

    const v0, 0x7f1104a1

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    if-eqz p1, :cond_1

    const-string v1, "111"

    const-string v2, ""

    invoke-interface {p1, v1, v0, v2}, Lcom/yy/hiyo/login/bean/f;->b(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v1

    :cond_1
    if-nez v1, :cond_2

    iget-object p1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-static {p1, v0}, Lcom/yy/base/utils/j1;->e(Landroid/content/Context;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/login/phone/h;->k:Lcom/yy/hiyo/login/account/p;

    invoke-virtual {p1}, Lcom/yy/hiyo/login/bean/g;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/login/account/p;->h(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/h;->k:Lcom/yy/hiyo/login/account/p;

    invoke-virtual {p1}, Lcom/yy/hiyo/login/bean/g;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/login/account/p;->g(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/h;->k:Lcom/yy/hiyo/login/account/p;

    invoke-virtual {v0}, Lcom/yy/hiyo/login/account/p;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/login/bean/g;->i()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/login/phone/h;->t:Z

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/login/phone/h;->k:Lcom/yy/hiyo/login/account/p;

    invoke-virtual {p1}, Lcom/yy/hiyo/login/bean/g;->i()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/login/account/p;->k(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    new-instance v2, Lcom/yy/appbase/ui/dialog/m0;

    const v3, 0x7f1109f8

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-direct {v2, v3, v1, v1, v4}, Lcom/yy/appbase/ui/dialog/m0;-><init>(Ljava/lang/String;ZZLandroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {v0, v2}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    invoke-virtual {p1}, Lcom/yy/hiyo/login/bean/g;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/login/bean/g;->a()Lcom/yy/hiyo/login/bean/f;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/yy/hiyo/login/phone/h;->RP(Ljava/lang/String;Lcom/yy/hiyo/login/bean/f;)V

    iget-object p1, p0, Lcom/yy/hiyo/login/b;->a:Lcom/yy/hiyo/login/e;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Lcom/yy/hiyo/login/e;->jL()Lcom/yy/hiyo/login/stat/b;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/yy/hiyo/login/b;->a:Lcom/yy/hiyo/login/e;

    invoke-interface {p1}, Lcom/yy/hiyo/login/e;->jL()Lcom/yy/hiyo/login/stat/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/login/stat/b;->F()V

    :cond_5
    iget p1, p0, Lcom/yy/hiyo/login/b;->b:I

    const/16 v0, 0x8

    const-string v1, "phone_number"

    const-string v2, "function_id"

    const-string v3, "20023769"

    if-ne p1, v0, :cond_6

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "wa_send"

    goto :goto_0

    :cond_6
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "phone_send"

    :goto_0
    invoke-virtual {p1, v2, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/hiyo/login/phone/h;->tO()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public lw(Lcom/yy/hiyo/login/bean/g;)V
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const-string p1, "start phone param null, go action fail"

    invoke-static {p1, v0}, Lcom/yy/base/featurelog/c;->i(Ljava/lang/String;I)V

    return-void

    :cond_0
    sget-object v1, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v1}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "start phone action: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/login/bean/g;->f()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " fail, network unavailable"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lcom/yy/base/featurelog/c;->i(Ljava/lang/String;I)V

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTLoginPhone"

    invoke-static {v1, p1, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    const v0, 0x7f1104a1

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/yy/base/utils/j1;->e(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/login/phone/h;->nP()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onGoAction param: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->m(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    iget-object v0, p0, Lcom/yy/hiyo/login/b;->a:Lcom/yy/hiyo/login/e;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/yy/hiyo/login/e;->jL()Lcom/yy/hiyo/login/stat/b;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/login/b;->a:Lcom/yy/hiyo/login/e;

    invoke-interface {v0}, Lcom/yy/hiyo/login/e;->jL()Lcom/yy/hiyo/login/stat/b;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/login/phone/h;->tO()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/login/stat/b;->E(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p1}, Lcom/yy/hiyo/login/bean/g;->f()I

    move-result v0

    if-eqz v0, :cond_7

    const/4 v1, 0x1

    if-eq v0, v1, :cond_6

    const/4 v1, 0x3

    if-eq v0, v1, :cond_5

    const/4 v1, 0x4

    if-eq v0, v1, :cond_5

    const/4 v1, 0x5

    if-eq v0, v1, :cond_4

    const/4 v1, 0x6

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    invoke-direct {p0, p1}, Lcom/yy/hiyo/login/phone/h;->yP(Lcom/yy/hiyo/login/bean/g;)V

    goto :goto_0

    :cond_4
    invoke-direct {p0, p1}, Lcom/yy/hiyo/login/phone/h;->zP(Lcom/yy/hiyo/login/bean/g;)V

    goto :goto_0

    :cond_5
    invoke-direct {p0, p1}, Lcom/yy/hiyo/login/phone/h;->wP(Lcom/yy/hiyo/login/bean/g;)V

    goto :goto_0

    :cond_6
    invoke-direct {p0, p1}, Lcom/yy/hiyo/login/phone/h;->uP(Lcom/yy/hiyo/login/bean/g;)V

    goto :goto_0

    :cond_7
    invoke-direct {p0, p1}, Lcom/yy/hiyo/login/phone/h;->vP(Lcom/yy/hiyo/login/bean/g;)V

    :goto_0
    return-void
.end method

.method public mP()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/h;->k:Lcom/yy/hiyo/login/account/p;

    if-nez v0, :cond_0

    const-string v0, ""

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/yy/hiyo/login/account/p;->f()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public me()V
    .locals 3

    invoke-direct {p0}, Lcom/yy/hiyo/login/phone/h;->MP()V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20023769"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "region_code"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method protected nP()Ljava/lang/String;
    .locals 1

    const-string v0, "PhoneLoginController"

    return-object v0
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->notify(Lcom/yy/framework/core/y;)V

    iget p1, p1, Lcom/yy/framework/core/y;->a:I

    sget v0, Lcom/yy/framework/core/e;->q:I

    const-string v1, ""

    const/4 v2, 0x0

    if-ne p1, v0, :cond_0

    iget p1, p0, Lcom/yy/hiyo/login/phone/h;->n:I

    sget v0, Lcom/yy/framework/core/ui/dialog/frame/g;->l:I

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    goto :goto_0

    :cond_0
    sget v0, Lcom/yy/framework/core/a0;->G0:I

    if-ne p1, v0, :cond_2

    :cond_1
    :goto_0
    iput-boolean v2, p0, Lcom/yy/hiyo/login/phone/h;->v:Z

    iput-boolean v2, p0, Lcom/yy/hiyo/login/phone/h;->w:Z

    iput-object v1, p0, Lcom/yy/hiyo/login/phone/h;->m:Ljava/lang/String;

    :cond_2
    return-void
.end method

.method public onDismiss()V
    .locals 1

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/hiyo/login/phone/h;->n:I

    return-void
.end method

.method protected onWindowBackKeyEvent()Z
    .locals 5

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getCurrentWindow()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/login/phone/h;->h:Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;

    if-ne v0, v1, :cond_0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_0

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/yy/hiyo/login/phone/h;->TP(Z)V

    return v0

    :cond_0
    invoke-super {p0}, Lcom/yy/framework/core/b;->onWindowBackKeyEvent()Z

    move-result v0

    return v0
.end method

.method public onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/h;->h:Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;

    if-ne p1, v0, :cond_1

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/login/phone/h;->h:Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;

    iput-object p1, p0, Lcom/yy/hiyo/login/phone/h;->i:Lcom/yy/appbase/ui/country/CountrySelectWindow;

    iput-object p1, p0, Lcom/yy/hiyo/login/phone/h;->j:Ljava/lang/ref/WeakReference;

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/h;->q:Lcom/yy/hiyo/login/phone/hint/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/login/phone/hint/a;->b()V

    iput-object p1, p0, Lcom/yy/hiyo/login/phone/h;->q:Lcom/yy/hiyo/login/phone/hint/a;

    :cond_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/hiyo/login/phone/h;->v:Z

    iput-boolean p1, p0, Lcom/yy/hiyo/login/phone/h;->w:Z

    iput-boolean p1, p0, Lcom/yy/hiyo/login/phone/h;->o:Z

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/a0;->a(Landroid/app/Activity;)V

    :cond_1
    return-void
.end method

.method public onWindowShown(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowShown(Lcom/yy/framework/core/ui/AbstractWindow;)V

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/h;->h:Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;

    if-ne v0, p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/login/phone/h;->EP(Lcom/yy/framework/core/ui/AbstractWindow;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lcom/yy/hiyo/login/phone/h;->o:Z

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/login/phone/h;->FP()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/login/phone/h;->QP()V

    :cond_0
    return-void
.end method

.method public pL(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/h;->i:Lcom/yy/appbase/ui/country/CountrySelectWindow;

    const/4 v1, 0x1

    if-ne p1, v0, :cond_0

    invoke-direct {p0, v1, p1}, Lcom/yy/hiyo/login/phone/h;->hP(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/login/phone/h;->h:Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;

    if-ne p1, v0, :cond_2

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long p1, v2, v4

    if-gtz p1, :cond_1

    invoke-direct {p0, v1}, Lcom/yy/hiyo/login/phone/h;->TP(Z)V

    goto :goto_0

    :cond_1
    invoke-direct {p0, v1}, Lcom/yy/hiyo/login/phone/h;->PP(Z)V

    goto :goto_0

    :cond_2
    invoke-direct {p0, v1, p1}, Lcom/yy/hiyo/login/phone/h;->hP(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/login/phone/h;->j:Ljava/lang/ref/WeakReference;

    :goto_0
    return-void
.end method

.method public tO()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/h;->k:Lcom/yy/hiyo/login/account/p;

    invoke-virtual {v0}, Lcom/yy/hiyo/login/account/p;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "_"

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/h;->k:Lcom/yy/hiyo/login/account/p;

    invoke-virtual {v0}, Lcom/yy/hiyo/login/account/p;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/h;->k:Lcom/yy/hiyo/login/account/p;

    invoke-virtual {v0}, Lcom/yy/hiyo/login/account/p;->f()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/yy/hiyo/login/phone/h;->k:Lcom/yy/hiyo/login/account/p;

    invoke-virtual {v2}, Lcom/yy/hiyo/login/account/p;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "  +"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/login/phone/h;->k:Lcom/yy/hiyo/login/account/p;

    invoke-virtual {v2}, Lcom/yy/hiyo/login/account/p;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/login/phone/h;->k:Lcom/yy/hiyo/login/account/p;

    invoke-virtual {v2}, Lcom/yy/hiyo/login/account/p;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/login/phone/h;->h:Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;

    if-eqz v1, :cond_0

    goto :goto_2

    :cond_0
    const-string v1, "sms"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/login/phone/h;->h:Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->getCountryViewText()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/yy/hiyo/login/phone/h;->h:Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;

    invoke-virtual {v2}, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->getCountryViewText()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/login/phone/h;->h:Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;

    invoke-virtual {v2}, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->getPhoneViewText()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/yy/hiyo/login/phone/h;->h:Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;

    invoke-virtual {v2}, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->getPhoneViewText()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_2
    const-string v2, ""

    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/login/phone/h;->h:Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;

    :goto_2
    invoke-virtual {v1}, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->getCodeViewText()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_3
    const-string v0, "0"

    return-object v0
.end method

.method public te()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/login/phone/h;->u:Z

    return v0
.end method

.method public wH(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/yy/hiyo/login/phone/h;->LP(IZ)V

    return-void
.end method

.method public xE()V
    .locals 3

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20023769"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "click_back"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/login/phone/h;->tO()Ljava/lang/String;

    move-result-object v1

    const-string v2, "phone_number"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/yy/hiyo/login/phone/h;->PP(Z)V

    sget v0, Lcom/yy/hiyo/login/s0;->h:I

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/b;->sendMessage(I)Z

    return-void
.end method
