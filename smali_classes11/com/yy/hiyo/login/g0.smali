.class public Lcom/yy/hiyo/login/g0;
.super Lcom/yy/framework/core/l;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/login/f;
.implements Lcom/yy/hiyo/login/e;
.implements Lcom/yy/hiyo/login/base/f;


# instance fields
.field private A:J

.field private B:I

.field private C:Ljava/lang/String;

.field private D:Lcom/yy/hiyo/login/stat/b;

.field private E:Lcom/yy/socialplatformbase/data/c;

.field private F:I

.field private G:J

.field private H:Lcom/yy/hiyo/login/base/e;

.field private I:I

.field private J:I

.field private K:Ljava/lang/String;

.field private L:I

.field private M:Lcom/yy/hiyo/login/nonlogin/c;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private N:Lcom/yy/hiyo/login/bean/e;

.field private O:Z

.field private P:J

.field private final Q:Lcom/yy/hiyo/login/exception/a;

.field private R:J

.field private final S:Ljava/lang/Runnable;

.field private a:Lcom/yy/hiyo/login/relogin/q;

.field private b:Lcom/yy/hiyo/login/relogin/c;

.field private c:Lcom/yy/hiyo/login/phone/h;

.field private d:Lcom/yy/hiyo/login/phone/h;

.field private f:Lcom/yy/hiyo/login/facebook/a;

.field private g:Lcom/yy/hiyo/login/google/a;

.field private h:Lcom/yy/hiyo/login/guest/a;

.field private i:Lcom/yy/hiyo/login/basicprofile/a;

.field private j:Lcom/yy/hiyo/login/line/a;

.field private k:Lcom/yy/hiyo/login/vk/a;

.field private l:Lcom/yy/hiyo/login/zalo/ZaloLoginController;

.field private m:Lcom/yy/hiyo/login/snapchat/f;

.field private n:Lcom/yy/hiyo/login/module/b;

.field private o:Lcom/yy/hiyo/login/hw/a;

.field private p:Lcom/yy/hiyo/login/tiktok/TikTokController;

.field private q:Lcom/yy/hiyo/login/LoginTypeSelectWindow;

.field private r:Lcom/yy/hiyo/login/base/h;

.field private s:Z

.field private t:Z

.field private final u:Z

.field private v:Z

.field private w:Z

.field private x:Z

.field private y:Z

.field private z:Lcom/yy/hiyo/login/phone/windows/b;


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 5

    invoke-direct {p0, p1}, Lcom/yy/framework/core/l;-><init>(Lcom/yy/framework/core/m;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/login/g0;->s:Z

    iput-boolean p1, p0, Lcom/yy/hiyo/login/g0;->u:Z

    iput-boolean p1, p0, Lcom/yy/hiyo/login/g0;->v:Z

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/yy/hiyo/login/g0;->A:J

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/hiyo/login/g0;->B:I

    const-string v1, ""

    iput-object v1, p0, Lcom/yy/hiyo/login/g0;->C:Ljava/lang/String;

    iput v0, p0, Lcom/yy/hiyo/login/g0;->I:I

    iput v0, p0, Lcom/yy/hiyo/login/g0;->J:I

    iput v0, p0, Lcom/yy/hiyo/login/g0;->L:I

    new-instance v0, Lcom/yy/hiyo/login/exception/a;

    invoke-direct {v0}, Lcom/yy/hiyo/login/exception/a;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/login/g0;->Q:Lcom/yy/hiyo/login/exception/a;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/yy/hiyo/login/g0;->R:J

    new-instance v2, Lcom/yy/hiyo/login/g0$k;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/login/g0$k;-><init>(Lcom/yy/hiyo/login/g0;)V

    iput-object v2, p0, Lcom/yy/hiyo/login/g0;->S:Ljava/lang/Runnable;

    invoke-direct {p0}, Lcom/yy/hiyo/login/g0;->OP()V

    sget v2, Lcom/yy/hiyo/login/s0;->b:I

    invoke-virtual {p0, v2}, Lcom/yy/framework/core/b;->registerMessage(I)V

    sget v2, Lcom/yy/hiyo/login/s0;->d:I

    invoke-virtual {p0, v2}, Lcom/yy/framework/core/b;->registerMessage(I)V

    sget v2, Lcom/yy/hiyo/login/s0;->e:I

    invoke-virtual {p0, v2}, Lcom/yy/framework/core/b;->registerMessage(I)V

    sget v2, Lcom/yy/hiyo/login/s0;->g:I

    invoke-virtual {p0, v2}, Lcom/yy/framework/core/b;->registerMessage(I)V

    sget v2, Lcom/yy/hiyo/login/s0;->c:I

    invoke-virtual {p0, v2}, Lcom/yy/framework/core/b;->registerMessage(I)V

    sget v2, Lcom/yy/hiyo/login/s0;->a:I

    invoke-virtual {p0, v2}, Lcom/yy/framework/core/b;->registerMessage(I)V

    sget v2, Lcom/yy/hiyo/login/s0;->h:I

    invoke-virtual {p0, v2}, Lcom/yy/framework/core/b;->registerMessage(I)V

    sget v2, Lcom/yy/hiyo/login/s0;->k:I

    invoke-virtual {p0, v2}, Lcom/yy/framework/core/b;->registerMessage(I)V

    sget v2, Lcom/yy/framework/core/d;->MSG_FACEBOOK_SWITCH_BIND:I

    invoke-virtual {p0, v2}, Lcom/yy/framework/core/b;->registerMessage(I)V

    sget v2, Lcom/yy/framework/core/d;->MSG_GET_FACEBOOK_USER_ID:I

    invoke-virtual {p0, v2}, Lcom/yy/framework/core/b;->registerMessage(I)V

    sget v2, Lcom/yy/framework/core/d;->MSG_FACEBOOK_LOGOUT:I

    invoke-virtual {p0, v2}, Lcom/yy/framework/core/b;->registerMessage(I)V

    sget v2, Lcom/yy/hiyo/login/s0;->i:I

    invoke-virtual {p0, v2}, Lcom/yy/framework/core/b;->registerMessage(I)V

    sget v2, Lcom/yy/hiyo/login/s0;->j:I

    invoke-virtual {p0, v2}, Lcom/yy/framework/core/b;->registerMessage(I)V

    sget v2, Lcom/yy/framework/core/d;->MSG_ZALO_BIND_SWITCH_ACCOUNT:I

    invoke-virtual {p0, v2}, Lcom/yy/framework/core/b;->registerMessage(I)V

    sget v2, Lcom/yy/hiyo/login/base/k;->d:I

    invoke-virtual {p0, v2}, Lcom/yy/framework/core/b;->registerMessage(I)V

    sget v2, Lcom/yy/hiyo/login/base/k;->b:I

    invoke-virtual {p0, v2}, Lcom/yy/framework/core/b;->registerMessage(I)V

    sget v2, Lcom/yy/hiyo/login/base/k;->a:I

    invoke-virtual {p0, v2}, Lcom/yy/framework/core/b;->registerMessage(I)V

    sget v2, Lcom/yy/hiyo/login/s0;->o:I

    invoke-virtual {p0, v2}, Lcom/yy/framework/core/b;->registerMessage(I)V

    sget v2, Lcom/yy/hiyo/login/s0;->n:I

    invoke-virtual {p0, v2}, Lcom/yy/framework/core/b;->registerMessage(I)V

    sget v2, Lcom/yy/hiyo/login/s0;->t:I

    invoke-virtual {p0, v2}, Lcom/yy/framework/core/b;->registerMessage(I)V

    sget v2, Lcom/yy/hiyo/login/s0;->u:I

    invoke-virtual {p0, v2}, Lcom/yy/framework/core/b;->registerMessage(I)V

    sget v2, Lcom/yy/hiyo/login/s0;->v:I

    invoke-virtual {p0, v2}, Lcom/yy/framework/core/b;->registerMessage(I)V

    sget v2, Lcom/yy/hiyo/login/s0;->x:I

    invoke-virtual {p0, v2}, Lcom/yy/framework/core/b;->registerMessage(I)V

    sget v2, Lcom/yy/hiyo/login/s0;->r:I

    invoke-virtual {p0, v2}, Lcom/yy/framework/core/b;->registerMessage(I)V

    sget v2, Lcom/yy/appbase/a;->u:I

    invoke-virtual {p0, v2}, Lcom/yy/framework/core/b;->registerMessage(I)V

    sget v2, Lcom/yy/hiyo/login/s0;->l:I

    invoke-virtual {p0, v2}, Lcom/yy/framework/core/b;->registerMessage(I)V

    sget v2, Lcom/yy/hiyo/login/s0;->y:I

    invoke-virtual {p0, v2}, Lcom/yy/framework/core/b;->registerMessage(I)V

    sget v2, Lcom/yy/hiyo/login/s0;->z:I

    invoke-virtual {p0, v2}, Lcom/yy/framework/core/b;->registerMessage(I)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v2

    sget v3, Lcom/yy/framework/core/e;->i:I

    invoke-virtual {v2, v3, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v2

    sget v3, Lcom/yy/framework/core/e;->k:I

    invoke-virtual {v2, v3, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v2

    sget v3, Lcom/yy/framework/core/e;->p:I

    invoke-virtual {v2, v3, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v2

    sget v3, Lcom/yy/framework/core/a0;->j0:I

    invoke-virtual {v2, v3, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v2

    sget v3, Lcom/yy/framework/core/e;->q:I

    invoke-virtual {v2, v3, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    cmp-long v4, v2, v0

    if-lez v4, :cond_0

    invoke-static {}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->C1()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/login/g0;->rQ()V

    goto :goto_0

    :cond_0
    iput-boolean p1, p0, Lcom/yy/hiyo/login/g0;->O:Z

    :goto_0
    return-void
.end method

.method public static synthetic AO()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lcom/yy/hiyo/login/g0;->UP()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method private AP()Lcom/yy/hiyo/login/module/b;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/login/g0;->n:Lcom/yy/hiyo/login/module/b;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/login/module/b;

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getEnvironment()Lcom/yy/framework/core/m;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/hiyo/login/module/b;-><init>(Lcom/yy/framework/core/m;)V

    iput-object v0, p0, Lcom/yy/hiyo/login/g0;->n:Lcom/yy/hiyo/login/module/b;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/login/g0;->n:Lcom/yy/hiyo/login/module/b;

    return-object v0
.end method

.method private AQ(JLjava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "key_facebook_accout_bind_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "key_facebook_accout_bind_id"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p3}, Lcom/yy/base/utils/d1;->y(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic BO(Lcom/yy/hiyo/login/g0;Lcom/yy/hiyo/login/account/AccountInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/login/g0;->RP(Lcom/yy/hiyo/login/account/AccountInfo;)V

    return-void
.end method

.method private BP()Lcom/yy/hiyo/login/phone/h;
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/login/g0;->c:Lcom/yy/hiyo/login/phone/h;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/login/phone/h;

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getEnvironment()Lcom/yy/framework/core/m;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/hiyo/login/g0;->zP()Lcom/yy/hiyo/login/bean/JLoginTypeInfo;

    move-result-object v2

    invoke-direct {v0, v1, p0, v2}, Lcom/yy/hiyo/login/phone/h;-><init>(Lcom/yy/framework/core/m;Lcom/yy/hiyo/login/e;Lcom/yy/hiyo/login/bean/JLoginTypeInfo;)V

    iput-object v0, p0, Lcom/yy/hiyo/login/g0;->c:Lcom/yy/hiyo/login/phone/h;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/login/g0;->c:Lcom/yy/hiyo/login/phone/h;

    return-object v0
.end method

.method private BQ(Lcom/yy/hiyo/login/account/AccountInfo;Z)V
    .locals 5

    if-eqz p1, :cond_0

    iget-wide v0, p1, Lcom/yy/hiyo/login/account/AccountInfo;->lifecycle:J

    const-wide/16 v2, 0x3c

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    iget-wide v0, p1, Lcom/yy/hiyo/login/account/AccountInfo;->lifecycle:J

    sub-long/2addr v0, v2

    iput-wide v0, p1, Lcom/yy/hiyo/login/account/AccountInfo;->lifecycle:J

    :cond_0
    invoke-static {}, Lcom/yy/hiyo/login/account/m;->q()Lcom/yy/hiyo/login/account/m;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/login/account/m;->Z(Lcom/yy/hiyo/login/account/AccountInfo;Z)V

    return-void
.end method

.method public static synthetic CO(Lcom/yy/hiyo/login/g0;Lcom/yy/base/callback/a;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/login/g0;->eQ(Lcom/yy/base/callback/a;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic DO(Landroid/view/View;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/login/g0;->gQ(Landroid/view/View;Ljava/lang/Boolean;)V

    return-void
.end method

.method private DP()Lcom/yy/hiyo/login/basicprofile/a;
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/login/g0;->i:Lcom/yy/hiyo/login/basicprofile/a;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lcom/yy/hiyo/login/basicprofile/a;

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getEnvironment()Lcom/yy/framework/core/m;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/login/g0$d;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/login/g0$d;-><init>(Lcom/yy/hiyo/login/g0;)V

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/login/basicprofile/a;-><init>(Lcom/yy/framework/core/m;Lcom/yy/hiyo/login/basicprofile/b;)V

    iput-object v0, p0, Lcom/yy/hiyo/login/g0;->i:Lcom/yy/hiyo/login/basicprofile/a;

    return-object v0
.end method

.method public static synthetic EO(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/login/g0;->fQ(Landroid/view/View;)V

    return-void
.end method

.method private EP()Lcom/yy/hiyo/login/relogin/q;
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/login/g0;->a:Lcom/yy/hiyo/login/relogin/q;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/login/relogin/q;

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getEnvironment()Lcom/yy/framework/core/m;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/hiyo/login/g0;->zP()Lcom/yy/hiyo/login/bean/JLoginTypeInfo;

    move-result-object v2

    invoke-direct {v0, v1, p0, v2}, Lcom/yy/hiyo/login/relogin/q;-><init>(Lcom/yy/framework/core/m;Lcom/yy/hiyo/login/e;Lcom/yy/hiyo/login/bean/JLoginTypeInfo;)V

    iput-object v0, p0, Lcom/yy/hiyo/login/g0;->a:Lcom/yy/hiyo/login/relogin/q;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/login/g0;->a:Lcom/yy/hiyo/login/relogin/q;

    return-object v0
.end method

.method public static synthetic FO(Lcom/yy/hiyo/login/g0;JI)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/login/g0;->dQ(JI)V

    return-void
.end method

.method private FP()Lcom/yy/hiyo/login/snapchat/f;
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/login/g0;->m:Lcom/yy/hiyo/login/snapchat/f;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/login/snapchat/f;

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getEnvironment()Lcom/yy/framework/core/m;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/hiyo/login/g0;->zP()Lcom/yy/hiyo/login/bean/JLoginTypeInfo;

    move-result-object v2

    invoke-direct {v0, v1, p0, v2}, Lcom/yy/hiyo/login/snapchat/f;-><init>(Lcom/yy/framework/core/m;Lcom/yy/hiyo/login/e;Lcom/yy/hiyo/login/bean/JLoginTypeInfo;)V

    iput-object v0, p0, Lcom/yy/hiyo/login/g0;->m:Lcom/yy/hiyo/login/snapchat/f;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/login/g0;->m:Lcom/yy/hiyo/login/snapchat/f;

    return-object v0
.end method

.method public static synthetic GO(Lcom/yy/hiyo/login/g0;Lcom/yy/hiyo/login/b;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/login/g0;->ZP(Lcom/yy/hiyo/login/b;Landroid/view/View;)V

    return-void
.end method

.method private GP()Lcom/yy/hiyo/login/b;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/login/g0;->p:Lcom/yy/hiyo/login/tiktok/TikTokController;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/login/tiktok/TikTokController;

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getEnvironment()Lcom/yy/framework/core/m;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/hiyo/login/g0;->zP()Lcom/yy/hiyo/login/bean/JLoginTypeInfo;

    move-result-object v2

    invoke-direct {v0, v1, p0, v2}, Lcom/yy/hiyo/login/tiktok/TikTokController;-><init>(Lcom/yy/framework/core/m;Lcom/yy/hiyo/login/e;Lcom/yy/hiyo/login/bean/JLoginTypeInfo;)V

    iput-object v0, p0, Lcom/yy/hiyo/login/g0;->p:Lcom/yy/hiyo/login/tiktok/TikTokController;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/login/g0;->p:Lcom/yy/hiyo/login/tiktok/TikTokController;

    return-object v0
.end method

.method public static synthetic HO(Lcom/yy/hiyo/login/g0;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/login/g0;->hQ()V

    return-void
.end method

.method private HP()Lcom/yy/hiyo/login/vk/a;
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/login/g0;->k:Lcom/yy/hiyo/login/vk/a;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/login/vk/a;

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getEnvironment()Lcom/yy/framework/core/m;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/hiyo/login/g0;->zP()Lcom/yy/hiyo/login/bean/JLoginTypeInfo;

    move-result-object v2

    invoke-direct {v0, v1, p0, v2}, Lcom/yy/hiyo/login/vk/a;-><init>(Lcom/yy/framework/core/m;Lcom/yy/hiyo/login/e;Lcom/yy/hiyo/login/bean/JLoginTypeInfo;)V

    iput-object v0, p0, Lcom/yy/hiyo/login/g0;->k:Lcom/yy/hiyo/login/vk/a;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/login/g0;->k:Lcom/yy/hiyo/login/vk/a;

    return-object v0
.end method

.method public static synthetic IO(Lcom/yy/hiyo/login/g0;I)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/login/g0;->TP(I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private IP()Lcom/yy/hiyo/login/phone/h;
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/login/g0;->d:Lcom/yy/hiyo/login/phone/h;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/login/phone/h;

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getEnvironment()Lcom/yy/framework/core/m;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/hiyo/login/g0;->zP()Lcom/yy/hiyo/login/bean/JLoginTypeInfo;

    move-result-object v2

    invoke-direct {v0, v1, p0, v2}, Lcom/yy/hiyo/login/phone/h;-><init>(Lcom/yy/framework/core/m;Lcom/yy/hiyo/login/e;Lcom/yy/hiyo/login/bean/JLoginTypeInfo;)V

    iput-object v0, p0, Lcom/yy/hiyo/login/g0;->d:Lcom/yy/hiyo/login/phone/h;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/login/g0;->d:Lcom/yy/hiyo/login/phone/h;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/login/b;->GO(I)Lcom/yy/hiyo/login/b;

    iget-object v0, p0, Lcom/yy/hiyo/login/g0;->d:Lcom/yy/hiyo/login/phone/h;

    return-object v0
.end method

.method public static synthetic JO(Lcom/yy/hiyo/login/g0;Lcom/yy/hiyo/login/account/AccountInfo;Lcom/yy/hiyo/login/b;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/login/g0;->aQ(Lcom/yy/hiyo/login/account/AccountInfo;Lcom/yy/hiyo/login/b;)V

    return-void
.end method

.method private JP()Lcom/yy/hiyo/login/zalo/ZaloLoginController;
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/login/g0;->l:Lcom/yy/hiyo/login/zalo/ZaloLoginController;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/login/zalo/ZaloLoginController;

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getEnvironment()Lcom/yy/framework/core/m;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/hiyo/login/g0;->zP()Lcom/yy/hiyo/login/bean/JLoginTypeInfo;

    move-result-object v2

    invoke-direct {v0, v1, p0, v2}, Lcom/yy/hiyo/login/zalo/ZaloLoginController;-><init>(Lcom/yy/framework/core/m;Lcom/yy/hiyo/login/e;Lcom/yy/hiyo/login/bean/JLoginTypeInfo;)V

    iput-object v0, p0, Lcom/yy/hiyo/login/g0;->l:Lcom/yy/hiyo/login/zalo/ZaloLoginController;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/login/g0;->l:Lcom/yy/hiyo/login/zalo/ZaloLoginController;

    return-object v0
.end method

.method static synthetic KO(Lcom/yy/hiyo/login/g0;)Lcom/yy/hiyo/login/basicprofile/a;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/login/g0;->DP()Lcom/yy/hiyo/login/basicprofile/a;

    move-result-object p0

    return-object p0
.end method

.method private KP(Lcom/yy/hiyo/login/base/b;)V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/login/g0;->sP()Lcom/yy/hiyo/login/facebook/a;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/login/g0$h;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/login/g0$h;-><init>(Lcom/yy/hiyo/login/g0;Lcom/yy/hiyo/login/base/b;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/login/facebook/a;->jP(Lcom/yy/hiyo/login/base/j;)V

    return-void
.end method

.method static synthetic LO(Lcom/yy/hiyo/login/g0;)Lcom/yy/hiyo/login/basicprofile/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/login/g0;->i:Lcom/yy/hiyo/login/basicprofile/a;

    return-object p0
.end method

.method private LP(Lcom/yy/hiyo/login/account/AccountInfo;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/login/g0;->MP(Lcom/yy/hiyo/login/account/AccountInfo;Z)V

    return-void
.end method

.method static synthetic MO(Lcom/yy/hiyo/login/g0;JLjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/login/g0;->AQ(JLjava/lang/String;)V

    return-void
.end method

.method private MP(Lcom/yy/hiyo/login/account/AccountInfo;Z)V
    .locals 4

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/login/g0;->BQ(Lcom/yy/hiyo/login/account/AccountInfo;Z)V

    if-eqz p1, :cond_0

    sget-object p2, Lcom/yy/appbase/risk/RiskSdk;->a:Lcom/yy/appbase/risk/RiskSdk;

    iget-wide v0, p1, Lcom/yy/hiyo/login/account/AccountInfo;->uuid:J

    iget-object v2, p1, Lcom/yy/hiyo/login/account/AccountInfo;->token:Ljava/lang/String;

    invoke-virtual {p2, v0, v1, v2}, Lcom/yy/appbase/risk/RiskSdk;->g(JLjava/lang/String;)V

    :cond_0
    if-eqz p1, :cond_1

    iget-wide v0, p1, Lcom/yy/hiyo/login/account/AccountInfo;->lifecycle:J

    const-wide/16 v2, 0x0

    cmp-long p2, v0, v2

    if-lez p2, :cond_1

    new-instance p2, Lcom/yy/hiyo/login/g0$g;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/login/g0$g;-><init>(Lcom/yy/hiyo/login/g0;)V

    iget-wide v0, p1, Lcom/yy/hiyo/login/account/AccountInfo;->lifecycle:J

    const-wide/16 v2, 0x3c

    mul-long v0, v0, v2

    const-wide/16 v2, 0x3e8

    mul-long v0, v0, v2

    invoke-static {p2, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_1
    return-void
.end method

.method static synthetic NO(Lcom/yy/hiyo/login/g0;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/login/g0;->x:Z

    return p0
.end method

.method private NP(Lcom/yy/hiyo/login/b;Lcom/yy/hiyo/login/account/AccountInfo;)V
    .locals 4

    iget v0, p2, Lcom/yy/hiyo/login/account/AccountInfo;->resultType:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/login/g0;->DP()Lcom/yy/hiyo/login/basicprofile/a;

    move-result-object v0

    iget-wide v1, p2, Lcom/yy/hiyo/login/account/AccountInfo;->uuid:J

    new-instance v3, Lcom/yy/hiyo/login/g0$b;

    invoke-direct {v3, p0, p2, p1}, Lcom/yy/hiyo/login/g0$b;-><init>(Lcom/yy/hiyo/login/g0;Lcom/yy/hiyo/login/account/AccountInfo;Lcom/yy/hiyo/login/b;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/hiyo/login/basicprofile/a;->YO(JLcom/yy/hiyo/login/basicprofile/a$n;)Z

    goto :goto_1

    :cond_1
    new-array v0, v2, [Ljava/lang/Object;

    iget v2, p2, Lcom/yy/hiyo/login/account/AccountInfo;->resultType:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "LoginController"

    const-string v2, "onLoginSuccess resultType=%d"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/login/g0;->oQ(Lcom/yy/hiyo/login/b;Lcom/yy/hiyo/login/account/AccountInfo;)V

    invoke-static {}, Lcom/yy/hiyo/login/account/m;->q()Lcom/yy/hiyo/login/account/m;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/login/account/m;->n()Lcom/yy/hiyo/login/account/AccountInfo;

    move-result-object p1

    iget p1, p1, Lcom/yy/hiyo/login/account/AccountInfo;->loginType:I

    const/4 p2, 0x2

    if-eq p1, p2, :cond_2

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p2, "20025801"

    invoke-virtual {p1, p2}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p2, "data_source_id"

    const-string v0, "2"

    invoke-virtual {p1, p2, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->P(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_2
    :goto_1
    return-void
.end method

.method static synthetic OO(Lcom/yy/hiyo/login/g0;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/login/g0;->v:Z

    return p0
.end method

.method private OP()V
    .locals 6

    invoke-static {}, Lcom/yy/hiyo/login/account/m;->q()Lcom/yy/hiyo/login/account/m;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/login/account/m;->n()Lcom/yy/hiyo/login/account/AccountInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/yy/hiyo/login/account/AccountInfo;->token:Ljava/lang/String;

    invoke-static {v1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-wide v1, v0, Lcom/yy/hiyo/login/account/AccountInfo;->uuid:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-gtz v5, :cond_4

    :cond_0
    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v4, v0, Lcom/yy/hiyo/login/account/AccountInfo;->token:Ljava/lang/String;

    invoke-static {v4}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v4, 0x1

    :goto_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v1, v3

    if-nez v0, :cond_3

    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    iget-wide v4, v0, Lcom/yy/hiyo/login/account/AccountInfo;->uuid:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_2
    aput-object v0, v1, v2

    const-string v0, "LoginController"

    const-string v2, "init not need refresh token, token is null: %b, uid: %d"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v3, p0, Lcom/yy/hiyo/login/g0;->s:Z

    :cond_4
    return-void
.end method

.method static synthetic PO(Lcom/yy/hiyo/login/g0;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/login/g0;->w:Z

    return p0
.end method

.method static synthetic QO(Lcom/yy/hiyo/login/g0;)Lcom/yy/framework/core/ui/f;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    return-object p0
.end method

.method private QP()Z
    .locals 2

    invoke-static {}, Lcom/yy/hiyo/login/account/m;->q()Lcom/yy/hiyo/login/account/m;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/login/account/m;->n()Lcom/yy/hiyo/login/account/AccountInfo;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/yy/hiyo/login/account/AccountInfo;->loginType:I

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method static synthetic RO(Lcom/yy/hiyo/login/g0;)Lcom/yy/hiyo/login/LoginTypeSelectWindow;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/login/g0;->q:Lcom/yy/hiyo/login/LoginTypeSelectWindow;

    return-object p0
.end method

.method private synthetic RP(Lcom/yy/hiyo/login/account/AccountInfo;)V
    .locals 3

    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    if-eqz v0, :cond_0

    iget-wide v1, p1, Lcom/yy/hiyo/login/account/AccountInfo;->uuid:J

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p1

    new-instance v0, Lbiz/UserInfo$Builder;

    invoke-direct {v0}, Lbiz/UserInfo$Builder;-><init>()V

    iget-object v1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lbiz/UserInfo$Builder;->nick(Ljava/lang/String;)Lbiz/UserInfo$Builder;

    move-result-object v0

    iget-object v1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->birthday:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lbiz/UserInfo$Builder;->birthday(Ljava/lang/String;)Lbiz/UserInfo$Builder;

    move-result-object v0

    iget v1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    int-to-long v1, v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lbiz/UserInfo$Builder;->sex(Ljava/lang/Long;)Lbiz/UserInfo$Builder;

    move-result-object v0

    iget-object v1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lbiz/UserInfo$Builder;->avatar(Ljava/lang/String;)Lbiz/UserInfo$Builder;

    move-result-object v0

    iget-wide v1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Lbiz/UserInfo$Builder;->uid(Ljava/lang/Long;)Lbiz/UserInfo$Builder;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/login/g0;->DP()Lcom/yy/hiyo/login/basicprofile/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/login/basicprofile/a;->VO(Lbiz/UserInfo$Builder;)V

    goto :goto_1

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/login/g0;->DP()Lcom/yy/hiyo/login/basicprofile/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/login/basicprofile/a;->UO()V

    :goto_1
    return-void
.end method

.method static synthetic SO(Lcom/yy/hiyo/login/g0;)Lcom/yy/framework/core/ui/f;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    return-object p0
.end method

.method private synthetic SP(Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/yy/hiyo/login/g0;->v:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method static synthetic TO(Lcom/yy/hiyo/login/g0;)Lcom/yy/framework/core/ui/f;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    return-object p0
.end method

.method private synthetic TP(I)Lkotlin/Unit;
    .locals 2

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v1, Lcom/yy/appbase/growth/l;->A:I

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/c;->a(I)V

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/login/g0;->Rv(I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method static synthetic UO(Lcom/yy/hiyo/login/g0;)Lcom/yy/hiyo/login/phone/h;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/login/g0;->BP()Lcom/yy/hiyo/login/phone/h;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic UP()Lkotlin/Unit;
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x7f11107c

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const v1, 0x7f11100b

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const v1, 0x7f110a5c

    invoke-static {v1, v0}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0602a9

    invoke-static {v1}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v1

    invoke-static {v0, v3, v1, v2}, Lcom/yy/appbase/ui/toast/h;->i(Ljava/lang/CharSequence;IIZ)Lcom/yy/appbase/ui/toast/g;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method static synthetic VO(Lcom/yy/hiyo/login/g0;)Lcom/yy/hiyo/login/phone/h;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/login/g0;->IP()Lcom/yy/hiyo/login/phone/h;

    move-result-object p0

    return-object p0
.end method

.method private synthetic VP(ILkotlin/jvm/functions/Function0;Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/j;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/login/g0;->qQ(I)V

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method static synthetic WO(Lcom/yy/hiyo/login/g0;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/login/g0;->pQ(Z)V

    return-void
.end method

.method private synthetic WP()V
    .locals 5

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    iget-wide v0, p0, Lcom/yy/hiyo/login/g0;->P:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/login/g0;->P:J

    invoke-static {}, Lcom/yy/appbase/account/b;->o()I

    move-result v0

    invoke-static {v0}, Lcom/yy/hiyo/login/v0;->K(I)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/hiyo/login/g0;->I:I

    :cond_0
    return-void
.end method

.method static synthetic XO(Lcom/yy/hiyo/login/g0;)Lcom/yy/framework/core/ui/f;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    return-object p0
.end method

.method private synthetic XP(Lcom/yy/hiyo/login/b;Lcom/yy/hiyo/login/account/AccountInfo;)V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/login/g0;->IL()Lcom/yy/hiyo/login/request/LoginRequestManager;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/login/request/LoginRequestManager;->b0(Lcom/yy/hiyo/login/b;Lcom/yy/hiyo/login/account/AccountInfo;)V

    return-void
.end method

.method static synthetic YO(Lcom/yy/hiyo/login/g0;ZLcom/yy/hiyo/login/base/h;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/login/g0;->nQ(ZLcom/yy/hiyo/login/base/h;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic YP(Lcom/yy/hiyo/login/b;Lcom/yy/hiyo/login/account/AccountInfo;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/login/g0;->oP(Lcom/yy/hiyo/login/b;Lcom/yy/hiyo/login/account/AccountInfo;)V

    new-instance p3, Lcom/yy/hiyo/login/v;

    invoke-direct {p3, p0, p1, p2}, Lcom/yy/hiyo/login/v;-><init>(Lcom/yy/hiyo/login/g0;Lcom/yy/hiyo/login/b;Lcom/yy/hiyo/login/account/AccountInfo;)V

    const-wide/16 p1, 0x1388

    invoke-static {p3, p1, p2}, Lcom/yy/base/taskexecutor/u;->r(Ljava/lang/Runnable;J)V

    return-void
.end method

.method static synthetic ZO(Lcom/yy/hiyo/login/g0;)Lcom/yy/hiyo/login/phone/windows/b;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/login/g0;->z:Lcom/yy/hiyo/login/phone/windows/b;

    return-object p0
.end method

.method private synthetic ZP(Lcom/yy/hiyo/login/b;Landroid/view/View;)V
    .locals 1

    const-string p2, "-10086"

    const-string v0, ""

    invoke-virtual {p0, p1, p2, v0}, Lcom/yy/hiyo/login/g0;->al(Lcom/yy/hiyo/login/b;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/login/g0;->vQ()V

    return-void
.end method

.method static synthetic aP(Lcom/yy/hiyo/login/g0;)Lcom/yy/framework/core/ui/f;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    return-object p0
.end method

.method private synthetic aQ(Lcom/yy/hiyo/login/account/AccountInfo;Lcom/yy/hiyo/login/b;)V
    .locals 8

    iget-boolean v0, p1, Lcom/yy/hiyo/login/account/AccountInfo;->authApp:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, p2, p1}, Lcom/yy/hiyo/login/g0;->oP(Lcom/yy/hiyo/login/b;Lcom/yy/hiyo/login/account/AccountInfo;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/hiyo/login/l;

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getEnvironment()Lcom/yy/framework/core/m;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/framework/core/m;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p1}, Lcom/yy/hiyo/login/account/AccountInfo;->isNewRegister()Z

    move-result v3

    new-instance v4, Lcom/yy/hiyo/login/t;

    invoke-direct {v4, p0, p2, p1}, Lcom/yy/hiyo/login/t;-><init>(Lcom/yy/hiyo/login/g0;Lcom/yy/hiyo/login/b;Lcom/yy/hiyo/login/account/AccountInfo;)V

    new-instance v5, Lcom/yy/hiyo/login/u;

    invoke-direct {v5, p0, p2}, Lcom/yy/hiyo/login/u;-><init>(Lcom/yy/hiyo/login/g0;Lcom/yy/hiyo/login/b;)V

    iget-wide v6, p1, Lcom/yy/hiyo/login/account/AccountInfo;->uuid:J

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/yy/hiyo/login/l;-><init>(Landroid/content/Context;ZLandroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;J)V

    invoke-virtual {v0}, Lcom/yy/hiyo/login/l;->show()V

    :goto_0
    iget-object p2, p1, Lcom/yy/hiyo/login/account/AccountInfo;->realCountry:Ljava/lang/String;

    invoke-static {p2}, Lcom/yy/hiyo/login/base/language/a;->e(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/hiyo/login/v0;->f(Lcom/yy/hiyo/login/account/AccountInfo;)V

    return-void
.end method

.method static synthetic bP(Lcom/yy/hiyo/login/g0;)Lcom/yy/hiyo/login/relogin/q;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/login/g0;->EP()Lcom/yy/hiyo/login/relogin/q;

    move-result-object p0

    return-object p0
.end method

.method private synthetic bQ(Lcom/yy/hiyo/login/account/AccountInfo;Lcom/yy/hiyo/login/b;)V
    .locals 6

    invoke-direct {p0}, Lcom/yy/hiyo/login/g0;->AP()Lcom/yy/hiyo/login/module/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/login/module/b;->f2()V

    new-instance v0, Lcom/yy/hiyo/login/s;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/hiyo/login/s;-><init>(Lcom/yy/hiyo/login/g0;Lcom/yy/hiyo/login/account/AccountInfo;Lcom/yy/hiyo/login/b;)V

    const-string p2, "homepagepreload_opt"

    const/4 v1, -0x1

    invoke-static {p2, v1}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result p2

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iget-boolean v2, p0, Lcom/yy/hiyo/login/g0;->O:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v1, v4

    const-string v2, "LoginController"

    const-string v5, "onLoginSuccess waitForHomePage %dms, needPreloadHomeWhenLogin %b"

    invoke-static {v2, v5, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v1, 0x3e8

    if-le p2, v1, :cond_1

    iget-boolean v1, p0, Lcom/yy/hiyo/login/g0;->O:Z

    if-eqz v1, :cond_1

    invoke-direct {p0, p1, v4}, Lcom/yy/hiyo/login/g0;->BQ(Lcom/yy/hiyo/login/account/AccountInfo;Z)V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/yy/yylite/commonbase/a;->b(J)V

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class v1, Lcom/yy/appbase/service/o;

    invoke-interface {p1, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/o;

    invoke-interface {p1}, Lcom/yy/appbase/service/o;->Oz()V

    sget-object p1, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->onLoginSuccess()V

    iget-object p1, p0, Lcom/yy/hiyo/login/g0;->r:Lcom/yy/hiyo/login/base/h;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/login/base/h;->c()V

    :cond_0
    iput-boolean v3, p0, Lcom/yy/hiyo/login/g0;->O:Z

    new-array p1, v3, [Ljava/lang/Object;

    const-string v1, "handle login success, wait for home preload!"

    invoke-static {v2, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    int-to-long p1, p2

    invoke-static {v0, p1, p2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :goto_0
    return-void
.end method

.method static synthetic cP(Lcom/yy/hiyo/login/g0;Lcom/yy/hiyo/login/b;Lcom/yy/hiyo/login/account/AccountInfo;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/login/g0;->oQ(Lcom/yy/hiyo/login/b;Lcom/yy/hiyo/login/account/AccountInfo;)V

    return-void
.end method

.method private static synthetic cQ(Ljava/lang/Runnable;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    const/4 p0, 0x0

    return-object p0
.end method

.method static synthetic dP(Lcom/yy/hiyo/login/g0;)Lcom/yy/hiyo/login/vk/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/login/g0;->k:Lcom/yy/hiyo/login/vk/a;

    return-object p0
.end method

.method private synthetic dQ(JI)V
    .locals 5

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    cmp-long v2, v0, p1

    if-nez v2, :cond_1

    const/16 v0, 0xfa4

    if-ne p3, v0, :cond_0

    const/16 v0, 0x9

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    :goto_0
    invoke-virtual {p0, v0}, Lcom/yy/hiyo/login/g0;->iQ(I)V

    :cond_1
    const/16 v0, 0xfaa

    if-ne p3, v0, :cond_2

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object p3

    invoke-virtual {p3}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, ""

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-static {p1, p2}, Lcom/yy/hiyo/login/utils/c;->a(Ljava/lang/String;Landroid/content/Context;)V

    :cond_2
    return-void
.end method

.method static synthetic eP(Lcom/yy/hiyo/login/g0;)Lcom/yy/hiyo/login/stat/b;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/login/g0;->D:Lcom/yy/hiyo/login/stat/b;

    return-object p0
.end method

.method private synthetic eQ(Lcom/yy/base/callback/a;Ljava/util/List;)V
    .locals 7

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {p2}, Lcom/yy/base/utils/r;->t(Ljava/util/Collection;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "LoginController"

    const-string v4, "openFastLogin account size %s"

    invoke-static {v2, v4, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p2}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/login/account/AccountInfo;

    iget-wide v1, v1, Lcom/yy/hiyo/login/account/AccountInfo;->uuid:J

    const-wide/16 v4, 0x0

    cmp-long v6, v1, v4

    if-lez v6, :cond_1

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/login/account/AccountInfo;

    iget-object v1, v1, Lcom/yy/hiyo/login/account/AccountInfo;->userName:Ljava/lang/String;

    invoke-static {v1}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    const-class v1, Lcom/yy/hiyo/login/security/route/a;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/login/security/route/a;

    invoke-interface {v1}, Lcom/yy/hiyo/login/security/route/a;->cM()V

    iget v2, p0, Lcom/yy/hiyo/login/g0;->L:I

    if-ne v2, v0, :cond_0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    const/4 v0, 0x2

    if-lt p2, v0, :cond_0

    const/16 p2, 0xf

    invoke-interface {v1, p2}, Lcom/yy/hiyo/login/security/route/a;->qk(I)V

    :cond_0
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_1
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_0
    invoke-interface {p1, p2}, Lcom/yy/base/callback/a;->onResponse(Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic fP(Lcom/yy/hiyo/login/g0;Lcom/yy/hiyo/login/account/AccountInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/login/g0;->LP(Lcom/yy/hiyo/login/account/AccountInfo;)V

    return-void
.end method

.method private static synthetic fQ(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method static synthetic gP(Lcom/yy/hiyo/login/g0;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/login/g0;->s:Z

    return p1
.end method

.method private static synthetic gQ(Landroid/view/View;Ljava/lang/Boolean;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lcom/yy/hiyo/login/o;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/login/o;-><init>(Landroid/view/View;)V

    const-wide/16 v0, 0x3e8

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method static synthetic hP(Lcom/yy/hiyo/login/g0;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/login/g0;->t:Z

    return p1
.end method

.method private synthetic hQ()V
    .locals 0

    invoke-virtual {p0}, Lcom/yy/hiyo/login/g0;->wQ()V

    return-void
.end method

.method static synthetic iP(Lcom/yy/hiyo/login/g0;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/login/g0;->R:J

    return-wide v0
.end method

.method static synthetic jP(Lcom/yy/hiyo/login/g0;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/login/g0;->rQ()V

    return-void
.end method

.method static synthetic kP(Lcom/yy/hiyo/login/g0;Lcom/yy/socialplatformbase/data/c;)Lcom/yy/socialplatformbase/data/c;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/g0;->E:Lcom/yy/socialplatformbase/data/c;

    return-object p1
.end method

.method private kQ(II)V
    .locals 2

    invoke-virtual {p0, p2}, Lcom/yy/hiyo/login/g0;->PP(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/login/g0;->Q:Lcom/yy/hiyo/login/exception/a;

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v1

    invoke-virtual {v0, v1, p2}, Lcom/yy/hiyo/login/exception/a;->b(Lcom/yy/framework/core/ui/dialog/frame/h;I)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/login/g0;->S:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->e:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    iput p2, p0, Lcom/yy/hiyo/login/g0;->I:I

    iput p2, p0, Lcom/yy/hiyo/login/g0;->J:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/login/g0;->A:J

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/yy/hiyo/login/g0;->G:J

    iput p1, p0, Lcom/yy/hiyo/login/g0;->B:I

    invoke-direct {p0, p2}, Lcom/yy/hiyo/login/g0;->xP(I)Lcom/yy/hiyo/login/b;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/login/b;->DO()V

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/login/g0;->q:Lcom/yy/hiyo/login/LoginTypeSelectWindow;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/login/LoginTypeSelectWindow;->Vc()V

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/login/g0;->m:Lcom/yy/hiyo/login/snapchat/f;

    if-eqz p1, :cond_4

    sget p1, Lcom/yy/hiyo/login/s0;->p:I

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/yy/framework/core/b;->sendMessage(III)Z

    :cond_4
    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/login/g0;->yP(Lcom/yy/hiyo/login/b;)Ljava/util/Map;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/login/g0;->N:Lcom/yy/hiyo/login/bean/e;

    invoke-static {p2, p1, v0}, Lcom/yy/hiyo/login/v0;->z(ILjava/util/Map;Lcom/yy/hiyo/login/bean/e;)V

    iget-object p1, p0, Lcom/yy/hiyo/login/g0;->D:Lcom/yy/hiyo/login/stat/b;

    if-eqz p1, :cond_5

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/login/stat/b;->z(I)V

    :cond_5
    return-void
.end method

.method private lP(Lcom/yy/hiyo/login/base/b;)V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/login/g0;->JP()Lcom/yy/hiyo/login/zalo/ZaloLoginController;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/login/g0$l;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/login/g0$l;-><init>(Lcom/yy/hiyo/login/g0;Lcom/yy/hiyo/login/base/b;)V

    invoke-static {v0, v1}, Lcom/yy/hiyo/login/zalo/b;->b(Lcom/yy/hiyo/login/zalo/ZaloLoginController;Lcom/yy/hiyo/login/zalo/a;)V

    return-void
.end method

.method private lQ(Lcom/yy/base/callback/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/base/callback/a<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/yy/hiyo/login/account/m;->q()Lcom/yy/hiyo/login/account/m;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/login/d0;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/login/d0;-><init>(Lcom/yy/hiyo/login/g0;Lcom/yy/base/callback/a;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/login/account/m;->o(Lcom/yy/hiyo/login/account/a$h;)V

    return-void
.end method

.method private mP()Z
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/login/g0;->I:I

    const/16 v1, 0xa

    if-eq v0, v1, :cond_0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/login/g0;->K:Ljava/lang/String;

    const-string v1, "122"

    invoke-static {v0, v1}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private mQ(IIZLcom/yy/hiyo/login/base/h;Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/login/bean/e;

    invoke-direct {v0, p1, p2}, Lcom/yy/hiyo/login/bean/e;-><init>(II)V

    iput-object v0, p0, Lcom/yy/hiyo/login/g0;->N:Lcom/yy/hiyo/login/bean/e;

    invoke-direct {p0, p3, p4, p5}, Lcom/yy/hiyo/login/g0;->nQ(ZLcom/yy/hiyo/login/base/h;Ljava/lang/String;)V

    return-void
.end method

.method private nP()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/login/g0;->sP()Lcom/yy/hiyo/login/facebook/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/login/facebook/a;->kP()V

    return-void
.end method

.method private nQ(ZLcom/yy/hiyo/login/base/h;Ljava/lang/String;)V
    .locals 7

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/yy/hiyo/login/g0;->N:Lcom/yy/hiyo/login/bean/e;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "LoginController"

    const-string v4, "openLoginSelectWindow  mGuestReportInfo: %s"

    invoke-static {v2, v4, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget v1, Lcom/yy/framework/core/d;->MSG_ENTER_LOGIN:I

    invoke-virtual {p0, v1}, Lcom/yy/framework/core/b;->sendMessage(I)Z

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v1

    sget v2, Lcom/yy/hiyo/login/s0;->q:I

    invoke-virtual {v1, v2, p0}, Lcom/yy/framework/core/c;->e(ILjava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v4

    const-string v5, "20023769"

    invoke-virtual {v4, v5}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v4

    const-string v5, "function_id"

    const-string v6, "login_page_show"

    invoke-virtual {v4, v5, v6}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v4

    sget-wide v5, Lcom/yy/base/g;->k:J

    sub-long/2addr v1, v5

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "comsumetime"

    invoke-virtual {v4, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    const-class v2, Lcom/yy/hiyo/coins/base/g;

    invoke-static {v2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/coins/base/g;

    invoke-interface {v2}, Lcom/yy/hiyo/coins/base/g;->Gx()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v4, "reward_coins"

    invoke-virtual {v1, v4, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/login/g0;->N:Lcom/yy/hiyo/login/bean/e;

    if-eqz v2, :cond_0

    iget v2, v2, Lcom/yy/hiyo/login/bean/e;->a:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v4, "login_source"

    invoke-virtual {v1, v4, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    :cond_0
    invoke-static {v1}, Lcom/yy/yylite/commonbase/hiido/i;->P(Lcom/yy/yylite/commonbase/hiido/a;)V

    iget-object v1, p0, Lcom/yy/hiyo/login/g0;->q:Lcom/yy/hiyo/login/LoginTypeSelectWindow;

    if-nez v1, :cond_2

    const-string v1, "guest"

    invoke-static {p3, v1}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_1

    new-instance p3, Lcom/yy/hiyo/login/GuestLoginTypeSelectWindow;

    iget-object v1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Lcom/yy/hiyo/login/g0;->zP()Lcom/yy/hiyo/login/bean/JLoginTypeInfo;

    move-result-object v2

    invoke-virtual {p0}, Lcom/yy/hiyo/login/g0;->CP()Lcom/yy/appbase/service/apppolicy/AppPolicyModuleData;

    move-result-object v4

    invoke-direct {p3, v1, v2, v4, p0}, Lcom/yy/hiyo/login/GuestLoginTypeSelectWindow;-><init>(Landroid/content/Context;Lcom/yy/hiyo/login/bean/JLoginTypeInfo;Lcom/yy/appbase/service/apppolicy/AppPolicyModuleData;Lcom/yy/hiyo/login/f;)V

    goto :goto_0

    :cond_1
    new-instance p3, Lcom/yy/hiyo/login/LoginTypeSelectWindow;

    iget-object v1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Lcom/yy/hiyo/login/g0;->zP()Lcom/yy/hiyo/login/bean/JLoginTypeInfo;

    move-result-object v2

    invoke-virtual {p0}, Lcom/yy/hiyo/login/g0;->CP()Lcom/yy/appbase/service/apppolicy/AppPolicyModuleData;

    move-result-object v4

    invoke-direct {p3, v1, v2, v4, p0}, Lcom/yy/hiyo/login/LoginTypeSelectWindow;-><init>(Landroid/content/Context;Lcom/yy/hiyo/login/bean/JLoginTypeInfo;Lcom/yy/appbase/service/apppolicy/AppPolicyModuleData;Lcom/yy/hiyo/login/f;)V

    :goto_0
    iput-object p3, p0, Lcom/yy/hiyo/login/g0;->q:Lcom/yy/hiyo/login/LoginTypeSelectWindow;

    iget-object p3, p0, Lcom/yy/hiyo/login/g0;->h:Lcom/yy/hiyo/login/guest/a;

    if-eqz p3, :cond_2

    invoke-virtual {p3, v3}, Lcom/yy/hiyo/login/guest/a;->PO(Z)V

    :cond_2
    invoke-static {}, Lcom/yy/hiyo/login/account/m;->q()Lcom/yy/hiyo/login/account/m;

    move-result-object p3

    invoke-virtual {p3}, Lcom/yy/hiyo/login/account/m;->n()Lcom/yy/hiyo/login/account/AccountInfo;

    move-result-object p3

    iget-object v1, p0, Lcom/yy/hiyo/login/g0;->q:Lcom/yy/hiyo/login/LoginTypeSelectWindow;

    if-eqz p3, :cond_3

    iget p3, p3, Lcom/yy/hiyo/login/account/AccountInfo;->loginType:I

    const/16 v2, 0xa

    if-ne p3, v2, :cond_3

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v1, v0}, Lcom/yy/hiyo/login/LoginTypeSelectWindow;->setCanPopByBackKey(Z)V

    iget-object p3, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    invoke-virtual {p3}, Lcom/yy/framework/core/ui/f;->f()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object p3

    iget-object v0, p0, Lcom/yy/hiyo/login/g0;->q:Lcom/yy/hiyo/login/LoginTypeSelectWindow;

    if-eq p3, v0, :cond_4

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object p3

    const/4 v0, 0x4

    invoke-virtual {p3, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    iget-object v1, p0, Lcom/yy/hiyo/login/g0;->q:Lcom/yy/hiyo/login/LoginTypeSelectWindow;

    invoke-virtual {v0, v1, p1}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    invoke-direct {p0}, Lcom/yy/hiyo/login/g0;->AP()Lcom/yy/hiyo/login/module/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/login/module/b;->yO()V

    new-instance p1, Lcom/yy/hiyo/login/stat/b;

    invoke-direct {p1}, Lcom/yy/hiyo/login/stat/b;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/login/g0;->D:Lcom/yy/hiyo/login/stat/b;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/login/stat/b;->y(J)V

    invoke-static {}, Lcom/yy/appbase/useractionstat/b;->r()V

    new-instance p1, Lcom/yy/hiyo/login/x;

    invoke-direct {p1, p3}, Lcom/yy/hiyo/login/x;-><init>(Landroid/view/View;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/login/g0;->lQ(Lcom/yy/base/callback/a;)V

    :cond_4
    if-eqz p2, :cond_5

    iput-object p2, p0, Lcom/yy/hiyo/login/g0;->r:Lcom/yy/hiyo/login/base/h;

    :cond_5
    sget-boolean p1, Lcom/yy/base/g;->q:Z

    if-nez p1, :cond_6

    new-instance p1, Lcom/yy/hiyo/login/y;

    invoke-direct {p1}, Lcom/yy/hiyo/login/y;-><init>()V

    const-wide/16 p2, 0x1388

    invoke-static {p1, p2, p3}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_6
    return-void
.end method

.method private oP(Lcom/yy/hiyo/login/b;Lcom/yy/hiyo/login/account/AccountInfo;)V
    .locals 10

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/hiyo/login/g0;->L:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/hiyo/login/g0;->F:I

    iget-object v1, p0, Lcom/yy/hiyo/login/g0;->z:Lcom/yy/hiyo/login/phone/windows/b;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v3, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    invoke-virtual {v3, v1}, Lcom/yy/framework/core/ui/f;->t(Landroid/view/View;)V

    iput-object v2, p0, Lcom/yy/hiyo/login/g0;->z:Lcom/yy/hiyo/login/phone/windows/b;

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "login success "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/yy/hiyo/login/g0;->I:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v3, v0, [Ljava/lang/Object;

    const-string v4, "LoginController"

    invoke-static {v4, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/hiyo/login/account/m;->q()Lcom/yy/hiyo/login/account/m;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/login/account/m;->n()Lcom/yy/hiyo/login/account/AccountInfo;

    move-result-object v1

    iget-wide v5, v1, Lcom/yy/hiyo/login/account/AccountInfo;->uuid:J

    invoke-static {}, Lcom/yy/hiyo/login/account/m;->q()Lcom/yy/hiyo/login/account/m;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/login/account/m;->n()Lcom/yy/hiyo/login/account/AccountInfo;

    move-result-object v1

    iget v1, v1, Lcom/yy/hiyo/login/account/AccountInfo;->loginType:I

    const/4 v3, 0x1

    invoke-direct {p0, p2, v3}, Lcom/yy/hiyo/login/g0;->MP(Lcom/yy/hiyo/login/account/AccountInfo;Z)V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v7

    invoke-static {v7, v8}, Lcom/yy/yylite/commonbase/a;->b(J)V

    new-instance v7, Lcom/yy/hiyo/login/g0$a;

    invoke-direct {v7, p0}, Lcom/yy/hiyo/login/g0$a;-><init>(Lcom/yy/hiyo/login/g0;)V

    const-wide/16 v8, 0x32

    invoke-static {v7, v8, v9}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    sget-object v7, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    invoke-virtual {v7}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->onLoginSuccess()V

    invoke-direct {p0}, Lcom/yy/hiyo/login/g0;->EP()Lcom/yy/hiyo/login/relogin/q;

    move-result-object v7

    if-eq p1, v7, :cond_2

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v7

    sget v8, Lcom/yy/framework/core/e;->q:I

    const/16 v9, 0xa

    if-ne v1, v9, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v8, v1}, Lcom/yy/framework/core/y;->b(ILjava/lang/Object;)Lcom/yy/framework/core/y;

    move-result-object v1

    invoke-virtual {v7, v1}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    invoke-static {}, Lcom/yy/hiyo/login/account/m;->q()Lcom/yy/hiyo/login/account/m;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/login/account/m;->n()Lcom/yy/hiyo/login/account/AccountInfo;

    move-result-object v1

    iget-wide v7, v1, Lcom/yy/hiyo/login/account/AccountInfo;->uuid:J

    cmp-long v1, v5, v7

    if-eqz v1, :cond_2

    new-array v1, v0, [Ljava/lang/Object;

    const-string v7, "notify account changed"

    invoke-static {v4, v7, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v1

    sget v7, Lcom/yy/framework/core/e;->s:I

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v7, v5}, Lcom/yy/framework/core/y;->b(ILjava/lang/Object;)Lcom/yy/framework/core/y;

    move-result-object v5

    invoke-virtual {v1, v5}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    :cond_2
    invoke-virtual {p1}, Lcom/yy/hiyo/login/b;->zO()I

    move-result v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v7, p0, Lcom/yy/hiyo/login/g0;->A:J

    sub-long/2addr v5, v7

    invoke-direct {p0, p1}, Lcom/yy/hiyo/login/g0;->yP(Lcom/yy/hiyo/login/b;)Ljava/util/Map;

    move-result-object v7

    iget-object v8, p0, Lcom/yy/hiyo/login/g0;->N:Lcom/yy/hiyo/login/bean/e;

    invoke-static {v1, v5, v6, v7, v8}, Lcom/yy/hiyo/login/v0;->y(IJLjava/util/Map;Lcom/yy/hiyo/login/bean/e;)V

    iget-object v5, p0, Lcom/yy/hiyo/login/g0;->D:Lcom/yy/hiyo/login/stat/b;

    if-eqz v5, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/login/b;->tO()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lcom/yy/hiyo/login/b;->xO()Lcom/yy/socialplatformbase/data/c;

    move-result-object v7

    invoke-virtual {v5, v1, v6, v7}, Lcom/yy/hiyo/login/stat/b;->A(ILjava/lang/String;Lcom/yy/socialplatformbase/data/c;)V

    :cond_3
    invoke-static {}, Lcom/yy/appbase/account/b;->r()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    invoke-direct {p0}, Lcom/yy/hiyo/login/g0;->EP()Lcom/yy/hiyo/login/relogin/q;

    move-result-object p2

    if-ne p1, p2, :cond_4

    const/4 v0, 0x1

    :cond_4
    invoke-direct {p0, v0}, Lcom/yy/hiyo/login/g0;->pQ(Z)V

    return-void

    :cond_5
    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v5

    sget v6, Lcom/yy/appbase/growth/l;->e:I

    invoke-virtual {v5, v6, p1}, Lcom/yy/framework/core/c;->e(ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v5

    const-class v6, Lcom/yy/hiyo/user/interest/a;

    invoke-interface {v5, v6}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v5

    check-cast v5, Lcom/yy/hiyo/user/interest/a;

    invoke-interface {v5, v2}, Lcom/yy/hiyo/user/interest/a;->tf(Lcom/yy/hiyo/user/interest/callback/a;)V

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Object;

    iget v6, p2, Lcom/yy/hiyo/login/account/AccountInfo;->resultType:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v5, v3

    const-string v0, "onLoginSuccess resultType=%d, stateLoginType=%d"

    invoke-static {v4, v0, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/login/g0;->NP(Lcom/yy/hiyo/login/b;Lcom/yy/hiyo/login/account/AccountInfo;)V

    iget-object p1, p0, Lcom/yy/hiyo/login/g0;->H:Lcom/yy/hiyo/login/base/e;

    if-eqz p1, :cond_6

    invoke-interface {p1}, Lcom/yy/hiyo/login/base/e;->onSuccess()V

    iput-object v2, p0, Lcom/yy/hiyo/login/g0;->H:Lcom/yy/hiyo/login/base/e;

    :cond_6
    iget-object p1, p0, Lcom/yy/hiyo/login/g0;->r:Lcom/yy/hiyo/login/base/h;

    if-eqz p1, :cond_7

    invoke-interface {p1}, Lcom/yy/hiyo/login/base/h;->f2()V

    :cond_7
    invoke-static {v1}, Lcom/yy/appbase/useractionstat/b;->s(I)V

    return-void
.end method

.method private oQ(Lcom/yy/hiyo/login/b;Lcom/yy/hiyo/login/account/AccountInfo;)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/login/g0$c;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/hiyo/login/g0$c;-><init>(Lcom/yy/hiyo/login/g0;Lcom/yy/hiyo/login/b;Lcom/yy/hiyo/login/account/AccountInfo;)V

    invoke-virtual {p1, p2, v0}, Lcom/yy/hiyo/login/b;->AO(Lcom/yy/hiyo/login/account/AccountInfo;Lcom/yy/hiyo/login/g;)V

    return-void
.end method

.method private pP()Lcom/yy/hiyo/login/relogin/c;
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/login/g0;->b:Lcom/yy/hiyo/login/relogin/c;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/login/relogin/c;

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getEnvironment()Lcom/yy/framework/core/m;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/hiyo/login/g0;->zP()Lcom/yy/hiyo/login/bean/JLoginTypeInfo;

    move-result-object v2

    invoke-direct {v0, v1, p0, v2}, Lcom/yy/hiyo/login/relogin/c;-><init>(Lcom/yy/framework/core/m;Lcom/yy/hiyo/login/e;Lcom/yy/hiyo/login/bean/JLoginTypeInfo;)V

    iput-object v0, p0, Lcom/yy/hiyo/login/g0;->b:Lcom/yy/hiyo/login/relogin/c;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/login/g0;->b:Lcom/yy/hiyo/login/relogin/c;

    iget v1, p0, Lcom/yy/hiyo/login/g0;->L:I

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/login/relogin/c;->eP(I)Lcom/yy/hiyo/login/relogin/c;

    move-result-object v0

    return-object v0
.end method

.method private pQ(Z)V
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    iget v1, p0, Lcom/yy/hiyo/login/g0;->L:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget v1, p0, Lcom/yy/hiyo/login/g0;->B:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const-string v1, "LoginController"

    const-string v3, "popAllWindow loginOutBy: %d, loginCallFrom: %d"

    invoke-static {v1, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/login/g0;->r:Lcom/yy/hiyo/login/base/h;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/login/base/h;->a()V

    iput-object v1, p0, Lcom/yy/hiyo/login/g0;->r:Lcom/yy/hiyo/login/base/h;

    :cond_0
    iget-object v0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Lcom/yy/base/utils/a0;->a(Landroid/app/Activity;)V

    const-class v0, Lcom/yy/hiyo/login/service/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/login/service/a;

    invoke-interface {v0}, Lcom/yy/appbase/service/x;->M()Lcom/yy/base/event/kvo/e;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/login/service/LoginModuleData;

    new-instance v3, Ljava/lang/Object;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/login/service/LoginModuleData;->setLoginWindowClosed(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/login/g0;->c:Lcom/yy/hiyo/login/phone/h;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/login/phone/h;->EO()V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/login/g0;->d:Lcom/yy/hiyo/login/phone/h;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/login/phone/h;->EO()V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/login/g0;->f:Lcom/yy/hiyo/login/facebook/a;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yy/hiyo/login/b;->EO()V

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/login/g0;->h:Lcom/yy/hiyo/login/guest/a;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/yy/hiyo/login/guest/a;->EO()V

    :cond_4
    iget-object v0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    iget-object v3, p0, Lcom/yy/hiyo/login/g0;->q:Lcom/yy/hiyo/login/LoginTypeSelectWindow;

    invoke-virtual {v0, v2, v3}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    invoke-direct {p0}, Lcom/yy/hiyo/login/g0;->AP()Lcom/yy/hiyo/login/module/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/login/module/b;->xO()V

    if-nez p1, :cond_6

    iget-object p1, p0, Lcom/yy/hiyo/login/g0;->D:Lcom/yy/hiyo/login/stat/b;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/yy/hiyo/login/stat/b;->w()V

    iput-object v1, p0, Lcom/yy/hiyo/login/g0;->D:Lcom/yy/hiyo/login/stat/b;

    :cond_5
    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/framework/core/a0;->z:I

    invoke-static {v0}, Lcom/yy/framework/core/y;->a(I)Lcom/yy/framework/core/y;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    :cond_6
    return-void
.end method

.method private qP(Lcom/yy/hiyo/login/b;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    iget-object v0, p0, Lcom/yy/hiyo/login/g0;->h:Lcom/yy/hiyo/login/guest/a;

    const-string v1, " "

    const v2, 0x7f1109ed

    if-ne p1, v0, :cond_2

    const-string p1, "22222"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    const-string p1, "23334"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    invoke-static {p3}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    :goto_0
    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_5

    :cond_1
    const p1, 0x7f110808

    :goto_1
    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_5

    :cond_2
    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result v0

    const v3, 0x7f1104a1

    if-nez v0, :cond_3

    :goto_2
    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_5

    :cond_3
    const-string v0, "111"

    invoke-static {p2, v0}, Lcom/yy/base/utils/p1;->m(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    const-string v0, "114"

    invoke-static {p2, v0}, Lcom/yy/base/utils/p1;->m(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_18

    const-string v0, "113"

    invoke-static {p2, v0}, Lcom/yy/base/utils/p1;->m(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_18

    const-string v0, "112"

    invoke-static {p2, v0}, Lcom/yy/base/utils/p1;->m(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_18

    const-string v0, "115"

    invoke-static {p2, v0}, Lcom/yy/base/utils/p1;->m(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_4

    :cond_5
    const-string v0, "117"

    invoke-static {p2, v0}, Lcom/yy/base/utils/p1;->m(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const v3, 0x7f1115d3

    const v4, 0x7f11068e

    const/4 v5, 0x2

    const-string v6, "logintipstype"

    const/4 v7, 0x1

    if-eqz v0, :cond_7

    invoke-static {v4}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {v6, v7}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result p3

    if-ne p3, v5, :cond_6

    invoke-virtual {p1}, Lcom/yy/hiyo/login/b;->wO()I

    move-result p1

    if-gt p1, v7, :cond_6

    goto :goto_2

    :cond_6
    move-object p1, p2

    goto/16 :goto_5

    :cond_7
    const-string v0, "121"

    invoke-static {p2, v0}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    const p2, 0x7f1107e3

    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {v6, v7}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result p3

    if-ne p3, v5, :cond_6

    invoke-virtual {p1}, Lcom/yy/hiyo/login/b;->wO()I

    move-result p1

    if-gt p1, v7, :cond_6

    const p1, 0x7f1116ba

    goto/16 :goto_1

    :cond_8
    const-string v0, "122"

    invoke-static {p2, v0}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    const p1, 0x7f1107e9

    goto/16 :goto_1

    :cond_9
    const-string v0, "119"

    invoke-static {p2, v0}, Lcom/yy/base/utils/p1;->m(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    const p1, 0x7f1109e2

    goto/16 :goto_1

    :cond_a
    const-string v0, "120"

    invoke-static {p2, v0}, Lcom/yy/base/utils/p1;->m(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    const p1, 0x7f110a0c

    goto/16 :goto_1

    :cond_b
    const-string v0, "20004"

    invoke-static {p2, v0}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    const p1, 0x7f110a13

    goto/16 :goto_1

    :cond_c
    const-string v0, "211"

    invoke-static {p2, v0}, Lcom/yy/base/utils/p1;->m(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    const p1, 0x7f110991

    goto/16 :goto_1

    :cond_d
    const-string v0, "216"

    invoke-static {p2, v0}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_17

    instance-of v0, p1, Lcom/yy/hiyo/login/tiktok/TikTokController;

    if-eqz v0, :cond_e

    goto/16 :goto_3

    :cond_e
    const-string v0, "66666"

    invoke-static {p2, v0}, Lcom/yy/base/utils/p1;->m(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    const p1, 0x7f11132c

    goto/16 :goto_1

    :cond_f
    const-string v0, "116"

    invoke-static {v0, p2}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {p1}, Lcom/yy/hiyo/login/b;->zO()I

    move-result v0

    if-ne v0, v7, :cond_10

    invoke-static {v4}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {v6, v7}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result p3

    if-ne p3, v5, :cond_6

    invoke-virtual {p1}, Lcom/yy/hiyo/login/b;->wO()I

    move-result p1

    if-gt p1, v7, :cond_6

    goto/16 :goto_2

    :cond_10
    const-string p1, "20105"

    invoke-static {p1, p2}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_11

    const p1, 0x7f110a23

    goto/16 :goto_1

    :cond_11
    const-string p1, "20106"

    invoke-static {p1, p2}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_12

    const p1, 0x7f110a22

    goto/16 :goto_1

    :cond_12
    const-string p1, "30001"

    invoke-static {p1, p2}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_13

    const p1, 0x7f110a25

    goto/16 :goto_1

    :cond_13
    const-string p1, "20104"

    invoke-static {p1, p2}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_14

    const p1, 0x7f110a1d

    goto/16 :goto_1

    :cond_14
    const-string p1, "20107"

    invoke-static {p1, p2}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_15

    const p1, 0x7f110a24

    goto/16 :goto_1

    :cond_15
    invoke-static {p3}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_16

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    goto/16 :goto_0

    :cond_16
    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_5

    :cond_17
    :goto_3
    const p1, 0x7f1112ab

    goto/16 :goto_1

    :cond_18
    :goto_4
    const p1, 0x7f110a0b

    goto/16 :goto_1

    :goto_5
    return-object p1
.end method

.method private qQ(I)V
    .locals 7

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "LoginController"

    const-string v3, "loginOut"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v1, p0, Lcom/yy/hiyo/login/g0;->L:I

    const/16 v2, 0x9

    if-ne v1, p1, :cond_0

    if-ne v1, v2, :cond_0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-gtz v1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/yy/hiyo/login/g0;->L:I

    invoke-static {}, Lcom/yy/hiyo/login/account/m;->q()Lcom/yy/hiyo/login/account/m;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/login/account/m;->n()Lcom/yy/hiyo/login/account/AccountInfo;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/hiyo/login/account/AccountInfo;->obtain(Lcom/yy/hiyo/login/account/AccountInfo;)Lcom/yy/hiyo/login/account/AccountInfo;

    move-result-object v1

    iget-wide v3, p1, Lcom/yy/hiyo/login/account/AccountInfo;->uuid:J

    iget v5, p0, Lcom/yy/hiyo/login/g0;->L:I

    const/4 v6, 0x1

    if-ne v5, v2, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/login/g0;->EP()Lcom/yy/hiyo/login/relogin/q;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/yy/hiyo/login/relogin/q;->QO(Lcom/yy/hiyo/login/account/AccountInfo;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const/16 v2, 0xc

    if-nez v1, :cond_7

    iget p1, p1, Lcom/yy/hiyo/login/account/AccountInfo;->loginType:I

    const/4 v5, 0x3

    if-eq p1, v5, :cond_6

    const/4 v5, 0x4

    if-eq p1, v5, :cond_5

    const/4 v5, 0x5

    if-eq p1, v5, :cond_4

    const/4 v5, 0x7

    if-eq p1, v5, :cond_3

    if-eq p1, v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/login/g0;->vP()Lcom/yy/hiyo/login/hw/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/login/hw/a;->HO()V

    goto :goto_1

    :cond_3
    invoke-direct {p0}, Lcom/yy/hiyo/login/g0;->JP()Lcom/yy/hiyo/login/zalo/ZaloLoginController;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/login/zalo/ZaloLoginController;->hP()V

    goto :goto_1

    :cond_4
    invoke-direct {p0}, Lcom/yy/hiyo/login/g0;->HP()Lcom/yy/hiyo/login/vk/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/login/vk/a;->bP()V

    goto :goto_1

    :cond_5
    invoke-direct {p0}, Lcom/yy/hiyo/login/g0;->wP()Lcom/yy/hiyo/login/line/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/login/line/a;->SO()V

    goto :goto_1

    :cond_6
    invoke-direct {p0}, Lcom/yy/hiyo/login/g0;->tP()Lcom/yy/hiyo/login/google/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/login/google/a;->bP()V

    :goto_1
    invoke-direct {p0}, Lcom/yy/hiyo/login/g0;->sP()Lcom/yy/hiyo/login/facebook/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/login/facebook/a;->oP()V

    :cond_7
    invoke-direct {p0}, Lcom/yy/hiyo/login/g0;->EP()Lcom/yy/hiyo/login/relogin/q;

    move-result-object p1

    iget v5, p0, Lcom/yy/hiyo/login/g0;->L:I

    invoke-virtual {p1, v5}, Lcom/yy/hiyo/login/relogin/q;->VO(I)V

    invoke-static {}, Lcom/yy/hiyo/login/account/m;->q()Lcom/yy/hiyo/login/account/m;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/login/account/m;->K()V

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/proto/r;->g()V

    iget-object p1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/yy/base/utils/q1;->k(Landroid/content/Context;)Landroid/app/NotificationManager;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/NotificationManager;->cancelAll()V

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class v5, Lcom/yy/appbase/service/o;

    invoke-interface {p1, v5}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/o;

    invoke-interface {p1}, Lcom/yy/appbase/service/o;->ty()V

    if-nez v1, :cond_8

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v1, Lcom/yy/framework/core/e;->r:I

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v1, v5}, Lcom/yy/framework/core/y;->b(ILjava/lang/Object;)Lcom/yy/framework/core/y;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v1, Lcom/yy/framework/core/e;->s:I

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/yy/framework/core/y;->b(ILjava/lang/Object;)Lcom/yy/framework/core/y;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    iget p1, p0, Lcom/yy/hiyo/login/g0;->L:I

    if-eq p1, v2, :cond_8

    iget-object p1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/ui/f;->m(Z)V

    const/4 p1, 0x0

    invoke-virtual {p0, v0, v6, p1}, Lcom/yy/hiyo/login/g0;->Q6(IZLcom/yy/hiyo/login/base/h;)V

    :cond_8
    return-void
.end method

.method private rP(Landroid/os/Message;)Z
    .locals 10

    if-eqz p1, :cond_0

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, p1, Lcom/yy/hiyo/login/base/i;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/yy/hiyo/login/base/i;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    move-object v5, p1

    invoke-direct {p0}, Lcom/yy/hiyo/login/g0;->QP()Z

    move-result p1

    const-string v0, ""

    const-string v1, "LoginController"

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz p1, :cond_2

    new-array p1, v3, [Ljava/lang/Object;

    const-string v3, "binded facebook Login!"

    invoke-static {v1, v3, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v5, :cond_1

    invoke-interface {v5, v2, v0}, Lcom/yy/hiyo/login/base/i;->b(ZLjava/lang/String;)V

    :cond_1
    return v2

    :cond_2
    invoke-static {}, Lcom/yy/hiyo/login/account/m;->q()Lcom/yy/hiyo/login/account/m;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/login/account/m;->n()Lcom/yy/hiyo/login/account/AccountInfo;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-wide v6, p1, Lcom/yy/hiyo/login/account/AccountInfo;->uuid:J

    const-wide/16 v8, -0x1

    cmp-long v4, v6, v8

    if-lez v4, :cond_3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "key_facebook_accout_bind_"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v6, p1, Lcom/yy/hiyo/login/account/AccountInfo;->uuid:J

    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v4

    move v6, v4

    goto :goto_1

    :cond_3
    const/4 v6, 0x0

    :goto_1
    if-nez v6, :cond_4

    if-eqz p1, :cond_4

    iget-wide v3, p1, Lcom/yy/hiyo/login/account/AccountInfo;->uuid:J

    invoke-virtual {p0}, Lcom/yy/hiyo/login/g0;->IL()Lcom/yy/hiyo/login/request/LoginRequestManager;

    move-result-object v7

    new-instance v8, Lcom/yy/hiyo/login/g0$i;

    move-object v0, v8

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/login/g0$i;-><init>(Lcom/yy/hiyo/login/g0;Lcom/yy/hiyo/login/account/AccountInfo;JLcom/yy/hiyo/login/base/i;)V

    invoke-virtual {v7, p1, v8}, Lcom/yy/hiyo/login/request/LoginRequestManager;->b(Lcom/yy/hiyo/login/account/AccountInfo;Lcom/yy/hiyo/login/request/b;)V

    goto :goto_2

    :cond_4
    new-array p1, v3, [Ljava/lang/Object;

    const-string v3, "has binded!"

    invoke-static {v1, v3, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v5, :cond_5

    invoke-interface {v5, v2, v0}, Lcom/yy/hiyo/login/base/i;->b(ZLjava/lang/String;)V

    :cond_5
    :goto_2
    return v6
.end method

.method private rQ()V
    .locals 12

    iget-boolean v0, p0, Lcom/yy/hiyo/login/g0;->s:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-string v3, "LoginController"

    if-eqz v0, :cond_2

    iget-boolean v4, p0, Lcom/yy/hiyo/login/g0;->t:Z

    if-nez v4, :cond_2

    invoke-static {}, Lcom/yy/hiyo/login/account/m;->q()Lcom/yy/hiyo/login/account/m;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/login/account/m;->n()Lcom/yy/hiyo/login/account/AccountInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v4, v0, Lcom/yy/hiyo/login/account/AccountInfo;->token:Ljava/lang/String;

    invoke-static {v4}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    sget-object v4, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v4}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_0

    iput-boolean v1, p0, Lcom/yy/hiyo/login/g0;->t:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/yy/hiyo/login/g0;->R:J

    iget-wide v1, v0, Lcom/yy/hiyo/login/account/AccountInfo;->uuid:J

    iget v3, v0, Lcom/yy/hiyo/login/account/AccountInfo;->loginType:I

    invoke-virtual {p0}, Lcom/yy/hiyo/login/g0;->IL()Lcom/yy/hiyo/login/request/LoginRequestManager;

    move-result-object v4

    const/4 v5, 0x1

    iget-wide v6, v0, Lcom/yy/hiyo/login/account/AccountInfo;->uuid:J

    iget-object v8, v0, Lcom/yy/hiyo/login/account/AccountInfo;->token:Ljava/lang/String;

    iget-object v9, v0, Lcom/yy/hiyo/login/account/AccountInfo;->sessionKey:Ljava/lang/String;

    const/4 v10, 0x0

    new-instance v11, Lcom/yy/hiyo/login/g0$f;

    invoke-direct {v11, p0, v1, v2, v3}, Lcom/yy/hiyo/login/g0$f;-><init>(Lcom/yy/hiyo/login/g0;JI)V

    invoke-virtual/range {v4 .. v11}, Lcom/yy/hiyo/loginrequest/d;->v(ZJLjava/lang/String;Ljava/lang/String;ZLcom/yy/hiyo/loginrequest/i;)V

    goto :goto_1

    :cond_0
    new-array v4, v2, [Ljava/lang/Object;

    const-string v5, "refresh account token ignore, account or network not correct"

    invoke-static {v3, v5, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v1, v1, [Ljava/lang/Object;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, v0, Lcom/yy/hiyo/login/account/AccountInfo;->token:Ljava/lang/String;

    :goto_0
    aput-object v0, v1, v2

    const-string v0, "refresh account token ignore, token: %s"

    invoke-static {v3, v0, v1}, Lcom/yy/base/logger/m;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)I

    goto :goto_1

    :cond_2
    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v4, v2

    iget-boolean v0, p0, Lcom/yy/hiyo/login/g0;->t:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v4, v1

    const-string v0, "refresh account token ignore, needRefresh: %b, isRefreshing: %b"

    invoke-static {v3, v0, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    return-void
.end method

.method private sP()Lcom/yy/hiyo/login/facebook/a;
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/login/g0;->f:Lcom/yy/hiyo/login/facebook/a;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lcom/yy/hiyo/login/facebook/a;

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getEnvironment()Lcom/yy/framework/core/m;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/hiyo/login/g0;->zP()Lcom/yy/hiyo/login/bean/JLoginTypeInfo;

    move-result-object v2

    invoke-direct {v0, v1, p0, v2}, Lcom/yy/hiyo/login/facebook/a;-><init>(Lcom/yy/framework/core/m;Lcom/yy/hiyo/login/e;Lcom/yy/hiyo/login/bean/JLoginTypeInfo;)V

    iput-object v0, p0, Lcom/yy/hiyo/login/g0;->f:Lcom/yy/hiyo/login/facebook/a;

    return-object v0
.end method

.method public static synthetic tO(Lcom/yy/hiyo/login/g0;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/login/g0;->SP(Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private tP()Lcom/yy/hiyo/login/google/a;
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/login/g0;->g:Lcom/yy/hiyo/login/google/a;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/login/google/a;

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getEnvironment()Lcom/yy/framework/core/m;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/hiyo/login/g0;->zP()Lcom/yy/hiyo/login/bean/JLoginTypeInfo;

    move-result-object v2

    invoke-direct {v0, v1, p0, v2}, Lcom/yy/hiyo/login/google/a;-><init>(Lcom/yy/framework/core/m;Lcom/yy/hiyo/login/e;Lcom/yy/hiyo/login/bean/JLoginTypeInfo;)V

    iput-object v0, p0, Lcom/yy/hiyo/login/g0;->g:Lcom/yy/hiyo/login/google/a;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/login/g0;->g:Lcom/yy/hiyo/login/google/a;

    return-object v0
.end method

.method public static synthetic uO(Lcom/yy/hiyo/login/g0;Lcom/yy/hiyo/login/b;Lcom/yy/hiyo/login/account/AccountInfo;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/login/g0;->YP(Lcom/yy/hiyo/login/b;Lcom/yy/hiyo/login/account/AccountInfo;Landroid/view/View;)V

    return-void
.end method

.method private uP()Lcom/yy/hiyo/login/guest/a;
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/login/g0;->h:Lcom/yy/hiyo/login/guest/a;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/login/guest/a;

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getEnvironment()Lcom/yy/framework/core/m;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/hiyo/login/g0;->zP()Lcom/yy/hiyo/login/bean/JLoginTypeInfo;

    move-result-object v2

    invoke-direct {v0, v1, p0, v2}, Lcom/yy/hiyo/login/guest/a;-><init>(Lcom/yy/framework/core/m;Lcom/yy/hiyo/login/e;Lcom/yy/hiyo/login/bean/JLoginTypeInfo;)V

    iput-object v0, p0, Lcom/yy/hiyo/login/g0;->h:Lcom/yy/hiyo/login/guest/a;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/login/g0;->h:Lcom/yy/hiyo/login/guest/a;

    return-object v0
.end method

.method public static synthetic vO(Lcom/yy/hiyo/login/g0;Lcom/yy/hiyo/login/account/AccountInfo;Lcom/yy/hiyo/login/b;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/login/g0;->bQ(Lcom/yy/hiyo/login/account/AccountInfo;Lcom/yy/hiyo/login/b;)V

    return-void
.end method

.method private vP()Lcom/yy/hiyo/login/hw/a;
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/login/g0;->o:Lcom/yy/hiyo/login/hw/a;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/login/hw/a;

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getEnvironment()Lcom/yy/framework/core/m;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/hiyo/login/g0;->zP()Lcom/yy/hiyo/login/bean/JLoginTypeInfo;

    move-result-object v2

    invoke-direct {v0, v1, p0, v2}, Lcom/yy/hiyo/login/hw/a;-><init>(Lcom/yy/framework/core/m;Lcom/yy/hiyo/login/e;Lcom/yy/hiyo/login/bean/JLoginTypeInfo;)V

    iput-object v0, p0, Lcom/yy/hiyo/login/g0;->o:Lcom/yy/hiyo/login/hw/a;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/login/g0;->o:Lcom/yy/hiyo/login/hw/a;

    return-object v0
.end method

.method private vQ()V
    .locals 7

    new-instance v6, Lcom/yy/appbase/ui/dialog/k0;

    const v0, 0x7f110035

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/yy/appbase/ui/dialog/k0;-><init>(Ljava/lang/CharSequence;ZZLcom/yy/appbase/ui/dialog/l0;Z)V

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Lcom/yy/appbase/ui/dialog/k0;->f(Z)V

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    return-void
.end method

.method public static synthetic wO(Lcom/yy/hiyo/login/g0;Lcom/yy/hiyo/login/b;Lcom/yy/hiyo/login/account/AccountInfo;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/login/g0;->XP(Lcom/yy/hiyo/login/b;Lcom/yy/hiyo/login/account/AccountInfo;)V

    return-void
.end method

.method private wP()Lcom/yy/hiyo/login/line/a;
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/login/g0;->j:Lcom/yy/hiyo/login/line/a;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/login/line/a;

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getEnvironment()Lcom/yy/framework/core/m;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/hiyo/login/g0;->zP()Lcom/yy/hiyo/login/bean/JLoginTypeInfo;

    move-result-object v2

    invoke-direct {v0, v1, p0, v2}, Lcom/yy/hiyo/login/line/a;-><init>(Lcom/yy/framework/core/m;Lcom/yy/hiyo/login/e;Lcom/yy/hiyo/login/bean/JLoginTypeInfo;)V

    iput-object v0, p0, Lcom/yy/hiyo/login/g0;->j:Lcom/yy/hiyo/login/line/a;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/login/g0;->j:Lcom/yy/hiyo/login/line/a;

    return-object v0
.end method

.method public static synthetic xO(Ljava/lang/Runnable;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/login/g0;->cQ(Ljava/lang/Runnable;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private xP(I)Lcom/yy/hiyo/login/b;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    const/4 p1, 0x0

    return-object p1

    :pswitch_1
    invoke-direct {p0}, Lcom/yy/hiyo/login/g0;->GP()Lcom/yy/hiyo/login/b;

    move-result-object p1

    return-object p1

    :pswitch_2
    invoke-direct {p0}, Lcom/yy/hiyo/login/g0;->vP()Lcom/yy/hiyo/login/hw/a;

    move-result-object p1

    return-object p1

    :pswitch_3
    invoke-direct {p0}, Lcom/yy/hiyo/login/g0;->uP()Lcom/yy/hiyo/login/guest/a;

    move-result-object p1

    return-object p1

    :pswitch_4
    invoke-direct {p0}, Lcom/yy/hiyo/login/g0;->FP()Lcom/yy/hiyo/login/snapchat/f;

    move-result-object p1

    return-object p1

    :pswitch_5
    invoke-direct {p0}, Lcom/yy/hiyo/login/g0;->IP()Lcom/yy/hiyo/login/phone/h;

    move-result-object p1

    return-object p1

    :pswitch_6
    invoke-direct {p0}, Lcom/yy/hiyo/login/g0;->JP()Lcom/yy/hiyo/login/zalo/ZaloLoginController;

    move-result-object p1

    return-object p1

    :pswitch_7
    invoke-direct {p0}, Lcom/yy/hiyo/login/g0;->HP()Lcom/yy/hiyo/login/vk/a;

    move-result-object p1

    return-object p1

    :pswitch_8
    invoke-direct {p0}, Lcom/yy/hiyo/login/g0;->wP()Lcom/yy/hiyo/login/line/a;

    move-result-object p1

    return-object p1

    :pswitch_9
    invoke-direct {p0}, Lcom/yy/hiyo/login/g0;->tP()Lcom/yy/hiyo/login/google/a;

    move-result-object p1

    return-object p1

    :pswitch_a
    invoke-direct {p0}, Lcom/yy/hiyo/login/g0;->BP()Lcom/yy/hiyo/login/phone/h;

    move-result-object p1

    return-object p1

    :pswitch_b
    invoke-direct {p0}, Lcom/yy/hiyo/login/g0;->sP()Lcom/yy/hiyo/login/facebook/a;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private xQ()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/login/g0;->y:Z

    invoke-direct {p0}, Lcom/yy/hiyo/login/g0;->uP()Lcom/yy/hiyo/login/guest/a;

    move-result-object v1

    iget v2, p0, Lcom/yy/hiyo/login/g0;->J:I

    invoke-virtual {v1, v2, v0}, Lcom/yy/hiyo/login/guest/a;->SO(IZ)V

    return-void
.end method

.method public static synthetic yO(Lcom/yy/hiyo/login/g0;ILkotlin/jvm/functions/Function0;Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/j;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/login/g0;->VP(ILkotlin/jvm/functions/Function0;Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/j;)V

    return-void
.end method

.method private yP(Lcom/yy/hiyo/login/b;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/login/b;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/login/g0;->C:Ljava/lang/String;

    const-string v2, "gid"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_2

    instance-of v1, p1, Lcom/yy/hiyo/login/phone/h;

    if-eqz v1, :cond_1

    check-cast p1, Lcom/yy/hiyo/login/phone/h;

    invoke-virtual {p1}, Lcom/yy/hiyo/login/phone/h;->DP()Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "1"

    goto :goto_0

    :cond_0
    const-string p1, "0"

    :goto_0
    const-string v1, "autofillsms"

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/login/b;->zO()I

    move-result p1

    const/4 v1, 0x6

    if-ne p1, v1, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/login/g0;->pP()Lcom/yy/hiyo/login/relogin/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/login/relogin/c;->RO()I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/login/g0;->B:I

    invoke-direct {p0}, Lcom/yy/hiyo/login/g0;->pP()Lcom/yy/hiyo/login/relogin/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/login/relogin/c;->tO()Ljava/lang/String;

    move-result-object p1

    const-string v1, "history_id"

    :goto_1
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget p1, p0, Lcom/yy/hiyo/login/g0;->B:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "click_source"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method private yQ(Z)V
    .locals 8

    iget-wide v0, p0, Lcom/yy/hiyo/login/g0;->G:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_0

    iget-wide v0, p0, Lcom/yy/hiyo/login/g0;->A:J

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/hiyo/login/g0;->A:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lcom/yy/hiyo/login/g0;->G:J

    :cond_0
    invoke-static {}, Lcom/yy/hiyo/login/account/m;->w()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-gez v0, :cond_3

    iget-wide v4, p0, Lcom/yy/hiyo/login/g0;->G:J

    const-wide/16 v6, 0x7530

    cmp-long v0, v4, v6

    if-gtz v0, :cond_2

    iget v0, p0, Lcom/yy/hiyo/login/g0;->F:I

    if-lt v0, v1, :cond_1

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_4

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x1

    goto :goto_2

    :cond_3
    if-eqz p1, :cond_4

    :goto_1
    const/4 v0, 0x0

    const/4 v2, 0x0

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    :goto_2
    invoke-static {}, Lcom/yy/appbase/account/b;->r()Z

    move-result v4

    if-eqz v4, :cond_5

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    const/4 v2, 0x0

    :cond_5
    invoke-direct {p0}, Lcom/yy/hiyo/login/g0;->mP()Z

    move-result p1

    and-int/2addr p1, v0

    if-eqz p1, :cond_6

    invoke-direct {p0}, Lcom/yy/hiyo/login/g0;->uP()Lcom/yy/hiyo/login/guest/a;

    move-result-object v0

    iget v2, p0, Lcom/yy/hiyo/login/g0;->I:I

    invoke-virtual {v0, v2, v3}, Lcom/yy/hiyo/login/guest/a;->SO(IZ)V

    goto :goto_3

    :cond_6
    if-eqz v2, :cond_9

    iget-object v0, p0, Lcom/yy/hiyo/login/g0;->z:Lcom/yy/hiyo/login/phone/windows/b;

    if-nez v0, :cond_7

    new-instance v0, Lcom/yy/hiyo/login/phone/windows/b;

    iget-object v2, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-direct {v0, v2}, Lcom/yy/hiyo/login/phone/windows/b;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/login/g0;->z:Lcom/yy/hiyo/login/phone/windows/b;

    :cond_7
    iget-object v0, p0, Lcom/yy/hiyo/login/g0;->z:Lcom/yy/hiyo/login/phone/windows/b;

    new-instance v2, Lcom/yy/hiyo/login/m;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/login/m;-><init>(Lcom/yy/hiyo/login/g0;)V

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/login/phone/windows/b;->setOnFeedbackClick(Lcom/yy/hiyo/login/phone/windows/b$a;)V

    iget-object v0, p0, Lcom/yy/hiyo/login/g0;->z:Lcom/yy/hiyo/login/phone/windows/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/login/phone/windows/b;->lc()V

    iget-object v0, p0, Lcom/yy/hiyo/login/g0;->z:Lcom/yy/hiyo/login/phone/windows/b;

    if-eqz v0, :cond_8

    iget-object v2, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    invoke-virtual {v2, v0}, Lcom/yy/framework/core/ui/f;->a(Landroid/view/View;)V

    :cond_8
    iget-object v0, p0, Lcom/yy/hiyo/login/g0;->S:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/hiyo/login/g0;->S:Ljava/lang/Runnable;

    const-wide/16 v2, 0x1388

    invoke-static {v0, v2, v3}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_9
    :goto_3
    if-eqz p1, :cond_a

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/login/g0;->tQ(I)V

    :cond_a
    const/4 p1, -0x1

    iput p1, p0, Lcom/yy/hiyo/login/g0;->I:I

    return-void
.end method

.method public static synthetic zO(Lcom/yy/hiyo/login/g0;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/login/g0;->WP()V

    return-void
.end method

.method private zQ(Z)V
    .locals 4

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    const-string v1, "LoginController"

    const-string v2, "login start!"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    new-instance v1, Lcom/yy/appbase/ui/dialog/m0;

    const v2, 0x7f110a61

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v1, v2, p1, p1, v3}, Lcom/yy/appbase/ui/dialog/m0;-><init>(Ljava/lang/String;ZZLandroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public CP()Lcom/yy/appbase/service/apppolicy/AppPolicyModuleData;
    .locals 2

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/apppolicy/a;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/apppolicy/a;

    invoke-interface {v0}, Lcom/yy/appbase/service/x;->M()Lcom/yy/base/event/kvo/e;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/apppolicy/AppPolicyModuleData;

    return-object v0
.end method

.method public Gg(Lcom/yy/hiyo/login/base/a;)V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/login/g0;->EP()Lcom/yy/hiyo/login/relogin/q;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/login/relogin/q;->PO(Lcom/yy/hiyo/login/base/a;)V

    return-void
.end method

.method public IL()Lcom/yy/hiyo/login/request/LoginRequestManager;
    .locals 1

    invoke-static {}, Lcom/yy/hiyo/login/request/LoginRequestManager;->P()Lcom/yy/hiyo/login/request/LoginRequestManager;

    move-result-object v0

    return-object v0
.end method

.method public L4()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/login/g0;->v:Z

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/h0;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/h0;

    invoke-static {}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->T1()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/h0;->sw(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public N4(Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/login/auto/a;->a(Lcom/yy/hiyo/login/g0;Z)V

    return-void
.end method

.method public NA(Lcom/yy/hiyo/login/b;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/yy/hiyo/login/g0;->lL(Lcom/yy/hiyo/login/b;Z)V

    return-void
.end method

.method public Nk()V
    .locals 2

    invoke-static {}, Lcom/yy/hiyo/login/account/m;->q()Lcom/yy/hiyo/login/account/m;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/login/e0;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/login/e0;-><init>(Lcom/yy/hiyo/login/g0;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/login/account/m;->X(Lcom/yy/hiyo/login/account/m$b;)V

    return-void
.end method

.method public PP(I)Z
    .locals 9

    const/4 v0, 0x0

    const/16 v1, 0xa

    if-ne p1, v1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const-class v2, Lcom/yy/appbase/service/apppolicy/a;

    invoke-interface {v1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/yy/appbase/service/apppolicy/a;

    invoke-interface {v2}, Lcom/yy/appbase/service/x;->M()Lcom/yy/base/event/kvo/e;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/apppolicy/AppPolicyModuleData;

    invoke-virtual {v1}, Lcom/yy/appbase/service/apppolicy/AppPolicyModuleData;->getPolicyCheckStatus()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v3, 0x1

    new-instance v5, Lcom/yy/hiyo/login/a0;

    invoke-direct {v5, p0}, Lcom/yy/hiyo/login/a0;-><init>(Lcom/yy/hiyo/login/g0;)V

    new-instance v6, Lcom/yy/hiyo/login/b0;

    invoke-direct {v6, p0, p1}, Lcom/yy/hiyo/login/b0;-><init>(Lcom/yy/hiyo/login/g0;I)V

    const/4 v7, 0x0

    new-instance v8, Lcom/yy/hiyo/login/c0;

    invoke-direct {v8}, Lcom/yy/hiyo/login/c0;-><init>()V

    const-string v4, "LoginTypeSelect"

    invoke-interface/range {v2 .. v8}, Lcom/yy/appbase/service/apppolicy/a;->ei(ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const/4 p1, 0x1

    return p1

    :cond_1
    return v0
.end method

.method public Q6(IZLcom/yy/hiyo/login/base/h;)V
    .locals 6

    const/high16 v2, -0x80000000

    const-string v5, ""

    move-object v0, p0

    move v1, p1

    move v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/login/g0;->mQ(IIZLcom/yy/hiyo/login/base/h;Ljava/lang/String;)V

    return-void
.end method

.method public Rv(I)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0, p1}, Lcom/yy/hiyo/login/g0;->kQ(II)V

    return-void
.end method

.method public Te()Z
    .locals 6

    iget-boolean v0, p0, Lcom/yy/hiyo/login/g0;->y:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-static {}, Lcom/yy/hiyo/login/account/m;->w()I

    move-result v0

    if-gtz v0, :cond_2

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getCurrentWindow()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v0

    instance-of v0, v0, Lcom/yy/hiyo/login/LoginTypeSelectWindow;

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/yy/hiyo/login/g0;->F:I

    const/4 v2, 0x1

    if-gt v0, v2, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/login/g0;->xQ()V

    return v2

    :cond_2
    :goto_0
    return v1
.end method

.method public Wz(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/apppolicy/a;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/apppolicy/a;

    invoke-interface {v0, p1}, Lcom/yy/appbase/service/apppolicy/a;->WG(Z)V

    return-void
.end method

.method public XJ()V
    .locals 5

    invoke-static {}, Lcom/yy/hiyo/login/account/m;->q()Lcom/yy/hiyo/login/account/m;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/login/account/m;->n()Lcom/yy/hiyo/login/account/AccountInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/login/account/AccountInfo;->isValid()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "key_is_register_window_show"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v3, v2

    const-string v2, "LoginController"

    const-string v4, "checkProfileUpdatedAfterStartupFinished isShowedRegisterPage: %s"

    invoke-static {v2, v4, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v1, :cond_1

    new-instance v1, Lcom/yy/hiyo/login/n;

    invoke-direct {v1, p0, v0}, Lcom/yy/hiyo/login/n;-><init>(Lcom/yy/hiyo/login/g0;Lcom/yy/hiyo/login/account/AccountInfo;)V

    const-wide/16 v2, 0x3e8

    invoke-static {v1, v2, v3}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_1
    :goto_0
    return-void
.end method

.method public al(Lcom/yy/hiyo/login/b;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2, p3}, Lcom/yy/hiyo/login/g0;->z7(Lcom/yy/hiyo/login/b;ZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public d3()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/login/g0;->v:Z

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/h0;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/h0;

    invoke-static {}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->U1()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/h0;->sw(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public dk(IIJ)V
    .locals 2

    invoke-direct {p0, p2}, Lcom/yy/hiyo/login/g0;->xP(I)Lcom/yy/hiyo/login/b;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/hiyo/login/phone/h;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/hiyo/login/phone/h;

    invoke-virtual {v0, p3, p4}, Lcom/yy/hiyo/login/phone/h;->ZP(J)V

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/login/g0;->kQ(II)V

    return-void
.end method

.method public ew(II)V
    .locals 3

    invoke-direct {p0, p2}, Lcom/yy/hiyo/login/g0;->xP(I)Lcom/yy/hiyo/login/b;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/hiyo/login/phone/h;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/hiyo/login/phone/h;

    const-wide/16 v1, -0x1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/login/phone/h;->ZP(J)V

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/login/g0;->kQ(II)V

    return-void
.end method

.method public fs()V
    .locals 1

    sget v0, Lcom/yy/framework/core/d;->SHOW_ENV_SETTINGS_WINDOW:I

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/b;->sendMessage(I)Z

    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 13

    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lcom/yy/hiyo/login/s0;->b:I

    if-ne v0, v1, :cond_0

    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/login/g0;->iQ(I)V

    goto/16 :goto_4

    :cond_0
    sget v1, Lcom/yy/hiyo/login/s0;->n:I

    if-ne v0, v1, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/login/g0;->pP()Lcom/yy/hiyo/login/relogin/c;

    move-result-object v0

    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/login/relogin/c;->dP(I)Lcom/yy/hiyo/login/relogin/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/login/relogin/c;->DO()V

    goto/16 :goto_4

    :cond_1
    sget v1, Lcom/yy/hiyo/login/s0;->d:I

    const/4 v2, 0x0

    if-ne v0, v1, :cond_4

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, p1, Lcom/yy/hiyo/login/base/b;

    if-eqz v0, :cond_2

    move-object v2, p1

    check-cast v2, Lcom/yy/hiyo/login/base/b;

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/login/g0;->QP()Z

    move-result p1

    if-eqz p1, :cond_3

    if-eqz v2, :cond_26

    invoke-interface {v2}, Lcom/yy/hiyo/login/base/b;->onSuccess()V

    goto/16 :goto_4

    :cond_3
    invoke-direct {p0, v2}, Lcom/yy/hiyo/login/g0;->KP(Lcom/yy/hiyo/login/base/b;)V

    goto/16 :goto_4

    :cond_4
    sget v1, Lcom/yy/hiyo/login/s0;->e:I

    if-ne v0, v1, :cond_6

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, p1, Lcom/yy/hiyo/login/base/b;

    if-eqz v0, :cond_5

    move-object v2, p1

    check-cast v2, Lcom/yy/hiyo/login/base/b;

    :cond_5
    invoke-direct {p0, v2}, Lcom/yy/hiyo/login/g0;->lP(Lcom/yy/hiyo/login/base/b;)V

    goto/16 :goto_4

    :cond_6
    sget v1, Lcom/yy/framework/core/d;->MSG_ZALO_BIND_SWITCH_ACCOUNT:I

    if-ne v0, v1, :cond_7

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, p1, Lcom/yy/appbase/login/a;

    if-eqz v0, :cond_26

    check-cast p1, Lcom/yy/appbase/login/a;

    invoke-direct {p0}, Lcom/yy/hiyo/login/g0;->JP()Lcom/yy/hiyo/login/zalo/ZaloLoginController;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/login/zalo/ZaloLoginController;->fP(Lcom/yy/appbase/login/a;)V

    goto/16 :goto_4

    :cond_7
    sget v1, Lcom/yy/hiyo/login/s0;->c:I

    if-ne v0, v1, :cond_9

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, p1, Lcom/yy/hiyo/login/base/j;

    if-eqz v0, :cond_8

    move-object v2, p1

    check-cast v2, Lcom/yy/hiyo/login/base/j;

    :cond_8
    invoke-direct {p0}, Lcom/yy/hiyo/login/g0;->sP()Lcom/yy/hiyo/login/facebook/a;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/yy/hiyo/login/facebook/a;->jP(Lcom/yy/hiyo/login/base/j;)V

    goto/16 :goto_4

    :cond_9
    sget v1, Lcom/yy/hiyo/login/s0;->a:I

    const-string v3, "key_guest_window_type"

    const-string v4, "key_login_source"

    const-string v5, ""

    const/4 v6, 0x0

    if-ne v0, v1, :cond_d

    new-array v0, v6, [Ljava/lang/Object;

    const-string v1, "LoginController"

    const-string v7, "handle MSG_LOGIN_OPEN_WINDOW"

    invoke-static {v1, v7, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v1, v0, Lcom/yy/hiyo/login/base/h;

    if-eqz v1, :cond_a

    move-object v2, v0

    check-cast v2, Lcom/yy/hiyo/login/base/h;

    :cond_a
    move-object v11, v2

    instance-of v1, v0, Lcom/yy/hiyo/login/base/e;

    if-eqz v1, :cond_b

    check-cast v0, Lcom/yy/hiyo/login/base/e;

    iput-object v0, p0, Lcom/yy/hiyo/login/g0;->H:Lcom/yy/hiyo/login/base/e;

    :cond_b
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v0

    const/high16 v1, -0x80000000

    if-eqz v0, :cond_c

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v4, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v6

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "key_guest_page_type"

    invoke-virtual {v1, v2, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0}, Lcom/yy/hiyo/login/g0;->AP()Lcom/yy/hiyo/login/module/b;

    move-result-object v2

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    const-string v3, "key_guest_gameID"

    invoke-virtual {p1, v3, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/yy/hiyo/login/module/b;->zO(Ljava/lang/String;)V

    move v9, v0

    move-object v12, v1

    move v8, v6

    goto :goto_0

    :cond_c
    move-object v12, v5

    const/4 v8, 0x0

    const/high16 v9, -0x80000000

    :goto_0
    const/4 v10, 0x1

    move-object v7, p0

    invoke-direct/range {v7 .. v12}, Lcom/yy/hiyo/login/g0;->mQ(IIZLcom/yy/hiyo/login/base/h;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_d
    sget v1, Lcom/yy/hiyo/login/s0;->h:I

    if-ne v0, v1, :cond_e

    invoke-direct {p0, v6}, Lcom/yy/hiyo/login/g0;->yQ(Z)V

    goto/16 :goto_4

    :cond_e
    sget v1, Lcom/yy/hiyo/login/s0;->k:I

    const/4 v7, 0x1

    if-ne v0, v1, :cond_13

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v1, v0, Lcom/yy/hiyo/login/base/e;

    if-eqz v1, :cond_f

    check-cast v0, Lcom/yy/hiyo/login/base/e;

    iput-object v0, p0, Lcom/yy/hiyo/login/g0;->H:Lcom/yy/hiyo/login/base/e;

    :cond_f
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/login/g0;->zP()Lcom/yy/hiyo/login/bean/JLoginTypeInfo;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/login/bean/JLoginTypeInfo;->mainType:Lcom/yy/appbase/account/LoginTypeData;

    if-nez v1, :cond_10

    sget-object v1, Lcom/yy/appbase/account/LoginTypeData;->INVALID:Lcom/yy/appbase/account/LoginTypeData;

    goto :goto_1

    :cond_10
    invoke-virtual {p0}, Lcom/yy/hiyo/login/g0;->zP()Lcom/yy/hiyo/login/bean/JLoginTypeInfo;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/login/bean/JLoginTypeInfo;->mainType:Lcom/yy/appbase/account/LoginTypeData;

    :goto_1
    invoke-virtual {v1}, Lcom/yy/appbase/account/LoginTypeData;->getType()I

    move-result v1

    if-eqz v0, :cond_11

    const-string v2, "key_login_type"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    const-string v2, "gid"

    invoke-virtual {v0, v2, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/yy/hiyo/login/g0;->C:Ljava/lang/String;

    invoke-virtual {v0, v4, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    const/4 v4, -0x1

    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    new-instance v3, Lcom/yy/hiyo/login/bean/e;

    invoke-direct {v3, v2, v0}, Lcom/yy/hiyo/login/bean/e;-><init>(II)V

    iput-object v3, p0, Lcom/yy/hiyo/login/g0;->N:Lcom/yy/hiyo/login/bean/e;

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v3

    const-string v4, "20023769"

    invoke-virtual {v3, v4}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v1}, Lcom/yy/appbase/account/c;->a(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "_click"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "function_id"

    invoke-virtual {v3, v5, v4}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v3

    const-string v4, "click_source"

    const-string v5, "4"

    invoke-virtual {v3, v4, v5}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v4, "login_source"

    invoke-virtual {v3, v4, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v2

    const-string v3, "last_login_type"

    const-string v4, "1"

    invoke-virtual {v2, v3, v4}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v3, "guest_window_type"

    invoke-virtual {v2, v3, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_11
    iget p1, p1, Landroid/os/Message;->arg1:I

    if-lez p1, :cond_12

    iput p1, p0, Lcom/yy/hiyo/login/g0;->B:I

    :cond_12
    invoke-direct {p0, v1}, Lcom/yy/hiyo/login/g0;->xP(I)Lcom/yy/hiyo/login/b;

    move-result-object p1

    if-eqz p1, :cond_26

    invoke-virtual {p1}, Lcom/yy/hiyo/login/b;->DO()V

    goto/16 :goto_4

    :cond_13
    sget v1, Lcom/yy/framework/core/d;->MSG_FACEBOOK_SWITCH_BIND:I

    if-ne v0, v1, :cond_15

    iget-object v0, p0, Lcom/yy/hiyo/login/g0;->E:Lcom/yy/socialplatformbase/data/c;

    if-eqz v0, :cond_26

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, p1, Lcom/yy/hiyo/login/base/c;

    if-eqz v0, :cond_14

    move-object v2, p1

    check-cast v2, Lcom/yy/hiyo/login/base/c;

    :cond_14
    invoke-direct {p0}, Lcom/yy/hiyo/login/g0;->sP()Lcom/yy/hiyo/login/facebook/a;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/yy/hiyo/login/facebook/a;->pP(Lcom/yy/hiyo/login/base/c;)V

    invoke-direct {p0}, Lcom/yy/hiyo/login/g0;->sP()Lcom/yy/hiyo/login/facebook/a;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/login/g0;->E:Lcom/yy/socialplatformbase/data/c;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/login/facebook/a;->nP(Lcom/yy/socialplatformbase/data/c;)V

    goto/16 :goto_4

    :cond_15
    sget v1, Lcom/yy/framework/core/d;->MSG_FACEBOOK_LOGOUT:I

    if-ne v0, v1, :cond_16

    invoke-direct {p0}, Lcom/yy/hiyo/login/g0;->sP()Lcom/yy/hiyo/login/facebook/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/login/facebook/a;->oP()V

    goto/16 :goto_4

    :cond_16
    sget v1, Lcom/yy/hiyo/login/base/k;->a:I

    if-ne v0, v1, :cond_17

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/util/HashMap;

    const-string v0, "city"

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "longitude"

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "latitude"

    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, "callBack"

    invoke-virtual {p1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/login/base/n;

    invoke-virtual {p0, v0, v1, v2, p1}, Lcom/yy/hiyo/login/g0;->sQ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/login/base/n;)V

    goto/16 :goto_4

    :cond_17
    sget v1, Lcom/yy/framework/core/d;->MSG_ACCOUNT_FEED_BACK_COMPLAIN:I

    if-ne v0, v1, :cond_18

    invoke-virtual {p0}, Lcom/yy/hiyo/login/g0;->uQ()V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p1

    sget v0, Lcom/yy/framework/core/d;->SHOW_WINDOW_FEEDBACK:I

    iput v0, p1, Landroid/os/Message;->what:I

    iput v7, p1, Landroid/os/Message;->arg1:I

    const/4 v0, 0x4

    iput v0, p1, Landroid/os/Message;->arg2:I

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "fromBanned"

    invoke-virtual {v0, v1, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p1, v0}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/b;->sendMessage(Landroid/os/Message;)Z

    goto/16 :goto_4

    :cond_18
    sget v1, Lcom/yy/hiyo/login/s0;->j:I

    if-ne v0, v1, :cond_19

    invoke-direct {p0}, Lcom/yy/hiyo/login/g0;->uP()Lcom/yy/hiyo/login/guest/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/login/guest/a;->DO()V

    goto/16 :goto_4

    :cond_19
    sget v1, Lcom/yy/hiyo/login/base/k;->d:I

    if-ne v0, v1, :cond_1a

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, v0, Ljava/util/List;

    if-eqz v0, :cond_26

    invoke-static {}, Lcom/yy/hiyo/login/account/m;->q()Lcom/yy/hiyo/login/account/m;

    move-result-object v0

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/login/account/m;->a0(Ljava/util/List;)V

    goto/16 :goto_4

    :cond_1a
    sget v1, Lcom/yy/hiyo/login/s0;->o:I

    if-ne v0, v1, :cond_1b

    iget-object p1, p0, Lcom/yy/hiyo/login/g0;->q:Lcom/yy/hiyo/login/LoginTypeSelectWindow;

    if-eqz p1, :cond_26

    invoke-virtual {p1}, Lcom/yy/hiyo/login/LoginTypeSelectWindow;->zd()V

    goto/16 :goto_4

    :cond_1b
    sget v1, Lcom/yy/hiyo/login/s0;->t:I

    if-ne v0, v1, :cond_1c

    invoke-direct {p0}, Lcom/yy/hiyo/login/g0;->BP()Lcom/yy/hiyo/login/phone/h;

    move-result-object p1

    const/4 v0, 0x5

    :goto_2
    invoke-virtual {p1, v0}, Lcom/yy/hiyo/login/phone/h;->wH(I)V

    goto/16 :goto_4

    :cond_1c
    sget v1, Lcom/yy/hiyo/login/s0;->u:I

    if-ne v0, v1, :cond_1d

    invoke-direct {p0}, Lcom/yy/hiyo/login/g0;->BP()Lcom/yy/hiyo/login/phone/h;

    move-result-object p1

    const/4 v0, 0x6

    goto :goto_2

    :cond_1d
    sget v1, Lcom/yy/hiyo/login/s0;->v:I

    if-ne v0, v1, :cond_21

    iget v0, p0, Lcom/yy/hiyo/login/g0;->I:I

    invoke-direct {p0, v0}, Lcom/yy/hiyo/login/g0;->xP(I)Lcom/yy/hiyo/login/b;

    move-result-object v0

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Landroid/content/Intent;

    if-eqz v0, :cond_1e

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/login/b;->CO(Landroid/content/Intent;)V

    :cond_1e
    new-array v0, v7, [I

    const/16 v1, 0xd

    aput v1, v0, v6

    :goto_3
    if-ge v6, v7, :cond_20

    aget v1, v0, v6

    invoke-direct {p0, v1}, Lcom/yy/hiyo/login/g0;->xP(I)Lcom/yy/hiyo/login/b;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/login/b;->CO(Landroid/content/Intent;)V

    :cond_1f
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_20
    sget v0, Lcom/yy/appbase/notify/a;->f1:I

    invoke-static {v0}, Lcom/yy/framework/core/y;->a(I)Lcom/yy/framework/core/y;

    move-result-object v0

    iput-object p1, v0, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    goto :goto_4

    :cond_21
    sget v1, Lcom/yy/hiyo/login/s0;->x:I

    if-ne v0, v1, :cond_22

    sget-object p1, Lcom/yy/appbase/risk/RiskSdk;->a:Lcom/yy/appbase/risk/RiskSdk;

    invoke-static {}, Lcom/yy/hiyo/login/account/m;->q()Lcom/yy/hiyo/login/account/m;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/login/account/m;->n()Lcom/yy/hiyo/login/account/AccountInfo;

    move-result-object v0

    iget-wide v0, v0, Lcom/yy/hiyo/login/account/AccountInfo;->uuid:J

    invoke-static {}, Lcom/yy/hiyo/login/account/m;->q()Lcom/yy/hiyo/login/account/m;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/login/account/m;->n()Lcom/yy/hiyo/login/account/AccountInfo;

    move-result-object v2

    iget-object v2, v2, Lcom/yy/hiyo/login/account/AccountInfo;->token:Ljava/lang/String;

    invoke-virtual {p1, v0, v1, v2}, Lcom/yy/appbase/risk/RiskSdk;->f(JLjava/lang/String;)V

    goto :goto_4

    :cond_22
    sget v1, Lcom/yy/hiyo/login/s0;->l:I

    if-ne v0, v1, :cond_24

    iget p1, p1, Landroid/os/Message;->arg1:I

    if-ne p1, v7, :cond_23

    invoke-direct {p0, v6}, Lcom/yy/hiyo/login/g0;->zQ(Z)V

    goto :goto_4

    :cond_23
    const/4 v0, 0x2

    if-ne p1, v0, :cond_26

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    goto :goto_4

    :cond_24
    sget v1, Lcom/yy/hiyo/login/s0;->y:I

    if-ne v0, v1, :cond_25

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    invoke-direct {p0}, Lcom/yy/hiyo/login/g0;->pP()Lcom/yy/hiyo/login/relogin/c;

    move-result-object v0

    const-string v1, "account_info"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/login/account/AccountInfo;

    const-string v2, "stat_index"

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-string v3, "callback"

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/loginrequest/i;

    invoke-virtual {v0, v1, v2, p1}, Lcom/yy/hiyo/login/relogin/c;->UO(Lcom/yy/hiyo/login/account/AccountInfo;ILcom/yy/hiyo/loginrequest/i;)V

    goto :goto_4

    :cond_25
    sget v1, Lcom/yy/hiyo/login/s0;->z:I

    if-ne v0, v1, :cond_26

    iget v0, p1, Landroid/os/Message;->arg2:I

    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-direct {p0, v0, p1}, Lcom/yy/hiyo/login/g0;->kQ(II)V

    :cond_26
    :goto_4
    return-void
.end method

.method public handleMessageSync(Landroid/os/Message;)Ljava/lang/Object;
    .locals 8

    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lcom/yy/hiyo/login/s0;->g:I

    if-ne v0, v1, :cond_0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/login/g0;->rP(Landroid/os/Message;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_0
    sget v1, Lcom/yy/framework/core/d;->MSG_GET_FACEBOOK_USER_ID:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-ne v0, v1, :cond_3

    invoke-static {}, Lcom/yy/hiyo/login/account/m;->q()Lcom/yy/hiyo/login/account/m;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/login/account/m;->n()Lcom/yy/hiyo/login/account/AccountInfo;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-wide v4, v0, Lcom/yy/hiyo/login/account/AccountInfo;->uuid:J

    const-wide/16 v6, -0x1

    cmp-long v1, v4, v6

    if-lez v1, :cond_9

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "key_facebook_accout_bind_"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, v0, Lcom/yy/hiyo/login/account/AccountInfo;->uuid:J

    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "key_facebook_accout_bind_id"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v0, Lcom/yy/hiyo/login/account/AccountInfo;->uuid:J

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/d1;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "key_facebook_has_check_bind"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v0, Lcom/yy/hiyo/login/account/AccountInfo;->uuid:J

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_2

    new-array p1, v3, [Ljava/lang/Object;

    const-string v0, "LoginController"

    const-string v1, "\u7528\u6237\u672a\u68c0\u67e5\u7ed1\u5b9a\u72b6\u6001\uff0c\u68c0\u67e5\u4e00\u6b21"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, v2}, Lcom/yy/hiyo/login/g0;->rP(Landroid/os/Message;)Z

    :cond_2
    const-string p1, ""

    return-object p1

    :cond_3
    sget v1, Lcom/yy/hiyo/login/s0;->f:I

    if-ne v1, v0, :cond_5

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, p1, Lcom/yy/hiyo/login/base/i;

    if-eqz v0, :cond_4

    move-object v2, p1

    check-cast v2, Lcom/yy/hiyo/login/base/i;

    :cond_4
    invoke-static {v2}, Lcom/yy/hiyo/login/zalo/b;->d(Lcom/yy/hiyo/login/base/i;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_5
    sget v1, Lcom/yy/hiyo/login/base/k;->b:I

    if-ne v1, v0, :cond_6

    invoke-static {}, Lcom/yy/hiyo/login/account/m;->q()Lcom/yy/hiyo/login/account/m;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/login/account/m;->n()Lcom/yy/hiyo/login/account/AccountInfo;

    move-result-object p1

    iget p1, p1, Lcom/yy/hiyo/login/account/AccountInfo;->sex:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_6
    sget v1, Lcom/yy/hiyo/login/s0;->r:I

    if-ne v1, v0, :cond_7

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    sget v0, Lcom/yy/hiyo/login/s0;->q:I

    invoke-virtual {p1, v0, p0}, Lcom/yy/framework/core/c;->e(ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/login/g0;->zP()Lcom/yy/hiyo/login/bean/JLoginTypeInfo;

    move-result-object p1

    return-object p1

    :cond_7
    sget v1, Lcom/yy/appbase/a;->u:I

    if-ne v1, v0, :cond_9

    iget v0, p1, Landroid/os/Message;->arg1:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_8

    const/4 v3, 0x1

    :cond_8
    iput-boolean v3, p0, Lcom/yy/hiyo/login/g0;->w:Z

    :cond_9
    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->handleMessageSync(Landroid/os/Message;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public iK(Lcom/yy/hiyo/login/base/d;)V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/login/g0;->uP()Lcom/yy/hiyo/login/guest/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/login/guest/a;->UO(Lcom/yy/hiyo/login/base/d;)V

    return-void
.end method

.method public declared-synchronized iQ(I)V
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getCurrentWindow()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/hiyo/login/LoginTypeSelectWindow;

    if-nez v1, :cond_1

    instance-of v1, v0, Lcom/yy/hiyo/login/security/route/b;

    if-eqz v1, :cond_0

    instance-of v0, v0, Lcom/yy/hiyo/login/basicprofile/SetPwdWindow;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/yy/hiyo/login/g0;->jQ(ILkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    :goto_0
    const-string v0, "LoginController"

    const-string v1, "loginOut from %s, \u5df2\u5728\u767b\u5f55\u9875\uff0c\u4e0d\u518d\u91cd\u590d\u9000\u51fa"

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v3

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public jL()Lcom/yy/hiyo/login/stat/b;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/login/g0;->D:Lcom/yy/hiyo/login/stat/b;

    return-object v0
.end method

.method public declared-synchronized jQ(ILkotlin/jvm/functions/Function0;)V
    .locals 6

    const-class v0, Lcom/yy/hiyo/game/service/f;

    monitor-enter p0

    :try_start_0
    sget-boolean v1, Lcom/yy/base/g;->f:Z

    if-eqz v1, :cond_0

    sget-boolean v1, Lcom/yy/base/env/l;->T:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    const-string v1, "LoginController"

    const-string v2, "loginOut from: %d"

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v4

    invoke-static {v1, v2, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/yy/hiyo/login/stat/b;->J(I)V

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/service/f;

    invoke-interface {v1}, Lcom/yy/hiyo/game/service/f;->isPlaying()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/f;

    new-instance v1, Lcom/yy/hiyo/login/z;

    invoke-direct {v1, p0, p1, p2}, Lcom/yy/hiyo/login/z;-><init>(Lcom/yy/hiyo/login/g0;ILkotlin/jvm/functions/Function0;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/game/service/f;->eM(Lcom/yy/hiyo/game/service/callback/m;)V

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1}, Lcom/yy/hiyo/login/g0;->qQ(I)V

    if-eqz p2, :cond_2

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public lL(Lcom/yy/hiyo/login/b;Z)V
    .locals 0

    invoke-direct {p0, p2}, Lcom/yy/hiyo/login/g0;->zQ(Z)V

    return-void
.end method

.method public mg(Lcom/yy/hiyo/login/b;Lcom/yy/hiyo/login/account/AccountInfo;)V
    .locals 6

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lcom/yy/hiyo/login/account/AccountInfo;->isValid()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/yy/hiyo/login/p;

    invoke-direct {v0, p0, p2, p1}, Lcom/yy/hiyo/login/p;-><init>(Lcom/yy/hiyo/login/g0;Lcom/yy/hiyo/login/account/AccountInfo;Lcom/yy/hiyo/login/b;)V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    const/4 p1, 0x0

    cmp-long v5, v1, v3

    if-lez v5, :cond_1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    iget-wide v3, p2, Lcom/yy/hiyo/login/account/AccountInfo;->uuid:J

    cmp-long v5, v1, v3

    if-eqz v5, :cond_1

    new-array v1, p1, [Ljava/lang/Object;

    const-string v2, "LoginController"

    const-string v3, "\u5207\u6362\u8d26\u53f7\u767b\u5f55\u6210\u529f\uff0c\u5148\u767b\u51fa\u4e4b\u524d\u7684\u8d26\u53f7"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v1, 0xc

    new-instance v2, Lcom/yy/hiyo/login/q;

    invoke-direct {v2, v0}, Lcom/yy/hiyo/login/q;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p0, v1, v2}, Lcom/yy/hiyo/login/g0;->jQ(ILkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :goto_0
    iget p2, p2, Lcom/yy/hiyo/login/account/AccountInfo;->loginType:I

    const/16 v0, 0xa

    if-eq p2, v0, :cond_2

    const-class p2, Lcom/yy/appbase/service/apppolicy/a;

    invoke-static {p2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/appbase/service/apppolicy/a;

    invoke-interface {p2}, Lcom/yy/appbase/service/x;->M()Lcom/yy/base/event/kvo/e;

    move-result-object p2

    check-cast p2, Lcom/yy/appbase/service/apppolicy/AppPolicyModuleData;

    invoke-virtual {p2, p1}, Lcom/yy/appbase/service/apppolicy/AppPolicyModuleData;->setPolicyVersionUpgraded(Z)V

    :cond_2
    return-void

    :cond_3
    :goto_1
    const-string p2, "114"

    const-string v0, ""

    invoke-virtual {p0, p1, p2, v0}, Lcom/yy/hiyo/login/g0;->al(Lcom/yy/hiyo/login/b;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public n2()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/login/g0;->v:Z

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/h0;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/h0;

    invoke-static {}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->R1()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/h0;->sw(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 6

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->notify(Lcom/yy/framework/core/y;)V

    iget v0, p1, Lcom/yy/framework/core/y;->a:I

    sget v1, Lcom/yy/framework/core/e;->k:I

    const-wide/16 v2, 0x0

    const-string v4, "LoginController"

    const/4 v5, 0x0

    if-ne v0, v1, :cond_1

    new-array p1, v5, [Ljava/lang/Object;

    const-string v0, "startup after 5s, begin refresh token"

    invoke-static {v4, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/login/g0;->rQ()V

    invoke-static {}, Lcom/yy/hiyo/login/zalo/ZaloLoginController;->iP()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/login/g0;->JP()Lcom/yy/hiyo/login/zalo/ZaloLoginController;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/login/zalo/ZaloLoginController;->kP()V

    :cond_0
    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    cmp-long p1, v0, v2

    if-lez p1, :cond_7

    iget-wide v0, p0, Lcom/yy/hiyo/login/g0;->P:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-eqz p1, :cond_7

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/login/g0;->P:J

    invoke-static {}, Lcom/yy/appbase/account/b;->o()I

    move-result p1

    invoke-static {p1}, Lcom/yy/hiyo/login/v0;->K(I)V

    const/4 p1, -0x1

    iput p1, p0, Lcom/yy/hiyo/login/g0;->I:I

    goto/16 :goto_0

    :cond_1
    sget v1, Lcom/yy/framework/core/e;->p:I

    if-ne v0, v1, :cond_2

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {p1}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_7

    sget-boolean p1, Lcom/yy/base/g;->o:Z

    if-eqz p1, :cond_7

    new-array p1, v5, [Ljava/lang/Object;

    const-string v0, "network change, begin refresh token"

    invoke-static {v4, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/login/g0;->rQ()V

    goto :goto_0

    :cond_2
    sget v1, Lcom/yy/framework/core/e;->i:I

    if-ne v0, v1, :cond_3

    invoke-direct {p0}, Lcom/yy/hiyo/login/g0;->nP()V

    goto :goto_0

    :cond_3
    sget v1, Lcom/yy/framework/core/e;->e:I

    if-ne v0, v1, :cond_4

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    instance-of v0, p1, Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/yy/hiyo/login/g0;->D:Lcom/yy/hiyo/login/stat/b;

    if-eqz v0, :cond_7

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/login/stat/b;->u(Z)V

    goto :goto_0

    :cond_4
    sget v1, Lcom/yy/framework/core/a0;->j0:I

    if-ne v0, v1, :cond_5

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    instance-of v0, p1, [Ljava/lang/Object;

    if-eqz v0, :cond_7

    check-cast p1, [Ljava/lang/Object;

    aget-object v0, p1, v5

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0x4e20

    if-ne v0, v1, :cond_7

    invoke-direct {p0}, Lcom/yy/hiyo/login/g0;->vP()Lcom/yy/hiyo/login/hw/a;

    move-result-object v0

    aget-object v1, p1, v5

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x1

    aget-object v2, p1, v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v3, 0x2

    aget-object p1, p1, v3

    check-cast p1, Landroid/content/Intent;

    invoke-virtual {v0, v1, v2, p1}, Lcom/yy/hiyo/login/hw/a;->IO(IILandroid/content/Intent;)V

    goto :goto_0

    :cond_5
    sget p1, Lcom/yy/framework/core/e;->q:I

    if-ne v0, p1, :cond_6

    new-instance p1, Lcom/yy/hiyo/login/w;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/login/w;-><init>(Lcom/yy/hiyo/login/g0;)V

    const-wide/16 v0, 0x1388

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    goto :goto_0

    :cond_6
    sget p1, Lcom/yy/framework/core/e;->r:I

    if-ne v0, p1, :cond_7

    iput-wide v2, p0, Lcom/yy/hiyo/login/g0;->P:J

    :cond_7
    :goto_0
    return-void
.end method

.method public onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    iget-object v0, p0, Lcom/yy/hiyo/login/g0;->q:Lcom/yy/hiyo/login/LoginTypeSelectWindow;

    if-ne v0, p1, :cond_0

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/hiyo/login/g0;->C:Ljava/lang/String;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/login/g0;->q:Lcom/yy/hiyo/login/LoginTypeSelectWindow;

    :cond_0
    return-void
.end method

.method public onWindowHidden(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowHidden(Lcom/yy/framework/core/ui/AbstractWindow;)V

    new-instance p1, Lcom/yy/hiyo/login/g0$j;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/login/g0$j;-><init>(Lcom/yy/hiyo/login/g0;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onWindowKeyEvent(ILandroid/view/KeyEvent;)Z
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x4

    if-ne p1, v1, :cond_0

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    if-ne p1, v0, :cond_0

    invoke-static {}, Lcom/yy/framework/core/ui/AbstractWindow;->isHaveKeyDownEvent()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->onWindowBackKeyEvent()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    return v0
.end method

.method public onWindowShown(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowShown(Lcom/yy/framework/core/ui/AbstractWindow;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/login/g0;->v:Z

    iput-boolean v0, p0, Lcom/yy/hiyo/login/g0;->w:Z

    iget-boolean v1, p0, Lcom/yy/hiyo/login/g0;->x:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/login/g0;->z:Lcom/yy/hiyo/login/phone/windows/b;

    if-eqz v1, :cond_0

    instance-of p1, p1, Lcom/yy/hiyo/login/LoginTypeSelectWindow;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/login/g0;->yQ(Z)V

    :cond_0
    iput-boolean v0, p0, Lcom/yy/hiyo/login/g0;->x:Z

    invoke-static {}, Lcom/yy/hiyo/login/account/m;->w()I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/login/g0;->M:Lcom/yy/hiyo/login/nonlogin/c;

    if-nez p1, :cond_1

    new-instance p1, Lcom/yy/hiyo/login/nonlogin/c;

    invoke-direct {p1}, Lcom/yy/hiyo/login/nonlogin/c;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/login/g0;->M:Lcom/yy/hiyo/login/nonlogin/c;

    :cond_1
    return-void
.end method

.method public sQ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/login/base/n;)V
    .locals 10

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/login/g0;->DP()Lcom/yy/hiyo/login/basicprofile/a;

    move-result-object v2

    new-instance v9, Lcom/yy/hiyo/login/g0$e;

    move-object v3, v9

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    move-object v8, p4

    invoke-direct/range {v3 .. v8}, Lcom/yy/hiyo/login/g0$e;-><init>(Lcom/yy/hiyo/login/g0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/login/base/n;)V

    invoke-virtual {v2, v0, v1, v9}, Lcom/yy/hiyo/login/basicprofile/a;->YO(JLcom/yy/hiyo/login/basicprofile/a$n;)Z

    goto :goto_0

    :cond_0
    if-eqz p4, :cond_1

    const/4 p1, -0x1

    const-string p2, ""

    invoke-interface {p4, p1, p2}, Lcom/yy/hiyo/login/base/n;->onError(ILjava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public showDialog(Lcom/yy/framework/core/ui/dialog/frame/f;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "LoginController"

    const-string v2, "login showDialog!"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    return-void
.end method

.method public tQ(I)V
    .locals 3

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20023769"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "guest_login_show"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "click_source"

    const-string v2, "1"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "position"

    invoke-virtual {v0, v1, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/login/g0;->N:Lcom/yy/hiyo/login/bean/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/login/bean/e;->a(Lcom/yy/yylite/commonbase/hiido/a;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    :cond_0
    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->P(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public u1()V
    .locals 3

    iget-object v0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    iget-object v1, p0, Lcom/yy/hiyo/login/g0;->q:Lcom/yy/hiyo/login/LoginTypeSelectWindow;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    iget-object v0, p0, Lcom/yy/hiyo/login/g0;->r:Lcom/yy/hiyo/login/base/h;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/login/base/h;->b()V

    :cond_0
    return-void
.end method

.method public uQ()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/login/g0;->x:Z

    return-void
.end method

.method public ux()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/login/g0;->v:Z

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/h0;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/h0;

    invoke-static {}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->S1()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/h0;->sw(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public wQ()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/login/g0;->z:Lcom/yy/hiyo/login/phone/windows/b;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/ui/f;->t(Landroid/view/View;)V

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/login/g0;->uQ()V

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/login/security/route/a;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/login/security/route/a;

    invoke-interface {v0}, Lcom/yy/hiyo/login/security/route/a;->Qb()V

    return-void
.end method

.method public z7(Lcom/yy/hiyo/login/b;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 11

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    iput-object p3, p0, Lcom/yy/hiyo/login/g0;->K:Ljava/lang/String;

    iget v0, p0, Lcom/yy/hiyo/login/g0;->F:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/yy/hiyo/login/g0;->F:I

    iget-object v0, p0, Lcom/yy/hiyo/login/g0;->c:Lcom/yy/hiyo/login/phone/h;

    if-eq p1, v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/login/g0;->d:Lcom/yy/hiyo/login/phone/h;

    if-ne p1, v0, :cond_1

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/yy/hiyo/login/g0;->A:J

    sub-long/2addr v2, v4

    iput-wide v2, p0, Lcom/yy/hiyo/login/g0;->G:J

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/login/b;->zO()I

    move-result v5

    invoke-virtual {p1}, Lcom/yy/hiyo/login/b;->BO()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v2, p0, Lcom/yy/hiyo/login/g0;->C:Ljava/lang/String;

    const-string v3, "gid"

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v2, p1, Lcom/yy/hiyo/login/phone/h;

    if-eqz v2, :cond_3

    move-object v2, p1

    check-cast v2, Lcom/yy/hiyo/login/phone/h;

    invoke-virtual {v2}, Lcom/yy/hiyo/login/phone/h;->DP()Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "1"

    goto :goto_0

    :cond_2
    const-string v2, "0"

    :goto_0
    const-string v3, "autofillsms"

    goto :goto_1

    :cond_3
    const/4 v2, 0x6

    if-ne v5, v2, :cond_4

    invoke-direct {p0}, Lcom/yy/hiyo/login/g0;->pP()Lcom/yy/hiyo/login/relogin/c;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/login/relogin/c;->RO()I

    move-result v2

    iput v2, p0, Lcom/yy/hiyo/login/g0;->B:I

    invoke-direct {p0}, Lcom/yy/hiyo/login/g0;->pP()Lcom/yy/hiyo/login/relogin/c;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/login/relogin/c;->tO()Ljava/lang/String;

    move-result-object v2

    const-string v3, "history_id"

    :goto_1
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget v2, p0, Lcom/yy/hiyo/login/g0;->B:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "click_source"

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v6, p0, Lcom/yy/hiyo/login/g0;->A:J

    sub-long/2addr v2, v6

    iget-object v4, p0, Lcom/yy/hiyo/login/g0;->N:Lcom/yy/hiyo/login/bean/e;

    invoke-static {v5, v2, v3, v0, v4}, Lcom/yy/hiyo/login/v0;->v(IJLjava/util/Map;Lcom/yy/hiyo/login/bean/e;)V

    invoke-direct {p0, p1, p3, p4}, Lcom/yy/hiyo/login/g0;->qP(Lcom/yy/hiyo/login/b;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p4}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    move-object v8, v0

    goto :goto_2

    :cond_5
    move-object v8, p4

    :goto_2
    if-nez p2, :cond_9

    const-string p2, "122"

    invoke-static {p3, p2}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p2

    const/4 p4, 0x0

    if-eqz p2, :cond_6

    new-instance p2, Lcom/yy/appbase/ui/dialog/k0;

    const/4 v2, 0x0

    invoke-direct {p2, v0, v1, v2}, Lcom/yy/appbase/ui/dialog/k0;-><init>(Ljava/lang/CharSequence;ZLcom/yy/appbase/ui/dialog/l0;)V

    invoke-virtual {p2, p4}, Lcom/yy/appbase/ui/dialog/k0;->f(Z)V

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object p4

    invoke-virtual {p4, p2}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    goto :goto_4

    :cond_6
    const-string p2, "120"

    invoke-static {p3, p2}, Lcom/yy/base/utils/p1;->m(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_8

    const-string p2, "119"

    invoke-static {p3, p2}, Lcom/yy/base/utils/p1;->m(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_8

    const-string p2, "20004"

    invoke-static {p3, p2}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_8

    const-string p2, "20105"

    invoke-static {p3, p2}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_8

    const-string p2, "20106"

    invoke-static {p3, p2}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_8

    const-string p2, "30001"

    invoke-static {p3, p2}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_7

    goto :goto_3

    :cond_7
    iget-object p2, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-static {p2, v0}, Lcom/yy/base/utils/j1;->e(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    :goto_3
    const p2, 0x7f0602a9

    invoke-static {p2}, Lcom/yy/base/utils/x0;->b(I)I

    move-result p2

    invoke-static {v0, v1, p2, p4}, Lcom/yy/appbase/ui/toast/h;->i(Ljava/lang/CharSequence;IIZ)Lcom/yy/appbase/ui/toast/g;

    :cond_9
    :goto_4
    iget-object v4, p0, Lcom/yy/hiyo/login/g0;->D:Lcom/yy/hiyo/login/stat/b;

    if-eqz v4, :cond_a

    invoke-virtual {p1}, Lcom/yy/hiyo/login/b;->tO()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lcom/yy/hiyo/login/b;->xO()Lcom/yy/socialplatformbase/data/c;

    move-result-object v9

    invoke-virtual {p1}, Lcom/yy/hiyo/login/b;->vO()Lcom/yy/socialplatformbase/data/LoginErrorResult;

    move-result-object v10

    move-object v7, p3

    invoke-virtual/range {v4 .. v10}, Lcom/yy/hiyo/login/stat/b;->x(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/socialplatformbase/data/c;Lcom/yy/socialplatformbase/data/LoginErrorResult;)V

    :cond_a
    return-void
.end method

.method public zP()Lcom/yy/hiyo/login/bean/JLoginTypeInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/hiyo/login/security/service/LoginService;->b:Lcom/yy/hiyo/login/security/service/LoginService$a;

    invoke-virtual {v0}, Lcom/yy/hiyo/login/security/service/LoginService$a;->a()Lcom/yy/hiyo/login/service/LoginModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/login/service/LoginModuleData;->getLoginTypeInfo()Lcom/yy/hiyo/login/bean/JLoginTypeInfo;

    move-result-object v0

    return-object v0
.end method
