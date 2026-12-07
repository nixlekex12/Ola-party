.class public Lcom/yy/hiyo/wallet/ad/e;
.super Lcom/yy/framework/core/k;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/base/h;


# instance fields
.field private final a:Lcom/yy/hiyo/wallet/base/AdModuleData;

.field private b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yy/socialplatformbase/callback/f;",
            ">;"
        }
    .end annotation
.end field

.field c:Lcom/yy/hiyo/game/service/protocol/c;


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    new-instance p1, Lcom/yy/hiyo/wallet/base/AdModuleData;

    invoke-direct {p1}, Lcom/yy/hiyo/wallet/base/AdModuleData;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/ad/e;->a:Lcom/yy/hiyo/wallet/base/AdModuleData;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/ad/e;->b:Ljava/util/ArrayList;

    new-instance p1, Lcom/yy/hiyo/wallet/ad/e$c;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/wallet/ad/e$c;-><init>(Lcom/yy/hiyo/wallet/ad/e;)V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/ad/e;->c:Lcom/yy/hiyo/game/service/protocol/c;

    sget-object p1, Lcom/yy/hiyo/wallet/ad/AdManagerAdapter;->a:Lcom/yy/hiyo/wallet/ad/AdManagerAdapter;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/ad/AdManagerAdapter;->j()V

    new-instance p1, Lcom/yy/hiyo/wallet/ad/d;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/wallet/ad/d;-><init>(Lcom/yy/hiyo/wallet/ad/e;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    sget-object p1, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->INSTANCE:Lcom/yy/hiyo/wallet/ad/AdConfigureManager;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->getPkGameConsumedTotalTimeFromPref()V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/framework/core/e;->k:I

    invoke-virtual {p1, v0, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/framework/core/e;->e:I

    invoke-virtual {p1, v0, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/framework/core/e;->q:I

    invoke-virtual {p1, v0, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/framework/core/e;->r:I

    invoke-virtual {p1, v0, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/appbase/notify/a;->H:I

    invoke-virtual {p1, v0, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    sget p1, Lcom/yy/framework/core/d;->OPEN_ADMOB_TESTSUITE:I

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/b;->registerMessage(I)V

    sget p1, Lcom/yy/framework/core/d;->OPEN_ADMOB_TESTTOOL:I

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/b;->registerMessage(I)V

    return-void
.end method

.method static synthetic AO(Lcom/yy/hiyo/wallet/ad/e;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/ad/e;->b:Ljava/util/ArrayList;

    return-object p0
.end method

.method static synthetic BO(Lcom/yy/hiyo/wallet/ad/e;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/ad/e;->QO(I)V

    return-void
.end method

.method static synthetic CO(Lcom/yy/hiyo/wallet/ad/e;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/ad/e;->OO()V

    return-void
.end method

.method private DO(ILjava/lang/String;JLjava/lang/String;)V
    .locals 7

    const/4 v6, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-wide v3, p3

    move-object v5, p5

    invoke-direct/range {v0 .. v6}, Lcom/yy/hiyo/wallet/ad/e;->EO(ILjava/lang/String;JLjava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method

.method private EO(ILjava/lang/String;JLjava/lang/String;Ljava/util/HashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x12c

    if-gt p1, v0, :cond_0

    return-void

    :cond_0
    if-eqz p6, :cond_1

    invoke-static {p2, p3, p4, p5, p6}, Lcom/yy/yylite/commonbase/hiido/i;->T(Ljava/lang/String;JLjava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_1
    invoke-static {p2, p3, p4, p5}, Lcom/yy/yylite/commonbase/hiido/i;->S(Ljava/lang/String;JLjava/lang/String;)V

    :goto_0
    return-void
.end method

.method private FO(IIZLcom/yy/socialplatformbase/callback/c;)V
    .locals 13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-object v7, Lcom/yy/hiyo/wallet/ad/AdManagerAdapter;->a:Lcom/yy/hiyo/wallet/ad/AdManagerAdapter;

    new-instance v12, Lcom/yy/hiyo/wallet/ad/e$e;

    move-object v0, v12

    move-object v1, p0

    move-object/from16 v2, p4

    move v3, p2

    move v4, p1

    invoke-direct/range {v0 .. v6}, Lcom/yy/hiyo/wallet/ad/e$e;-><init>(Lcom/yy/hiyo/wallet/ad/e;Lcom/yy/socialplatformbase/callback/c;IIJ)V

    const/4 v10, 0x1

    move v8, p1

    move v9, p2

    move/from16 v11, p3

    invoke-virtual/range {v7 .. v12}, Lcom/yy/hiyo/wallet/ad/AdManagerAdapter;->a(IIZZLcom/yy/socialplatformbase/callback/c;)V

    return-void
.end method

.method private GO(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_3

    const/4 v0, 0x6

    if-eq p1, v0, :cond_2

    const/16 v0, 0x1f

    if-eq p1, v0, :cond_1

    const/16 v0, 0x29

    if-eq p1, v0, :cond_0

    packed-switch p1, :pswitch_data_0

    const-string p1, "unknown"

    return-object p1

    :pswitch_0
    const-string p1, "lif"

    return-object p1

    :pswitch_1
    const-string p1, "tp"

    return-object p1

    :pswitch_2
    const-string p1, "uni"

    return-object p1

    :pswitch_3
    const-string p1, "vun"

    return-object p1

    :cond_0
    const-string p1, "top"

    return-object p1

    :cond_1
    const-string p1, "pg"

    return-object p1

    :cond_2
    const-string p1, "gp"

    return-object p1

    :cond_3
    const-string p1, "fb"

    return-object p1

    :pswitch_data_0
    .packed-switch 0x65
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private HO(I)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/yy/socialplatformbase/data/AdvertiseType;->AppOpen:Lcom/yy/socialplatformbase/data/AdvertiseType;

    invoke-virtual {v0}, Lcom/yy/socialplatformbase/data/AdvertiseType;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_0

    const-string p1, "appo"

    return-object p1

    :cond_0
    sget-object v0, Lcom/yy/socialplatformbase/data/AdvertiseType;->interstitial:Lcom/yy/socialplatformbase/data/AdvertiseType;

    invoke-virtual {v0}, Lcom/yy/socialplatformbase/data/AdvertiseType;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_1

    const-string p1, "inte"

    return-object p1

    :cond_1
    sget-object v0, Lcom/yy/socialplatformbase/data/AdvertiseType;->motivation:Lcom/yy/socialplatformbase/data/AdvertiseType;

    invoke-virtual {v0}, Lcom/yy/socialplatformbase/data/AdvertiseType;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_2

    const-string p1, "moti"

    return-object p1

    :cond_2
    const-string p1, ""

    return-object p1
.end method

.method private IO(ILcom/yy/socialplatformbase/callback/c;)Lcom/yy/socialplatformbase/callback/c;
    .locals 7
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    new-instance v6, Lcom/yy/hiyo/wallet/ad/e$f;

    move-object v0, v6

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/wallet/ad/e$f;-><init>(Lcom/yy/hiyo/wallet/ad/e;ILcom/yy/socialplatformbase/callback/c;J)V

    return-object v6
.end method

.method private synthetic JO()V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/game/service/f;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/f;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/ad/e;->c:Lcom/yy/hiyo/game/service/protocol/c;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/game/service/f;->registerGameLifecycle(Lcom/yy/hiyo/game/service/protocol/c;)V

    return-void
.end method

.method private MO(ILcom/yy/socialplatformbase/callback/c;Z)V
    .locals 3

    const/4 v0, -0x1

    if-eq p1, v0, :cond_2

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/ad/e;->z6(I)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p3, :cond_0

    sget-object p3, Lcom/yy/socialplatformbase/data/AdvertiseType;->motivation:Lcom/yy/socialplatformbase/data/AdvertiseType;

    invoke-virtual {p3}, Lcom/yy/socialplatformbase/data/AdvertiseType;->getValue()I

    move-result p3

    new-instance v0, Lcom/yy/hiyo/wallet/ad/e$a;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/hiyo/wallet/ad/e$a;-><init>(Lcom/yy/hiyo/wallet/ad/e;ILcom/yy/socialplatformbase/callback/c;)V

    invoke-virtual {p0, p1, p3, v0}, Lcom/yy/hiyo/wallet/ad/e;->el(IILcom/yy/socialplatformbase/callback/c;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    new-array v1, v0, [Z

    const/4 v2, 0x0

    aput-boolean v2, v1, v2

    if-eqz p3, :cond_1

    sget-object p3, Lcom/yy/socialplatformbase/data/AdvertiseType;->motivation:Lcom/yy/socialplatformbase/data/AdvertiseType;

    invoke-virtual {p3}, Lcom/yy/socialplatformbase/data/AdvertiseType;->getValue()I

    move-result p3

    new-instance v2, Lcom/yy/hiyo/wallet/ad/e$b;

    invoke-direct {v2, p0, v1, p1, p2}, Lcom/yy/hiyo/wallet/ad/e$b;-><init>(Lcom/yy/hiyo/wallet/ad/e;[ZILcom/yy/socialplatformbase/callback/c;)V

    invoke-virtual {p0, p1, p3, v0, v2}, Lcom/yy/hiyo/wallet/ad/e;->G6(IIZLcom/yy/socialplatformbase/callback/c;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/wallet/ad/e;->cx(ILcom/yy/socialplatformbase/callback/c;)V

    goto :goto_0

    :cond_2
    if-eqz p2, :cond_3

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "param error"

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, v0, p1}, Lcom/yy/socialplatformbase/callback/e;->onError(ILjava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method

.method private NO(ILjava/lang/String;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yy/hiyo/wallet/ad/config/a;->s()Lcom/yy/hiyo/wallet/ad/config/a;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/wallet/ad/config/a;->n(I)Lcom/yy/hiyo/wallet/ad/config/e;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/ad/config/e;->d()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/ad/config/e;->d()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    :cond_1
    :goto_0
    return v0
.end method

.method private OO()V
    .locals 3

    sget-object v0, Lcom/yy/yylite/commonbase/crash/CrashSdk;->INSTANCE:Lcom/yy/yylite/commonbase/crash/CrashSdk;

    const-string v1, "ads"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/crash/CrashSdk;->addExtend(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private PO(I)V
    .locals 3

    sget-object v0, Lcom/yy/hiyo/wallet/ad/AdManagerAdapter;->a:Lcom/yy/hiyo/wallet/ad/AdManagerAdapter;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/ad/AdManagerAdapter;->e(I)Lcom/yy/hiyo/wallet/base/bean/a;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/bean/a;->b()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/wallet/ad/e;->HO(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "p#"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/bean/a;->d()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/ad/e;->GO(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ";t#"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ";load"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/yy/yylite/commonbase/crash/CrashSdk;->INSTANCE:Lcom/yy/yylite/commonbase/crash/CrashSdk;

    const-string v1, "ads"

    invoke-virtual {v0, v1, p1}, Lcom/yy/yylite/commonbase/crash/CrashSdk;->addExtend(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private QO(I)V
    .locals 3

    sget-object v0, Lcom/yy/hiyo/wallet/ad/AdManagerAdapter;->a:Lcom/yy/hiyo/wallet/ad/AdManagerAdapter;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/ad/AdManagerAdapter;->e(I)Lcom/yy/hiyo/wallet/base/bean/a;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/bean/a;->b()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/wallet/ad/e;->HO(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "p#"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/bean/a;->d()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/ad/e;->GO(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ";t#"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ";show"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/yy/yylite/commonbase/crash/CrashSdk;->INSTANCE:Lcom/yy/yylite/commonbase/crash/CrashSdk;

    const-string v1, "ads"

    invoke-virtual {v0, v1, p1}, Lcom/yy/yylite/commonbase/crash/CrashSdk;->addExtend(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private RO(IZ)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/wallet/ad/ui/b;

    invoke-direct {v0}, Lcom/yy/hiyo/wallet/ad/ui/b;-><init>()V

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/wallet/ad/ui/b;->b(Z)V

    iget-object p2, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    if-eqz p2, :cond_0

    invoke-virtual {p2, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/ad/ui/b;->a()Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    move-result-object p2

    new-instance v0, Lcom/yy/hiyo/wallet/ad/e$d;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/wallet/ad/e$d;-><init>(Lcom/yy/hiyo/wallet/ad/e;)V

    invoke-virtual {p0, p1, p2, v0}, Lcom/yy/hiyo/wallet/ad/e;->s5(ILandroid/view/ViewGroup;Lcom/yy/socialplatformbase/callback/c;)V

    :cond_0
    return-void
.end method

.method public static synthetic tO(Lcom/yy/hiyo/wallet/ad/e;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/ad/e;->JO()V

    return-void
.end method

.method static synthetic uO(Lcom/yy/hiyo/wallet/ad/e;ILcom/yy/socialplatformbase/callback/c;Z)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/wallet/ad/e;->MO(ILcom/yy/socialplatformbase/callback/c;Z)V

    return-void
.end method

.method static synthetic vO(Lcom/yy/hiyo/wallet/ad/e;ILjava/lang/String;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/wallet/ad/e;->NO(ILjava/lang/String;)Z

    move-result p0

    return p0
.end method

.method static synthetic wO(Lcom/yy/hiyo/wallet/ad/e;IZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/wallet/ad/e;->RO(IZ)V

    return-void
.end method

.method static synthetic xO(Lcom/yy/hiyo/wallet/ad/e;)Lcom/yy/framework/core/ui/dialog/frame/h;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    return-object p0
.end method

.method static synthetic yO(Lcom/yy/hiyo/wallet/ad/e;ILjava/lang/String;JLjava/lang/String;Ljava/util/HashMap;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/yy/hiyo/wallet/ad/e;->EO(ILjava/lang/String;JLjava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method

.method static synthetic zO(Lcom/yy/hiyo/wallet/ad/e;ILjava/lang/String;JLjava/lang/String;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/yy/hiyo/wallet/ad/e;->DO(ILjava/lang/String;JLjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public G6(IIZLcom/yy/socialplatformbase/callback/c;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/wallet/ad/e;->FO(IIZLcom/yy/socialplatformbase/callback/c;)V

    return-void
.end method

.method public KO(ILandroid/view/ViewGroup;ILcom/yy/socialplatformbase/callback/c;ZZ)V
    .locals 8

    const/4 v7, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move v5, p5

    move v6, p6

    invoke-virtual/range {v0 .. v7}, Lcom/yy/hiyo/wallet/ad/e;->LO(ILandroid/view/ViewGroup;ILcom/yy/socialplatformbase/callback/c;ZZLcom/yy/socialplatformbase/data/AdShowConfigData;)V

    return-void
.end method

.method public LO(ILandroid/view/ViewGroup;ILcom/yy/socialplatformbase/callback/c;ZZLcom/yy/socialplatformbase/data/AdShowConfigData;)V
    .locals 8

    invoke-direct {p0, p1, p4}, Lcom/yy/hiyo/wallet/ad/e;->IO(ILcom/yy/socialplatformbase/callback/c;)Lcom/yy/socialplatformbase/callback/c;

    move-result-object v4

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/ad/e;->PO(I)V

    sget-object v0, Lcom/yy/hiyo/wallet/ad/AdManagerAdapter;->a:Lcom/yy/hiyo/wallet/ad/AdManagerAdapter;

    move v1, p1

    move-object v2, p2

    move v3, p3

    move v5, p5

    move v6, p6

    move-object v7, p7

    invoke-virtual/range {v0 .. v7}, Lcom/yy/hiyo/wallet/ad/AdManagerAdapter;->k(ILandroid/view/ViewGroup;ILcom/yy/socialplatformbase/callback/c;ZZLcom/yy/socialplatformbase/data/AdShowConfigData;)V

    return-void
.end method

.method public Mb(I)I
    .locals 1

    sget-object v0, Lcom/yy/hiyo/wallet/ad/AdManagerAdapter;->a:Lcom/yy/hiyo/wallet/ad/AdManagerAdapter;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/ad/AdManagerAdapter;->g(I)I

    move-result p1

    return p1
.end method

.method public Mj(ILcom/yy/socialplatformbase/callback/c;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/hiyo/wallet/ad/e;->MO(ILcom/yy/socialplatformbase/callback/c;Z)V

    return-void
.end method

.method public Mt(ILcom/yy/socialplatformbase/callback/c;)V
    .locals 4

    const-class v0, Lcom/yy/hiyo/wallet/base/h;

    sget-boolean v1, Lcom/yy/base/g;->f:Z

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/yy/appbase/envsetting/a;->j()Lcom/yy/appbase/envsetting/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/appbase/envsetting/a;->c()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->INSTANCE:Lcom/yy/hiyo/wallet/ad/AdConfigureManager;

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->isShowPkGameAd(I)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->canShowGameAd(I)Z

    move-result v2

    if-nez v2, :cond_2

    if-eqz p2, :cond_1

    const v1, 0x5f5e103

    const-string v2, ""

    invoke-interface {p2, v1, v2}, Lcom/yy/socialplatformbase/callback/e;->onError(ILjava/lang/String;)V

    :cond_1
    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p2, v3

    const-string p1, "FTAdv"

    const-string v1, "AdController loadAd canShowGameAd=no, localAdId=%s"

    invoke-static {p1, v1, p2}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p1

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/wallet/base/h;

    invoke-interface {p1, v3}, Lcom/yy/hiyo/wallet/base/h;->uJ(Z)V

    return-void

    :cond_2
    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/ad/e;->z6(I)Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->isNativeFullScreenAd(I)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-direct {p0, p1, v3}, Lcom/yy/hiyo/wallet/ad/e;->RO(IZ)V

    goto :goto_0

    :cond_3
    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/wallet/ad/e;->cx(ILcom/yy/socialplatformbase/callback/c;)V

    :goto_0
    invoke-virtual {v1, v3}, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->setPkGameConsumedTotalTime(I)V

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p1

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/wallet/base/h;

    invoke-interface {p1, v3}, Lcom/yy/hiyo/wallet/base/h;->uJ(Z)V

    :cond_4
    return-void
.end method

.method public Pm(I)Z
    .locals 1

    sget-object v0, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->INSTANCE:Lcom/yy/hiyo/wallet/ad/AdConfigureManager;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->canAdvertiseTypeCache(I)Z

    move-result p1

    return p1
.end method

.method public YC(ILcom/yy/socialplatformbase/callback/c;)V
    .locals 2

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    const/4 v1, -0x1

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/yy/appbase/envsetting/a;->j()Lcom/yy/appbase/envsetting/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/envsetting/a;->c()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p2, :cond_0

    const-string p1, ""

    invoke-interface {p2, v1, p1}, Lcom/yy/socialplatformbase/callback/e;->onError(ILjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v1, v0, p2}, Lcom/yy/hiyo/wallet/ad/e;->FO(IIZLcom/yy/socialplatformbase/callback/c;)V

    return-void
.end method

.method public Za(ILandroid/view/ViewGroup;Lcom/yy/socialplatformbase/callback/c;Z)V
    .locals 7

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/yy/appbase/envsetting/a;->j()Lcom/yy/appbase/envsetting/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/envsetting/a;->c()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p3, :cond_0

    const/4 p1, -0x1

    const-string p2, ""

    invoke-interface {p3, p1, p2}, Lcom/yy/socialplatformbase/callback/e;->onError(ILjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v3, -0x1

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v4, p3

    move v6, p4

    invoke-virtual/range {v0 .. v6}, Lcom/yy/hiyo/wallet/ad/e;->KO(ILandroid/view/ViewGroup;ILcom/yy/socialplatformbase/callback/c;ZZ)V

    return-void
.end method

.method public Zv(I)I
    .locals 1

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/appbase/envsetting/a;->j()Lcom/yy/appbase/envsetting/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/envsetting/a;->c()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    sget-object v0, Lcom/yy/hiyo/wallet/ad/AdManager;->INSTANCE:Lcom/yy/hiyo/wallet/ad/AdManager;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/ad/AdManager;->getAdLineNumber(I)I

    move-result p1

    return p1
.end method

.method public b4(ILandroid/view/ViewGroup;ILcom/yy/socialplatformbase/callback/c;)V
    .locals 7

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/yy/appbase/envsetting/a;->j()Lcom/yy/appbase/envsetting/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/envsetting/a;->c()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p4, :cond_0

    const/4 p1, -0x1

    const-string p2, ""

    invoke-interface {p4, p1, p2}, Lcom/yy/socialplatformbase/callback/e;->onError(ILjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v6}, Lcom/yy/hiyo/wallet/ad/e;->KO(ILandroid/view/ViewGroup;ILcom/yy/socialplatformbase/callback/c;ZZ)V

    return-void
.end method

.method public bB(I)V
    .locals 1

    sget-object v0, Lcom/yy/hiyo/wallet/ad/AdManagerAdapter;->a:Lcom/yy/hiyo/wallet/ad/AdManagerAdapter;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/ad/AdManagerAdapter;->p(I)V

    return-void
.end method

.method public cx(ILcom/yy/socialplatformbase/callback/c;)V
    .locals 8

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/yy/appbase/envsetting/a;->j()Lcom/yy/appbase/envsetting/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/envsetting/a;->c()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p2, :cond_0

    const/4 p1, -0x1

    const-string v0, "\u73af\u5883\u8bbe\u7f6e\u6ca1\u6253\u5f00\u5e7f\u544a\u5f00\u5173"

    invoke-interface {p2, p1, v0}, Lcom/yy/socialplatformbase/callback/e;->onError(ILjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    const/4 v4, -0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, p0

    move v2, p1

    move-object v5, p2

    invoke-virtual/range {v1 .. v7}, Lcom/yy/hiyo/wallet/ad/e;->KO(ILandroid/view/ViewGroup;ILcom/yy/socialplatformbase/callback/c;ZZ)V

    return-void
.end method

.method public el(IILcom/yy/socialplatformbase/callback/c;)V
    .locals 1

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/yy/appbase/envsetting/a;->j()Lcom/yy/appbase/envsetting/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/envsetting/a;->c()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p3, :cond_0

    const/4 p1, -0x1

    const-string p2, ""

    invoke-interface {p3, p1, p2}, Lcom/yy/socialplatformbase/callback/e;->onError(ILjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0, p3}, Lcom/yy/hiyo/wallet/ad/e;->FO(IIZLcom/yy/socialplatformbase/callback/c;)V

    return-void
.end method

.method public getData()Lcom/yy/hiyo/wallet/base/AdModuleData;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/e;->a:Lcom/yy/hiyo/wallet/base/AdModuleData;

    return-object v0
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->handleMessage(Landroid/os/Message;)V

    iget p1, p1, Landroid/os/Message;->what:I

    sget v0, Lcom/yy/framework/core/d;->OPEN_ADMOB_TESTTOOL:I

    const/4 v1, 0x6

    if-ne p1, v0, :cond_0

    invoke-static {}, Lcom/yy/socialplatformbase/c;->c()Lcom/yy/socialplatformbase/c;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/yy/socialplatformbase/c;->d(I)Lcom/yy/socialplatformbase/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/socialplatformbase/a;->w()V

    goto :goto_0

    :cond_0
    sget v0, Lcom/yy/framework/core/d;->OPEN_ADMOB_TESTSUITE:I

    if-ne p1, v0, :cond_1

    invoke-static {}, Lcom/yy/socialplatformbase/c;->c()Lcom/yy/socialplatformbase/c;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/yy/socialplatformbase/c;->d(I)Lcom/yy/socialplatformbase/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/socialplatformbase/a;->v()V

    :cond_1
    :goto_0
    return-void
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->notify(Lcom/yy/framework/core/y;)V

    iget v0, p1, Lcom/yy/framework/core/y;->a:I

    sget v1, Lcom/yy/framework/core/e;->e:I

    const/4 v2, 0x0

    const/16 v3, 0x65

    if-ne v0, v1, :cond_3

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getCurrentWindow()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget-object p1, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->INSTANCE:Lcom/yy/hiyo/wallet/ad/AdConfigureManager;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->canShowBackToFrontInterstitialAd()Z

    move-result p1

    if-nez p1, :cond_1

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "FTAdv"

    const-string v1, "isForeground canShowBackToFrontInterstitialAd=no"

    invoke-static {v0, v1, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getCurrentWindow()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/AbstractWindow;->getWindowType()I

    move-result p1

    const/16 v0, 0x67

    if-eq p1, v0, :cond_7

    const/16 v0, 0x6e

    if-eq p1, v0, :cond_7

    const/16 v0, 0x6f

    if-eq p1, v0, :cond_7

    const/16 v0, 0x71

    if-eq p1, v0, :cond_7

    const/16 v0, 0x70

    if-eq p1, v0, :cond_7

    const/16 v0, 0x6b

    if-eq p1, v0, :cond_7

    const/16 v0, 0x72

    if-eq p1, v0, :cond_7

    const/4 p1, 0x1

    invoke-virtual {p0, v3, v2, p1}, Lcom/yy/hiyo/wallet/ad/e;->os(ILandroid/view/ViewGroup;Z)V

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->INSTANCE:Lcom/yy/hiyo/wallet/ad/AdConfigureManager;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->setAppBackgroundTime(J)V

    goto :goto_0

    :cond_3
    sget p1, Lcom/yy/framework/core/e;->k:I

    if-ne v0, p1, :cond_4

    invoke-static {}, Lcom/yy/base/env/a;->e()Z

    move-result p1

    if-nez p1, :cond_7

    invoke-virtual {p0, v3, v2}, Lcom/yy/hiyo/wallet/ad/e;->YC(ILcom/yy/socialplatformbase/callback/c;)V

    goto :goto_0

    :cond_4
    sget p1, Lcom/yy/framework/core/e;->q:I

    if-ne v0, p1, :cond_5

    sget-object p1, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->INSTANCE:Lcom/yy/hiyo/wallet/ad/AdConfigureManager;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->getPkGameConsumedTotalTimeFromPref()V

    sget-object p1, Lcom/yy/hiyo/wallet/ad/AdManagerAdapter;->a:Lcom/yy/hiyo/wallet/ad/AdManagerAdapter;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/ad/AdManagerAdapter;->o()V

    goto :goto_0

    :cond_5
    sget p1, Lcom/yy/framework/core/e;->r:I

    if-ne v0, p1, :cond_6

    sget-object p1, Lcom/yy/hiyo/wallet/ad/AdManagerAdapter;->a:Lcom/yy/hiyo/wallet/ad/AdManagerAdapter;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/ad/AdManagerAdapter;->b()V

    goto :goto_0

    :cond_6
    sget p1, Lcom/yy/appbase/notify/a;->H:I

    if-ne v0, p1, :cond_7

    sget-object p1, Lcom/yy/hiyo/wallet/ad/AdManagerAdapter;->a:Lcom/yy/hiyo/wallet/ad/AdManagerAdapter;

    sget-object v0, Lnet/matrix/advert/api/admin/CacheTimingType;->CacheTimingTypeEnterRoom:Lnet/matrix/advert/api/admin/CacheTimingType;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/wallet/ad/AdManagerAdapter;->n(Lnet/matrix/advert/api/admin/CacheTimingType;)V

    :cond_7
    :goto_0
    return-void
.end method

.method public nu(I)V
    .locals 1

    sget-object v0, Lcom/yy/hiyo/wallet/ad/AdManagerAdapter;->a:Lcom/yy/hiyo/wallet/ad/AdManagerAdapter;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/ad/AdManagerAdapter;->s(I)V

    return-void
.end method

.method public oq(I)V
    .locals 1

    sget-object v0, Lcom/yy/hiyo/wallet/ad/AdManagerAdapter;->a:Lcom/yy/hiyo/wallet/ad/AdManagerAdapter;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/ad/AdManagerAdapter;->c(I)V

    return-void
.end method

.method public os(ILandroid/view/ViewGroup;Z)V
    .locals 8

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/appbase/envsetting/a;->j()Lcom/yy/appbase/envsetting/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/envsetting/a;->c()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v4, -0x1

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move v6, p3

    invoke-virtual/range {v1 .. v7}, Lcom/yy/hiyo/wallet/ad/e;->KO(ILandroid/view/ViewGroup;ILcom/yy/socialplatformbase/callback/c;ZZ)V

    return-void
.end method

.method public s5(ILandroid/view/ViewGroup;Lcom/yy/socialplatformbase/callback/c;)V
    .locals 7

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/yy/appbase/envsetting/a;->j()Lcom/yy/appbase/envsetting/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/envsetting/a;->c()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p3, :cond_0

    const/4 p1, -0x1

    const-string p2, ""

    invoke-interface {p3, p1, p2}, Lcom/yy/socialplatformbase/callback/e;->onError(ILjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v3, -0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v4, p3

    invoke-virtual/range {v0 .. v6}, Lcom/yy/hiyo/wallet/ad/e;->KO(ILandroid/view/ViewGroup;ILcom/yy/socialplatformbase/callback/c;ZZ)V

    return-void
.end method

.method public se(I)Lcom/yy/hiyo/wallet/base/bean/a;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/wallet/ad/AdManagerAdapter;->a:Lcom/yy/hiyo/wallet/ad/AdManagerAdapter;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/ad/AdManagerAdapter;->e(I)Lcom/yy/hiyo/wallet/base/bean/a;

    move-result-object p1

    return-object p1
.end method

.method public uJ(Z)V
    .locals 1

    sget-object v0, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->INSTANCE:Lcom/yy/hiyo/wallet/ad/AdConfigureManager;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->setBackFromImAndGamePage(Z)V

    return-void
.end method

.method public wN()Z
    .locals 1

    sget-object v0, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->INSTANCE:Lcom/yy/hiyo/wallet/ad/AdConfigureManager;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->isBackFromImAndGamePage()Z

    move-result v0

    return v0
.end method

.method public wm(I)J
    .locals 2

    sget-object v0, Lcom/yy/hiyo/wallet/ad/AdManagerAdapter;->a:Lcom/yy/hiyo/wallet/ad/AdManagerAdapter;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/ad/AdManagerAdapter;->h(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public x9(ILandroid/view/ViewGroup;Lcom/yy/socialplatformbase/callback/c;)V
    .locals 6

    invoke-direct {p0, p1, p3}, Lcom/yy/hiyo/wallet/ad/e;->IO(ILcom/yy/socialplatformbase/callback/c;)Lcom/yy/socialplatformbase/callback/c;

    move-result-object v4

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/ad/e;->PO(I)V

    sget-object v0, Lcom/yy/hiyo/wallet/ad/AdManagerAdapter;->a:Lcom/yy/hiyo/wallet/ad/AdManagerAdapter;

    const/4 v3, -0x1

    const/4 v5, 0x0

    move v1, p1

    move-object v2, p2

    invoke-virtual/range {v0 .. v5}, Lcom/yy/hiyo/wallet/ad/AdManagerAdapter;->l(ILandroid/view/ViewGroup;ILcom/yy/socialplatformbase/callback/c;Lcom/yy/socialplatformbase/data/AdShowConfigData;)V

    return-void
.end method

.method public xc(ILandroid/view/ViewGroup;Lcom/yy/socialplatformbase/callback/c;ZLcom/yy/socialplatformbase/data/AdShowConfigData;)V
    .locals 8

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/yy/appbase/envsetting/a;->j()Lcom/yy/appbase/envsetting/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/envsetting/a;->c()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p3, :cond_0

    const/4 p1, -0x1

    const-string p2, ""

    invoke-interface {p3, p1, p2}, Lcom/yy/socialplatformbase/callback/e;->onError(ILjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v3, -0x1

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v4, p3

    move v6, p4

    move-object v7, p5

    invoke-virtual/range {v0 .. v7}, Lcom/yy/hiyo/wallet/ad/e;->LO(ILandroid/view/ViewGroup;ILcom/yy/socialplatformbase/callback/c;ZZLcom/yy/socialplatformbase/data/AdShowConfigData;)V

    return-void
.end method

.method public yp(I)V
    .locals 1

    sget-object v0, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->INSTANCE:Lcom/yy/hiyo/wallet/ad/AdConfigureManager;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->setGameWinStreakTime(I)V

    return-void
.end method

.method public z6(I)Z
    .locals 1

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/appbase/envsetting/a;->j()Lcom/yy/appbase/envsetting/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/envsetting/a;->c()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    sget-object v0, Lcom/yy/hiyo/wallet/ad/AdManagerAdapter;->a:Lcom/yy/hiyo/wallet/ad/AdManagerAdapter;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/ad/AdManagerAdapter;->i(I)Z

    move-result p1

    return p1
.end method

.method public zD(Lcom/yy/socialplatformbase/callback/f;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/e;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/e;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public zx(I)V
    .locals 1

    sget-object v0, Lcom/yy/hiyo/wallet/ad/AdManagerAdapter;->a:Lcom/yy/hiyo/wallet/ad/AdManagerAdapter;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/ad/AdManagerAdapter;->r(I)V

    return-void
.end method
