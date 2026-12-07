.class public Lcom/yy/game/module/gameresultshare/a;
.super Lcom/yy/framework/core/k;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/service/r;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/game/module/gameresultshare/a$g;
    }
.end annotation


# static fields
.field private static final h:Ljava/lang/String;

.field private static i:Ljava/lang/String;


# instance fields
.field private a:Landroid/graphics/Paint;

.field private b:Landroid/graphics/Paint;

.field private c:Landroid/graphics/Paint;

.field private d:Landroid/graphics/Paint;

.field private f:Ljava/util/Random;

.field private g:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/yy/base/utils/SystemUtils;->g()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/yy/game/module/gameresultshare/a;->h:Ljava/lang/String;

    const/4 v0, 0x0

    sput-object v0, Lcom/yy/game/module/gameresultshare/a;->i:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    return-void
.end method

.method static synthetic AO(Lcom/yy/game/module/gameresultshare/a;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/game/module/gameresultshare/a;->dP(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic BO(Lcom/yy/game/module/gameresultshare/a;Ljava/lang/String;Ljava/lang/String;)Lcom/yy/socialplatformbase/data/ShareData;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/game/module/gameresultshare/a;->UO(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/socialplatformbase/data/ShareData;

    move-result-object p0

    return-object p0
.end method

.method static synthetic CO(Lcom/yy/game/module/gameresultshare/a;ILcom/yy/socialplatformbase/data/ShareData;Lcom/yy/socialplatformbase/callback/k;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/game/module/gameresultshare/a;->TO(ILcom/yy/socialplatformbase/data/ShareData;Lcom/yy/socialplatformbase/callback/k;)V

    return-void
.end method

.method static synthetic DO(Lcom/yy/game/module/gameresultshare/a;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLcom/yy/game/module/gameresultshare/a$g;)V
    .locals 0

    invoke-direct/range {p0 .. p8}, Lcom/yy/game/module/gameresultshare/a;->PO(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLcom/yy/game/module/gameresultshare/a$g;)V

    return-void
.end method

.method static synthetic EO(Lcom/yy/game/module/gameresultshare/a;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)Ljava/lang/String;
    .locals 0

    invoke-direct/range {p0 .. p7}, Lcom/yy/game/module/gameresultshare/a;->ZO(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic FO(Lcom/yy/game/module/gameresultshare/a;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Z)Ljava/lang/String;
    .locals 0

    invoke-direct/range {p0 .. p8}, Lcom/yy/game/module/gameresultshare/a;->WO(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic GO()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/yy/game/module/gameresultshare/a;->fP()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static synthetic HO(Lcom/yy/game/module/gameresultshare/a;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic IO(Lcom/yy/game/module/gameresultshare/a;Ljava/lang/String;ZLjava/lang/String;ILcom/yy/socialplatformbase/callback/k;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/game/base/bean/GameInfo;IZZ)V
    .locals 0

    invoke-direct/range {p0 .. p11}, Lcom/yy/game/module/gameresultshare/a;->SO(Ljava/lang/String;ZLjava/lang/String;ILcom/yy/socialplatformbase/callback/k;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/game/base/bean/GameInfo;IZZ)V

    return-void
.end method

.method static synthetic JO(Lcom/yy/game/module/gameresultshare/a;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/game/module/gameresultshare/a;->XO(Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic KO(Lcom/yy/game/module/gameresultshare/a;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/socialplatformbase/callback/k;IZZZ)V
    .locals 0

    invoke-direct/range {p0 .. p11}, Lcom/yy/game/module/gameresultshare/a;->hP(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/socialplatformbase/callback/k;IZZZ)V

    return-void
.end method

.method static synthetic LO(Lcom/yy/game/module/gameresultshare/a;IILjava/lang/String;Lcom/yy/socialplatformbase/callback/k;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/game/module/gameresultshare/a;->iP(IILjava/lang/String;Lcom/yy/socialplatformbase/callback/k;)V

    return-void
.end method

.method static synthetic MO(Lcom/yy/game/module/gameresultshare/a;Ljava/lang/String;Ljava/lang/String;Lcom/yy/socialplatformbase/callback/k;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/game/module/gameresultshare/a;->jP(Ljava/lang/String;Ljava/lang/String;Lcom/yy/socialplatformbase/callback/k;)V

    return-void
.end method

.method static synthetic NO(Lcom/yy/game/module/gameresultshare/a;Ljava/lang/String;Lcom/yy/socialplatformbase/callback/k;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/game/module/gameresultshare/a;->gP(Ljava/lang/String;Lcom/yy/socialplatformbase/callback/k;)V

    return-void
.end method

.method static synthetic OO(Lcom/yy/game/module/gameresultshare/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/socialplatformbase/callback/k;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/game/module/gameresultshare/a;->lP(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/socialplatformbase/callback/k;)V

    return-void
.end method

.method private PO(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLcom/yy/game/module/gameresultshare/a$g;)V
    .locals 11

    new-instance v10, Lcom/yy/game/module/gameresultshare/a$e;

    move-object v0, v10

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    invoke-direct/range {v0 .. v9}, Lcom/yy/game/module/gameresultshare/a$e;-><init>(Lcom/yy/game/module/gameresultshare/a;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLcom/yy/game/module/gameresultshare/a$g;)V

    invoke-static {v10}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method private QO(Z)Landroid/graphics/drawable/Drawable;
    .locals 2

    invoke-static {}, Lcom/yy/base/utils/u;->u()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f081efb

    invoke-static {v0}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz p1, :cond_0

    const-string p1, "#ff3545"

    goto :goto_0

    :cond_0
    const-string p1, "#fbb122"

    :goto_0
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v0, p1, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    goto :goto_2

    :cond_1
    if-eqz p1, :cond_2

    const p1, 0x7f081fa8

    goto :goto_1

    :cond_2
    const p1, 0x7f081fa9

    :goto_1
    invoke-static {p1}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_2
    return-object v0
.end method

.method private RO(Z)Ljava/lang/String;
    .locals 3

    invoke-static {}, Lcom/yy/appbase/envsetting/a;->j()Lcom/yy/appbase/envsetting/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/appbase/envsetting/a;->h()Lcom/yy/appbase/envsetting/EnvSettingType;

    move-result-object p1

    sget-object v0, Lcom/yy/appbase/envsetting/EnvSettingType;->Product:Lcom/yy/appbase/envsetting/EnvSettingType;

    const-string v1, "https://test.olaparty.com"

    const-string v2, "https://www.olaparty.com"

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/yy/appbase/envsetting/EnvSettingType;->Dev:Lcom/yy/appbase/envsetting/EnvSettingType;

    if-eq p1, v0, :cond_2

    sget-object v0, Lcom/yy/appbase/envsetting/EnvSettingType;->Test:Lcom/yy/appbase/envsetting/EnvSettingType;

    if-ne p1, v0, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    move-object v1, v2

    :cond_2
    :goto_1
    return-object v1
.end method

.method private SO(Ljava/lang/String;ZLjava/lang/String;ILcom/yy/socialplatformbase/callback/k;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/game/base/bean/GameInfo;IZZ)V
    .locals 13

    invoke-direct/range {p0 .. p3}, Lcom/yy/game/module/gameresultshare/a;->XO(Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz p2, :cond_0

    const v0, 0x7f081fa7

    move-object v12, p0

    move/from16 v1, p4

    move-object/from16 v7, p5

    invoke-direct {p0, v0, v1, v3, v7}, Lcom/yy/game/module/gameresultshare/a;->iP(IILjava/lang/String;Lcom/yy/socialplatformbase/callback/k;)V

    goto :goto_0

    :cond_0
    move-object v12, p0

    move/from16 v1, p4

    move-object/from16 v7, p5

    invoke-virtual/range {p8 .. p8}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getScoreType()Ljava/lang/String;

    move-result-object v6

    const/4 v11, 0x0

    move-object v0, p0

    move-object/from16 v2, p6

    move-object/from16 v4, p7

    move-object/from16 v5, p3

    move/from16 v8, p9

    move/from16 v9, p10

    move/from16 v10, p11

    invoke-direct/range {v0 .. v11}, Lcom/yy/game/module/gameresultshare/a;->hP(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/socialplatformbase/callback/k;IZZZ)V

    :goto_0
    return-void
.end method

.method private TO(ILcom/yy/socialplatformbase/data/ShareData;Lcom/yy/socialplatformbase/callback/k;)V
    .locals 1

    invoke-direct {p0}, Lcom/yy/game/module/gameresultshare/a;->eP()Lcom/yy/hiyo/share/base/c;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/share/base/c;->iu(ILcom/yy/socialplatformbase/data/ShareData;)V

    if-eqz p3, :cond_0

    invoke-interface {p3, p2}, Lcom/yy/socialplatformbase/callback/k;->a(Lcom/yy/socialplatformbase/data/ShareData;)V

    :cond_0
    return-void
.end method

.method private UO(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/socialplatformbase/data/ShareData;
    .locals 2

    invoke-static {}, Lcom/yy/socialplatformbase/data/ShareData;->builder()Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/socialplatformbase/data/ShareData$b;->k(I)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/yy/socialplatformbase/data/ShareData$b;->j(I)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/yy/socialplatformbase/data/ShareData$b;->h(Ljava/lang/String;)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/yy/socialplatformbase/data/ShareData$b;->e(Ljava/lang/String;)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/socialplatformbase/data/ShareData$b;->b()Lcom/yy/socialplatformbase/data/ShareData;

    move-result-object p1

    iput-boolean v1, p1, Lcom/yy/socialplatformbase/data/ShareData;->isSystemShare:Z

    return-object p1
.end method

.method private VO(Z)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/yy/game/module/gameresultshare/a;->aP()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object p1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f111109

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private WO(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Z)Ljava/lang/String;
    .locals 11

    move-object v0, p0

    move/from16 v1, p8

    invoke-direct {p0, v1}, Lcom/yy/game/module/gameresultshare/a;->RO(Z)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x6

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/a/hagosharegame/index.html?bestScore=%s&gameId=%s&gameName=%s&uid=%s&type=%s&langCode=%s&h=%d"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x7

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v2, v8

    aput-object p3, v2, v7

    aput-object p4, v2, v6

    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    aput-object v6, v2, v5

    iget v5, v0, Lcom/yy/game/module/gameresultshare/a;->g:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v2, v4

    aput-object p7, v2, v3

    invoke-static {}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->q0()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v9

    invoke-static {v1, v2}, Lcom/yy/base/utils/p1;->p(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/a/indonesiasharepage/index.html?score=%s&isNewRecord=%s&gameId=%s&uid=%s&langCode=%s&h=%d"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v9, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v2, v8

    aput-object p2, v2, v7

    aput-object p3, v2, v6

    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    aput-object v6, v2, v5

    aput-object p7, v2, v4

    invoke-static {}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->q0()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static {v1, v2}, Lcom/yy/base/utils/p1;->p(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    return-object v1
.end method

.method private XO(Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string p3, " "

    if-eqz p2, :cond_0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-direct {p0}, Lcom/yy/game/module/gameresultshare/a;->aP()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f111109

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method private YO(Ljava/lang/String;)Lcom/yy/socialplatformbase/data/ShareData;
    .locals 1

    invoke-static {}, Lcom/yy/socialplatformbase/data/ShareData;->builder()Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/socialplatformbase/data/ShareData$b;->h(Ljava/lang/String;)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yy/socialplatformbase/data/ShareData$b;->k(I)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/yy/socialplatformbase/data/ShareData$b;->j(I)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/socialplatformbase/data/ShareData$b;->b()Lcom/yy/socialplatformbase/data/ShareData;

    move-result-object p1

    iput-boolean v0, p1, Lcom/yy/socialplatformbase/data/ShareData;->isSystemShare:Z

    return-object p1
.end method

.method private ZO(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)Ljava/lang/String;
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    const/16 v2, 0x2d0

    const/4 v11, 0x1

    move-object/from16 v3, p1

    invoke-static {v3, v2, v2, v11}, Lcom/yy/base/memoryrecycle/b;->f(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v12

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v13

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    iget-object v4, v1, Lcom/yy/game/module/gameresultshare/a;->a:Landroid/graphics/Paint;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v14, 0x0

    invoke-virtual {v4, v0, v14, v5, v3}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    iget-object v5, v1, Lcom/yy/game/module/gameresultshare/a;->b:Landroid/graphics/Paint;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->length()I

    move-result v6

    invoke-virtual {v5, v9, v14, v6, v4}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    new-instance v15, Landroid/graphics/Rect;

    invoke-direct {v15}, Landroid/graphics/Rect;-><init>()V

    iget-object v5, v1, Lcom/yy/game/module/gameresultshare/a;->c:Landroid/graphics/Paint;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/String;->length()I

    move-result v6

    invoke-virtual {v5, v10, v14, v6, v15}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    div-int/lit8 v8, v2, 0x4

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v2

    add-int/2addr v2, v8

    add-int/lit8 v7, v2, 0x46

    invoke-virtual {v15}, Landroid/graphics/Rect;->height()I

    move-result v2

    add-int/2addr v2, v7

    add-int/lit8 v6, v2, 0x32

    new-instance v5, Landroid/graphics/Canvas;

    invoke-direct {v5, v12}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v2

    const/high16 v16, 0x40000000    # 2.0f

    if-le v2, v13, :cond_0

    iget-object v2, v1, Lcom/yy/game/module/gameresultshare/a;->a:Landroid/graphics/Paint;

    const/4 v4, 0x0

    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    move-result v17

    const/16 v18, 0x1

    int-to-float v3, v13

    const/16 v19, 0x0

    move/from16 v20, v3

    move-object/from16 v3, p2

    move-object v11, v5

    move/from16 v5, v17

    move/from16 v21, v6

    move/from16 v6, v18

    move/from16 v22, v7

    move/from16 v7, v20

    move/from16 v23, v8

    move-object/from16 v8, v19

    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Paint;->breakText(Ljava/lang/CharSequence;IIZF[F)I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    add-int/lit8 v2, v2, -0x3

    invoke-virtual {v0, v14, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "..."

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v2, v1, Lcom/yy/game/module/gameresultshare/a;->a:Landroid/graphics/Paint;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v2

    div-int/lit8 v3, v13, 0x2

    int-to-float v3, v3

    div-float v2, v2, v16

    sub-float/2addr v3, v2

    move/from16 v4, v23

    int-to-float v2, v4

    iget-object v4, v1, Lcom/yy/game/module/gameresultshare/a;->a:Landroid/graphics/Paint;

    invoke-virtual {v11, v0, v3, v2, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_0

    :cond_0
    move-object v11, v5

    move/from16 v21, v6

    move/from16 v22, v7

    move v4, v8

    div-int/lit8 v3, v13, 0x2

    div-int/lit8 v2, v2, 0x2

    sub-int/2addr v3, v2

    int-to-float v2, v3

    int-to-float v3, v4

    iget-object v4, v1, Lcom/yy/game/module/gameresultshare/a;->a:Landroid/graphics/Paint;

    invoke-virtual {v11, v0, v2, v3, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :goto_0
    div-int/lit8 v0, v13, 0x2

    int-to-float v2, v0

    iget-object v3, v1, Lcom/yy/game/module/gameresultshare/a;->b:Landroid/graphics/Paint;

    invoke-virtual {v3, v9}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v3

    div-float v3, v3, v16

    sub-float/2addr v2, v3

    move/from16 v3, v22

    int-to-float v4, v3

    iget-object v5, v1, Lcom/yy/game/module/gameresultshare/a;->b:Landroid/graphics/Paint;

    invoke-virtual {v11, v9, v2, v4, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    const/high16 v2, 0x3f000000    # 0.5f

    const-string v4, "isWeekBestScore newRecordBitmap = "

    const/4 v5, 0x0

    const-string v6, "GameResultShareService"

    if-eqz p5, :cond_1

    const/4 v7, 0x1

    :try_start_0
    invoke-direct {v1, v7}, Lcom/yy/game/module/gameresultshare/a;->QO(Z)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const v7, 0x7f11079d

    invoke-direct {v1, v7, v0}, Lcom/yy/game/module/gameresultshare/a;->cP(ILandroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v7, v14, [Ljava/lang/Object;

    invoke-static {v6, v4, v7}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v0, :cond_3

    invoke-static {v0, v2}, Lcom/yy/game/module/gameresultshare/a;->oP(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    sub-int/2addr v2, v4

    int-to-float v2, v2

    add-int/lit8 v7, v3, 0x32

    int-to-float v3, v7

    invoke-virtual {v11, v0, v2, v3, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_1

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "isHistoryBestScore "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v14, [Ljava/lang/Object;

    invoke-static {v6, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    if-eqz p6, :cond_2

    :try_start_1
    invoke-direct {v1, v14}, Lcom/yy/game/module/gameresultshare/a;->QO(Z)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const v7, 0x7f1110e7

    invoke-direct {v1, v7, v0}, Lcom/yy/game/module/gameresultshare/a;->cP(ILandroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v7, v14, [Ljava/lang/Object;

    invoke-static {v6, v4, v7}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v0, :cond_3

    invoke-static {v0, v2}, Lcom/yy/game/module/gameresultshare/a;->oP(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    move-result-object v0

    div-int/lit8 v2, v13, 0x2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    sub-int/2addr v2, v4

    int-to-float v2, v2

    add-int/lit8 v7, v3, 0x32

    int-to-float v3, v7

    invoke-virtual {v11, v0, v2, v3, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "isWeekBestScore "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v14, [Ljava/lang/Object;

    invoke-static {v6, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v15}, Landroid/graphics/Rect;->width()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    sub-int/2addr v0, v2

    int-to-float v0, v0

    move/from16 v2, v21

    int-to-float v2, v2

    iget-object v3, v1, Lcom/yy/game/module/gameresultshare/a;->c:Landroid/graphics/Paint;

    invoke-virtual {v11, v10, v0, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_3
    :goto_1
    new-array v0, v14, [Ljava/lang/Object;

    const-string v2, "start gen slogan"

    invoke-static {v6, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p7, :cond_4

    iget-object v0, v1, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f081f86

    invoke-static {v0, v2}, Lcom/yy/base/memoryrecycle/b;->l(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    const v2, 0x3e99999a    # 0.3f

    invoke-static {v0, v2}, Lcom/yy/game/module/gameresultshare/a;->oP(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v2, Landroid/graphics/Rect;

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    add-int/lit8 v3, v3, -0x5a

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    invoke-direct {v2, v14, v3, v4, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v3, Landroid/graphics/Rect;

    iget v4, v2, Landroid/graphics/Rect;->top:I

    iget v7, v2, Landroid/graphics/Rect;->right:I

    iget v8, v2, Landroid/graphics/Rect;->bottom:I

    invoke-direct {v3, v14, v4, v7, v8}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v4, v1, Lcom/yy/game/module/gameresultshare/a;->a:Landroid/graphics/Paint;

    invoke-virtual {v11, v3, v4}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    iget v3, v2, Landroid/graphics/Rect;->bottom:I

    iget v2, v2, Landroid/graphics/Rect;->top:I

    sub-int v2, v3, v2

    div-int/lit8 v2, v2, 0x2

    sub-int/2addr v3, v2

    const/4 v2, 0x0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    sub-int v4, v3, v4

    int-to-float v4, v4

    invoke-virtual {v11, v0, v2, v4, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    iget-object v0, v1, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f11110a

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    int-to-float v2, v13

    iget-object v4, v1, Lcom/yy/game/module/gameresultshare/a;->d:Landroid/graphics/Paint;

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v4

    sub-float/2addr v2, v4

    const/high16 v4, 0x41a00000    # 20.0f

    sub-float/2addr v2, v4

    add-int/lit8 v3, v3, 0xa

    int-to-float v3, v3

    iget-object v4, v1, Lcom/yy/game/module/gameresultshare/a;->d:Landroid/graphics/Paint;

    invoke-virtual {v11, v0, v2, v3, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_4
    new-array v0, v14, [Ljava/lang/Object;

    const-string v2, "gen slogan end"

    invoke-static {v6, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/base/utils/w1;->d0()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "game_result_share.png"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/base/utils/s;->e(Ljava/lang/String;)Z

    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-static {v12, v3, v0, v2}, Lcom/yy/base/imageloader/q;->h(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap$CompressFormat;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private aP()Ljava/lang/String;
    .locals 3

    iget v0, p0, Lcom/yy/game/module/gameresultshare/a;->g:I

    const v1, 0x7f11110f

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const v0, 0x7f111110

    :goto_0
    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const v0, 0x7f111111

    goto :goto_0

    :cond_2
    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private bP(ZZ)Ljava/lang/String;
    .locals 0

    if-eqz p1, :cond_0

    const-string p1, "2"

    return-object p1

    :cond_0
    if-eqz p2, :cond_1

    const-string p1, "1"

    return-object p1

    :cond_1
    const-string p1, "0"

    return-object p1
.end method

.method private cP(ILandroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;
    .locals 2
    .param p1    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param

    new-instance v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object v1, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    const/high16 p1, 0x42300000    # 44.0f

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    const-string p1, "#ffffff"

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object p1, Lcom/yy/base/utils/FontUtils$FontType;->WenYueXinQingNianTi:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {p1}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/yy/base/utils/FontUtils;->d(Landroid/widget/TextView;Landroid/graphics/Typeface;)V

    invoke-virtual {v0, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 p1, 0x11

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setGravity(I)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    const/16 p2, 0x3c

    const/16 v1, 0x14

    invoke-virtual {v0, p2, v1, p2, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    const/4 p2, 0x1

    invoke-virtual {v0, p2}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    invoke-static {p1, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-static {p1, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {v0, p2, v1}, Landroid/view/View;->measure(II)V

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-virtual {v0, p1, p1, p2, v1}, Landroid/view/View;->layout(IIII)V

    invoke-virtual {v0}, Landroid/view/View;->getDrawingCache()Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method private dP(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "Time"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p1, 0x7f11110c

    goto :goto_0

    :cond_0
    const-string v0, "Stage"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const p1, 0x7f11110b

    goto :goto_0

    :cond_1
    const p1, 0x7f111108

    :goto_0
    iget-object v0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private eP()Lcom/yy/hiyo/share/base/c;
    .locals 2

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/share/base/c;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/share/base/c;

    return-object v0
.end method

.method private static fP()Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/yy/game/module/gameresultshare/a;->i:Ljava/lang/String;

    if-nez v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yy/base/utils/w1;->d0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "game_relive_share"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".jpg"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/yy/game/module/gameresultshare/a;->i:Ljava/lang/String;

    return-object v0
.end method

.method private gP(Ljava/lang/String;Lcom/yy/socialplatformbase/callback/k;)V
    .locals 3

    if-eqz p2, :cond_0

    const/4 v0, 0x0

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Platform is uninstall!"

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, v0, v1}, Lcom/yy/socialplatformbase/callback/k;->b(Lcom/yy/socialplatformbase/data/ShareData;Ljava/lang/Exception;)V

    :cond_0
    new-instance p2, Lcom/yy/game/module/gameresultshare/a$c;

    invoke-direct {p2, p0, p1}, Lcom/yy/game/module/gameresultshare/a$c;-><init>(Lcom/yy/game/module/gameresultshare/a;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method private hP(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/socialplatformbase/callback/k;IZZZ)V
    .locals 14

    move-object v11, p0

    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v12, v11, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    new-instance v13, Lcom/yy/game/module/gameresultshare/a$d;

    move-object v0, v13

    move-object v1, p0

    move-object/from16 v2, p7

    move-object/from16 v3, p5

    move/from16 v4, p8

    move-object/from16 v5, p6

    move/from16 v6, p9

    move/from16 v7, p10

    move/from16 v8, p11

    move-object/from16 v9, p3

    move v10, p1

    invoke-direct/range {v0 .. v10}, Lcom/yy/game/module/gameresultshare/a$d;-><init>(Lcom/yy/game/module/gameresultshare/a;Lcom/yy/socialplatformbase/callback/k;Ljava/lang/String;ILjava/lang/String;ZZZLjava/lang/String;I)V

    move-object/from16 v0, p2

    invoke-static {v12, v0, v13}, Lcom/yy/base/imageloader/g;->H(Landroid/content/Context;Ljava/lang/String;Lcom/hiyo/hgimage/api/g;)V

    return-void

    :cond_0
    invoke-static/range {p3 .. p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object/from16 v0, p3

    invoke-direct {p0, v0}, Lcom/yy/game/module/gameresultshare/a;->YO(Ljava/lang/String;)Lcom/yy/socialplatformbase/data/ShareData;

    move-result-object v0

    move v1, p1

    move-object/from16 v2, p7

    invoke-direct {p0, p1, v0, v2}, Lcom/yy/game/module/gameresultshare/a;->TO(ILcom/yy/socialplatformbase/data/ShareData;Lcom/yy/socialplatformbase/callback/k;)V

    :cond_1
    return-void
.end method

.method private iP(IILjava/lang/String;Lcom/yy/socialplatformbase/callback/k;)V
    .locals 7
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param

    new-instance v6, Lcom/yy/game/module/gameresultshare/a$f;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p3

    move v3, p2

    move-object v4, p4

    move v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/yy/game/module/gameresultshare/a$f;-><init>(Lcom/yy/game/module/gameresultshare/a;Ljava/lang/String;ILcom/yy/socialplatformbase/callback/k;I)V

    invoke-static {v6}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method private init()V
    .locals 6

    iget-object v0, p0, Lcom/yy/game/module/gameresultshare/a;->a:Landroid/graphics/Paint;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/yy/game/module/gameresultshare/a;->a:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v0, p0, Lcom/yy/game/module/gameresultshare/a;->a:Landroid/graphics/Paint;

    const/high16 v2, 0x42700000    # 60.0f

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v0, p0, Lcom/yy/game/module/gameresultshare/a;->a:Landroid/graphics/Paint;

    const/4 v2, -0x1

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/yy/game/module/gameresultshare/a;->a:Landroid/graphics/Paint;

    sget-object v3, Lcom/yy/base/utils/FontUtils$FontType;->WenYueXinQingNianTi:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {v3}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/yy/game/module/gameresultshare/a;->b:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v0, p0, Lcom/yy/game/module/gameresultshare/a;->b:Landroid/graphics/Paint;

    const/high16 v4, 0x43460000    # 198.0f

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v0, p0, Lcom/yy/game/module/gameresultshare/a;->b:Landroid/graphics/Paint;

    iget-object v4, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f0602b8

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/yy/game/module/gameresultshare/a;->b:Landroid/graphics/Paint;

    sget-object v4, Lcom/yy/base/utils/FontUtils$FontType;->DINMittelschriftAlternate:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {v4}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/yy/game/module/gameresultshare/a;->c:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v0, p0, Lcom/yy/game/module/gameresultshare/a;->c:Landroid/graphics/Paint;

    const/high16 v5, 0x42300000    # 44.0f

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v0, p0, Lcom/yy/game/module/gameresultshare/a;->c:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/yy/game/module/gameresultshare/a;->c:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-static {v2, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget-object v0, p0, Lcom/yy/game/module/gameresultshare/a;->c:Landroid/graphics/Paint;

    invoke-static {v3}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/yy/game/module/gameresultshare/a;->d:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v0, p0, Lcom/yy/game/module/gameresultshare/a;->d:Landroid/graphics/Paint;

    const/high16 v1, 0x41d00000    # 26.0f

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v0, p0, Lcom/yy/game/module/gameresultshare/a;->d:Landroid/graphics/Paint;

    iget-object v1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0602b9

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/yy/game/module/gameresultshare/a;->d:Landroid/graphics/Paint;

    invoke-static {v4}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    return-void
.end method

.method private jP(Ljava/lang/String;Ljava/lang/String;Lcom/yy/socialplatformbase/callback/k;)V
    .locals 2

    invoke-static {}, Lcom/yy/socialplatformbase/data/ShareData;->builder()Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/yy/socialplatformbase/data/ShareData$b;->j(I)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/yy/socialplatformbase/data/ShareData$b;->k(I)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/yy/socialplatformbase/data/ShareData$b;->h(Ljava/lang/String;)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/yy/socialplatformbase/data/ShareData$b;->c(Ljava/lang/String;)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/socialplatformbase/data/ShareData$b;->b()Lcom/yy/socialplatformbase/data/ShareData;

    move-result-object p1

    invoke-direct {p0}, Lcom/yy/game/module/gameresultshare/a;->eP()Lcom/yy/hiyo/share/base/c;

    move-result-object p2

    const/4 v0, 0x5

    invoke-interface {p2, v0, p1}, Lcom/yy/hiyo/share/base/c;->iu(ILcom/yy/socialplatformbase/data/ShareData;)V

    if-eqz p3, :cond_0

    invoke-interface {p3, p1}, Lcom/yy/socialplatformbase/callback/k;->a(Lcom/yy/socialplatformbase/data/ShareData;)V

    :cond_0
    return-void
.end method

.method private kP(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZLcom/yy/socialplatformbase/callback/k;Z)V
    .locals 13

    move-object v11, p0

    invoke-direct {p0}, Lcom/yy/game/module/gameresultshare/a;->init()V

    if-eqz p9, :cond_1

    iget-object v0, v11, Lcom/yy/game/module/gameresultshare/a;->f:Ljava/util/Random;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    iput-object v0, v11, Lcom/yy/game/module/gameresultshare/a;->f:Ljava/util/Random;

    :cond_0
    iget-object v0, v11, Lcom/yy/game/module/gameresultshare/a;->f:Ljava/util/Random;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    iput v0, v11, Lcom/yy/game/module/gameresultshare/a;->g:I

    :cond_1
    new-instance v12, Lcom/yy/game/module/gameresultshare/a$a;

    move-object v0, v12

    move-object v1, p0

    move-object v2, p2

    move v3, p1

    move/from16 v4, p5

    move/from16 v5, p6

    move/from16 v6, p7

    move-object/from16 v7, p3

    move/from16 v8, p9

    move-object/from16 v9, p8

    move-object/from16 v10, p4

    invoke-direct/range {v0 .. v10}, Lcom/yy/game/module/gameresultshare/a$a;-><init>(Lcom/yy/game/module/gameresultshare/a;Ljava/lang/String;IIZZLjava/lang/String;ZLcom/yy/socialplatformbase/callback/k;Ljava/lang/String;)V

    invoke-static {v12}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method private lP(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/socialplatformbase/callback/k;)V
    .locals 2

    invoke-static {}, Lcom/yy/socialplatformbase/data/ShareData;->builder()Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/socialplatformbase/data/ShareData$b;->j(I)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/yy/socialplatformbase/data/ShareData$b;->k(I)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/socialplatformbase/data/ShareData$b;->i(Ljava/lang/String;)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/yy/socialplatformbase/data/ShareData$b;->h(Ljava/lang/String;)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/yy/socialplatformbase/data/ShareData$b;->c(Ljava/lang/String;)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/socialplatformbase/data/ShareData$b;->b()Lcom/yy/socialplatformbase/data/ShareData;

    move-result-object p1

    invoke-direct {p0}, Lcom/yy/game/module/gameresultshare/a;->eP()Lcom/yy/hiyo/share/base/c;

    move-result-object p2

    const/4 p3, 0x6

    invoke-interface {p2, p3, p1}, Lcom/yy/hiyo/share/base/c;->iu(ILcom/yy/socialplatformbase/data/ShareData;)V

    if-eqz p4, :cond_0

    invoke-interface {p4, p1}, Lcom/yy/socialplatformbase/callback/k;->a(Lcom/yy/socialplatformbase/data/ShareData;)V

    :cond_0
    return-void
.end method

.method private mP(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/socialplatformbase/callback/k;)V
    .locals 6

    sget-object v0, Lcom/yy/game/module/gameresultshare/b;->a:Lcom/yy/game/module/gameresultshare/b;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/yy/game/module/gameresultshare/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yy/socialplatformbase/data/HagoShareData;

    move-result-object p1

    invoke-static {}, Lcom/yy/socialplatformbase/data/ShareData;->builder()Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/yy/socialplatformbase/data/ShareData$b;->d(Lcom/yy/socialplatformbase/data/HagoShareData;)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/socialplatformbase/data/ShareData$b;->b()Lcom/yy/socialplatformbase/data/ShareData;

    move-result-object p1

    invoke-direct {p0}, Lcom/yy/game/module/gameresultshare/a;->eP()Lcom/yy/hiyo/share/base/c;

    move-result-object p2

    const/16 p3, 0xd

    invoke-interface {p2, p3, p1}, Lcom/yy/hiyo/share/base/c;->iu(ILcom/yy/socialplatformbase/data/ShareData;)V

    if-eqz p6, :cond_0

    invoke-interface {p6, p1}, Lcom/yy/socialplatformbase/callback/k;->a(Lcom/yy/socialplatformbase/data/ShareData;)V

    :cond_0
    return-void
.end method

.method private nP(Ljava/lang/String;Ljava/lang/String;Lcom/yy/socialplatformbase/callback/k;)V
    .locals 2

    invoke-static {}, Lcom/yy/socialplatformbase/data/ShareData;->builder()Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/yy/socialplatformbase/data/ShareData$b;->j(I)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/yy/socialplatformbase/data/ShareData$b;->k(I)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/yy/socialplatformbase/data/ShareData$b;->h(Ljava/lang/String;)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object p2

    const-string v0, "Link"

    invoke-virtual {p2, v0}, Lcom/yy/socialplatformbase/data/ShareData$b;->i(Ljava/lang/String;)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/yy/socialplatformbase/data/ShareData$b;->c(Ljava/lang/String;)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/socialplatformbase/data/ShareData$b;->b()Lcom/yy/socialplatformbase/data/ShareData;

    move-result-object p1

    invoke-direct {p0}, Lcom/yy/game/module/gameresultshare/a;->eP()Lcom/yy/hiyo/share/base/c;

    move-result-object p2

    const/16 v0, 0x9

    invoke-interface {p2, v0, p1}, Lcom/yy/hiyo/share/base/c;->iu(ILcom/yy/socialplatformbase/data/ShareData;)V

    if-eqz p3, :cond_0

    invoke-interface {p3, p1}, Lcom/yy/socialplatformbase/callback/k;->a(Lcom/yy/socialplatformbase/data/ShareData;)V

    :cond_0
    return-void
.end method

.method public static oP(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;
    .locals 7

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    new-instance v5, Landroid/graphics/Matrix;

    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v5, p1, p1}, Landroid/graphics/Matrix;->postScale(FF)Z

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x1

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lcom/yy/base/memoryrecycle/b;->d(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method static synthetic tO(Lcom/yy/game/module/gameresultshare/a;ZZ)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/game/module/gameresultshare/a;->bP(ZZ)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic uO()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/yy/game/module/gameresultshare/a;->h:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic vO(Lcom/yy/game/module/gameresultshare/a;Ljava/lang/String;Ljava/lang/String;Lcom/yy/socialplatformbase/callback/k;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/game/module/gameresultshare/a;->nP(Ljava/lang/String;Ljava/lang/String;Lcom/yy/socialplatformbase/callback/k;)V

    return-void
.end method

.method static synthetic wO(Lcom/yy/game/module/gameresultshare/a;Z)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/game/module/gameresultshare/a;->VO(Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic xO(Lcom/yy/game/module/gameresultshare/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/socialplatformbase/callback/k;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/yy/game/module/gameresultshare/a;->mP(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/socialplatformbase/callback/k;)V

    return-void
.end method

.method static synthetic yO(Lcom/yy/game/module/gameresultshare/a;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZLcom/yy/socialplatformbase/callback/k;Z)V
    .locals 0

    invoke-direct/range {p0 .. p9}, Lcom/yy/game/module/gameresultshare/a;->kP(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZLcom/yy/socialplatformbase/callback/k;Z)V

    return-void
.end method

.method static synthetic zO(Lcom/yy/game/module/gameresultshare/a;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    return-object p0
.end method


# virtual methods
.method public Cf(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZLcom/yy/socialplatformbase/callback/k;Z)V
    .locals 12

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/game/module/gameresultshare/a$b;

    move-object v1, v0

    move-object v2, p0

    move v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object/from16 v6, p4

    move/from16 v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    move-object/from16 v10, p8

    move/from16 v11, p9

    invoke-direct/range {v1 .. v11}, Lcom/yy/game/module/gameresultshare/a$b;-><init>(Lcom/yy/game/module/gameresultshare/a;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZLcom/yy/socialplatformbase/callback/k;Z)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    invoke-direct/range {p0 .. p9}, Lcom/yy/game/module/gameresultshare/a;->kP(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZLcom/yy/socialplatformbase/callback/k;Z)V

    :goto_0
    return-void
.end method

.method public Ck(JIZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    new-instance v0, Lcom/yy/game/module/streakwin/e;

    const-class v1, Lcom/yy/hiyo/share/base/c;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/share/base/c;

    invoke-direct {v0, v1}, Lcom/yy/game/module/streakwin/e;-><init>(Lcom/yy/hiyo/share/base/c;)V

    move-wide v1, p1

    move v3, p3

    move v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, Lcom/yy/game/module/streakwin/e;->g(JIZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public Qz()V
    .locals 1

    sget-object v0, Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager;->Instance:Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager;

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager;->initConfig()V

    return-void
.end method
