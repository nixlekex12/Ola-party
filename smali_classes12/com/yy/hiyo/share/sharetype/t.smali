.class public Lcom/yy/hiyo/share/sharetype/t;
.super Lcom/yy/hiyo/share/sharetype/g;
.source "SourceFile"


# static fields
.field private static final o:Ljava/lang/String;

.field private static final p:I


# instance fields
.field private k:Landroid/content/Context;

.field private l:I

.field private m:Ljava/lang/String;

.field private n:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/yy/base/utils/SystemUtils;->g()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/share/sharetype/t;->o:Ljava/lang/String;

    invoke-static {}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->q0()I

    move-result v0

    sput v0, Lcom/yy/hiyo/share/sharetype/t;->p:I

    return-void
.end method

.method public constructor <init>(Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/appbase/service/c0;Lcom/yy/framework/core/ui/dialog/frame/h;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/share/sharetype/g;-><init>(Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/appbase/service/c0;Lcom/yy/framework/core/ui/dialog/frame/h;)V

    return-void
.end method

.method private A(ILjava/lang/String;)Ljava/lang/String;
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/share/sharetype/g;->b:Lcom/yy/appbase/kvo/UserInfoKS;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/share/sharetype/g;->b:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-wide v1, v0, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    iget-wide v3, v0, Lcom/yy/appbase/kvo/UserInfoKS;->vid:J

    iget-object v0, v0, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string v0, ""

    move-wide v3, v1

    :goto_0
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-direct {p0}, Lcom/yy/hiyo/share/sharetype/t;->y()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "/a/profilecardlanding/index.html"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "?uid="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "&vid="

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "&medalid="

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "&medalUrl="

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/yy/hiyo/share/sharetype/t;->n:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/base/utils/t1;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "&medalName="

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Lcom/yy/base/utils/t1;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "&bgImg="

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/yy/hiyo/share/sharetype/g;->f:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/base/utils/t1;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "&nick="

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/share/sharetype/t;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/t1;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "&lang="

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p1, Lcom/yy/hiyo/share/sharetype/t;->o:Ljava/lang/String;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "&fromPage="

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/yy/hiyo/share/sharetype/g;->h:Ljava/lang/String;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "&h="

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget p1, Lcom/yy/hiyo/share/sharetype/t;->p:I

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private B(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x7

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/share/sharetype/g;->h:Ljava/lang/String;

    const-string v0, "playwithfriend"

    invoke-static {p1, v0}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const p1, 0x7f110ddc

    :goto_0
    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const p1, 0x7f110dd0

    goto :goto_0

    :cond_1
    const p1, 0x7f111338

    goto :goto_0
.end method

.method private C(I)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x7

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/share/sharetype/g;->h:Ljava/lang/String;

    const-string v0, "playwithfriend"

    invoke-static {p1, v0}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const p1, 0x7f110ddb

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const p1, 0x7f110dcf

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    const p1, 0x7f110e0f

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/yy/hiyo/share/sharetype/g;->b:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-object v2, v2, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    aput-object v2, v0, v1

    invoke-static {p1, v0}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private D(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0xa

    if-le v0, v1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "..."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method static synthetic r(Lcom/yy/hiyo/share/sharetype/t;I)I
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/share/sharetype/t;->l:I

    return p1
.end method

.method static synthetic s(Lcom/yy/hiyo/share/sharetype/t;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/share/sharetype/t;->m:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic t(Lcom/yy/hiyo/share/sharetype/t;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/share/sharetype/t;->n:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic u(Lcom/yy/hiyo/share/sharetype/t;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/share/sharetype/t;->x()V

    return-void
.end method

.method static synthetic v(Lcom/yy/hiyo/share/sharetype/t;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/share/sharetype/t;->w()V

    return-void
.end method

.method private w()V
    .locals 11

    new-instance v0, Lcom/yy/hiyo/share/sharetype/u;

    iget-object v1, p0, Lcom/yy/hiyo/share/sharetype/t;->k:Landroid/content/Context;

    iget v2, p0, Lcom/yy/hiyo/share/sharetype/g;->j:I

    iget-object v3, p0, Lcom/yy/hiyo/share/sharetype/g;->h:Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/hiyo/share/sharetype/u;-><init>(Landroid/content/Context;ILjava/lang/String;)V

    const/4 v1, 0x0

    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    invoke-virtual {v0, v2, v3}, Landroid/view/View;->measure(II)V

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    invoke-virtual {v0, v1, v1, v2, v3}, Landroid/view/View;->layout(IIII)V

    iget-object v2, p0, Lcom/yy/hiyo/share/sharetype/g;->b:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-object v3, v2, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    iget-object v4, v2, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    iget-wide v5, v2, Lcom/yy/appbase/kvo/UserInfoKS;->vid:J

    iget v7, v2, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/share/sharetype/t;->i(Z)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/share/sharetype/t;->h(Z)Ljava/lang/String;

    move-result-object v9

    new-instance v10, Lcom/yy/hiyo/share/sharetype/t$c;

    invoke-direct {v10, p0}, Lcom/yy/hiyo/share/sharetype/t$c;-><init>(Lcom/yy/hiyo/share/sharetype/t;)V

    move-object v1, v3

    move-object v2, v4

    move-wide v3, v5

    move v5, v7

    move-object v6, v8

    move-object v7, v9

    move-object v8, v10

    invoke-virtual/range {v0 .. v8}, Lcom/yy/hiyo/share/sharetype/u;->y3(Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/share/sharetype/n;)V

    return-void
.end method

.method private x()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/share/sharetype/t$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/share/sharetype/t$b;-><init>(Lcom/yy/hiyo/share/sharetype/t;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method private y()Ljava/lang/String;
    .locals 3

    invoke-static {}, Lcom/yy/appbase/envsetting/a;->j()Lcom/yy/appbase/envsetting/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/envsetting/a;->h()Lcom/yy/appbase/envsetting/EnvSettingType;

    move-result-object v0

    sget-object v1, Lcom/yy/appbase/envsetting/EnvSettingType;->Product:Lcom/yy/appbase/envsetting/EnvSettingType;

    const-string v2, "https://www.olaparty.com"

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/yy/appbase/envsetting/EnvSettingType;->Test:Lcom/yy/appbase/envsetting/EnvSettingType;

    if-ne v0, v1, :cond_1

    const-string v2, "https://test.olaparty.com"

    :cond_1
    :goto_0
    invoke-static {v2}, Lcom/yy/base/utils/t1;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private z()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/share/sharetype/g;->c:Lcom/yy/appbase/service/c0;

    const-class v1, Lcom/yy/appbase/service/g0;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    new-instance v3, Lcom/yy/hiyo/share/sharetype/t$a;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/share/sharetype/t$a;-><init>(Lcom/yy/hiyo/share/sharetype/t;)V

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/appbase/service/g0;->an(JLcom/yy/appbase/service/callback/r;)V

    return-void
.end method


# virtual methods
.method protected h(Z)Ljava/lang/String;
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/share/sharetype/g;->j:I

    invoke-direct {p0, v0}, Lcom/yy/hiyo/share/sharetype/t;->B(I)Ljava/lang/String;

    move-result-object v0

    if-eqz p1, :cond_0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/share/sharetype/g;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    return-object v0
.end method

.method protected i(Z)Ljava/lang/String;
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/share/sharetype/g;->j:I

    invoke-direct {p0, v0}, Lcom/yy/hiyo/share/sharetype/t;->C(I)Ljava/lang/String;

    move-result-object v0

    if-eqz p1, :cond_0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/share/sharetype/g;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    return-object v0
.end method

.method protected j()Ljava/lang/String;
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/share/sharetype/t;->l:I

    iget-object v1, p0, Lcom/yy/hiyo/share/sharetype/t;->m:Ljava/lang/String;

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/share/sharetype/t;->A(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected n(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/share/sharetype/t;->k:Landroid/content/Context;

    invoke-direct {p0}, Lcom/yy/hiyo/share/sharetype/t;->z()V

    return-void
.end method
