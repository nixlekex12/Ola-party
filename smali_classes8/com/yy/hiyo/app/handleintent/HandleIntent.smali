.class public final Lcom/yy/hiyo/app/handleintent/HandleIntent;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final a:Lcom/yy/hiyo/app/handleintent/HandleIntent;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/app/handleintent/HandleIntent;

    invoke-direct {v0}, Lcom/yy/hiyo/app/handleintent/HandleIntent;-><init>()V

    sput-object v0, Lcom/yy/hiyo/app/handleintent/HandleIntent;->a:Lcom/yy/hiyo/app/handleintent/HandleIntent;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Landroid/net/Uri;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/app/handleintent/HandleIntent;->j(Landroid/net/Uri;)V

    return-void
.end method

.method public static final synthetic b(Lcom/yy/hiyo/app/handleintent/HandleIntent;Ljava/lang/String;Z)Lcom/yy/socialplatformbase/data/ShareData;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/app/handleintent/HandleIntent;->e(Ljava/lang/String;Z)Lcom/yy/socialplatformbase/data/ShareData;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c(Lcom/yy/hiyo/app/handleintent/HandleIntent;Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/app/handleintent/HandleIntent;->i(Landroid/net/Uri;)V

    return-void
.end method

.method public static final synthetic d(Lcom/yy/hiyo/app/handleintent/HandleIntent;)Z
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/app/handleintent/HandleIntent;->l()Z

    move-result p0

    return p0
.end method

.method private final e(Ljava/lang/String;Z)Lcom/yy/socialplatformbase/data/ShareData;
    .locals 24

    move-object/from16 v10, p1

    sget-object v0, Lcom/yy/socialplatformbase/data/HagoShareData;->Companion:Lcom/yy/socialplatformbase/data/HagoShareData$c;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    new-instance v15, Lcom/yy/socialplatformbase/data/HagoShareData$a;

    move-object v0, v15

    const/4 v1, 0x3

    const-string v2, "image"

    const-string v5, ""

    const-string v6, ""

    const-string v7, ""

    const-string v8, ""

    const-string v9, ""

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v23, v15

    move-object/from16 v15, v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const v21, 0x3fe00

    const/16 v22, 0x0

    invoke-direct/range {v0 .. v22}, Lcom/yy/socialplatformbase/data/HagoShareData$a;-><init>(ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v0, 0x3

    move-object/from16 v1, v23

    invoke-virtual {v1, v0}, Lcom/yy/socialplatformbase/data/HagoShareData$a;->C(I)V

    move/from16 v0, p2

    invoke-virtual {v1, v0}, Lcom/yy/socialplatformbase/data/HagoShareData$a;->L(Z)V

    invoke-virtual {v1}, Lcom/yy/socialplatformbase/data/HagoShareData$a;->a()Lcom/yy/socialplatformbase/data/HagoShareData;

    move-result-object v0

    invoke-static {}, Lcom/yy/socialplatformbase/data/ShareData;->builder()Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/socialplatformbase/data/ShareData$b;->d(Lcom/yy/socialplatformbase/data/HagoShareData;)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/socialplatformbase/data/ShareData$b;->b()Lcom/yy/socialplatformbase/data/ShareData;

    move-result-object v0

    const-string v1, "builder().hagoShareData(hagoShareData).build()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method private final f(Ljava/lang/String;Z)Lcom/yy/socialplatformbase/data/ShareData;
    .locals 24

    move-object/from16 v8, p1

    sget-object v0, Lcom/yy/socialplatformbase/data/HagoShareData;->Companion:Lcom/yy/socialplatformbase/data/HagoShareData$c;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    new-instance v15, Lcom/yy/socialplatformbase/data/HagoShareData$a;

    move-object v0, v15

    const/4 v1, 0x4

    const-string v2, "text"

    const-string v5, ""

    const-string v6, ""

    const-string v7, ""

    const-string v9, ""

    const-string v10, ""

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v23, v15

    move-object/from16 v15, v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const v21, 0x3fe00

    const/16 v22, 0x0

    invoke-direct/range {v0 .. v22}, Lcom/yy/socialplatformbase/data/HagoShareData$a;-><init>(ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v0, 0x2

    move-object/from16 v1, v23

    invoke-virtual {v1, v0}, Lcom/yy/socialplatformbase/data/HagoShareData$a;->C(I)V

    move/from16 v0, p2

    invoke-virtual {v1, v0}, Lcom/yy/socialplatformbase/data/HagoShareData$a;->L(Z)V

    invoke-virtual {v1}, Lcom/yy/socialplatformbase/data/HagoShareData$a;->a()Lcom/yy/socialplatformbase/data/HagoShareData;

    move-result-object v0

    invoke-static {}, Lcom/yy/socialplatformbase/data/ShareData;->builder()Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/socialplatformbase/data/ShareData$b;->d(Lcom/yy/socialplatformbase/data/HagoShareData;)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/socialplatformbase/data/ShareData$b;->b()Lcom/yy/socialplatformbase/data/ShareData;

    move-result-object v0

    const-string v1, "builder().hagoShareData(hagoShareData).build()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method private final h(Landroid/content/Intent;)V
    .locals 5

    const-string v0, "android.intent.extra.STREAM"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    invoke-virtual {p1}, Landroid/content/Intent;->getType()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-string v1, "image/"

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {p1, v1, v2, v3, v4}, Lkotlin/text/h;->P(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/yy/base/startup/a;->g()Lcom/yy/base/startup/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/base/startup/a;->i()Landroid/app/Activity;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/yy/base/utils/b1;->c()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/app/handleintent/HandleIntent;->i(Landroid/net/Uri;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yy/base/startup/a;->g()Lcom/yy/base/startup/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/base/startup/a;->i()Landroid/app/Activity;

    move-result-object p1

    new-instance v1, Lcom/yy/hiyo/app/handleintent/HandleIntent$b;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/app/handleintent/HandleIntent$b;-><init>(Landroid/net/Uri;)V

    invoke-static {p1, v1}, Lcom/yy/appbase/permission/helper/e;->e(Landroid/app/Activity;Lcom/yy/appbase/permission/helper/a;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final i(Landroid/net/Uri;)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/app/handleintent/a;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/app/handleintent/a;-><init>(Landroid/net/Uri;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final j(Landroid/net/Uri;)V
    .locals 4

    invoke-static {p0}, Lcom/yy/base/utils/w1;->U(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "handle send image path = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "vanda"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/share/base/c;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/share/base/c;

    if-eqz v0, :cond_0

    const/16 v1, 0xd

    sget-object v2, Lcom/yy/hiyo/app/handleintent/HandleIntent;->a:Lcom/yy/hiyo/app/handleintent/HandleIntent;

    const-string v3, "realImageFilePath"

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2}, Lcom/yy/hiyo/app/handleintent/HandleIntent;->l()Z

    move-result v3

    invoke-direct {v2, p0, v3}, Lcom/yy/hiyo/app/handleintent/HandleIntent;->e(Ljava/lang/String;Z)Lcom/yy/socialplatformbase/data/ShareData;

    move-result-object p0

    invoke-interface {v0, v1, p0}, Lcom/yy/hiyo/share/base/c;->iu(ILcom/yy/socialplatformbase/data/ShareData;)V

    :cond_0
    sget-object p0, Lcom/yy/hiyo/camera/base/c;->a:Lcom/yy/hiyo/camera/base/c;

    invoke-virtual {p0}, Lcom/yy/hiyo/camera/base/c;->f()V

    return-void
.end method

.method private final k(Landroid/content/Intent;)V
    .locals 4

    const-string v0, "android.intent.extra.TEXT"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/share/base/c;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/share/base/c;

    if-eqz v0, :cond_0

    const/16 v1, 0xd

    sget-object v2, Lcom/yy/hiyo/app/handleintent/HandleIntent;->a:Lcom/yy/hiyo/app/handleintent/HandleIntent;

    invoke-direct {v2}, Lcom/yy/hiyo/app/handleintent/HandleIntent;->l()Z

    move-result v3

    invoke-direct {v2, p1, v3}, Lcom/yy/hiyo/app/handleintent/HandleIntent;->f(Ljava/lang/String;Z)Lcom/yy/socialplatformbase/data/ShareData;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Lcom/yy/hiyo/share/base/c;->iu(ILcom/yy/socialplatformbase/data/ShareData;)V

    :cond_0
    sget-object p1, Lcom/yy/hiyo/camera/base/c;->a:Lcom/yy/hiyo/camera/base/c;

    invoke-virtual {p1}, Lcom/yy/hiyo/camera/base/c;->h()V

    :cond_1
    return-void
.end method

.method private final l()Z
    .locals 3

    const-class v0, Lcom/yy/hiyo/share/base/c;

    invoke-static {}, Lcom/yy/hiyo/app/ServiceManager;->v()Lcom/yy/hiyo/app/ServiceManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/app/ServiceManager;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/share/base/c;

    invoke-interface {v1}, Lcom/yy/hiyo/share/base/c;->Iw()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/yy/hiyo/app/ServiceManager;->v()Lcom/yy/hiyo/app/ServiceManager;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/yy/hiyo/app/ServiceManager;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/share/base/c;

    invoke-interface {v0}, Lcom/yy/hiyo/share/base/c;->FA()V

    :cond_0
    return v1
.end method


# virtual methods
.method public final g(Landroid/content/Intent;)V
    .locals 5
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v3, -0x45ee9a33

    if-eq v2, v3, :cond_3

    const v0, -0x45ed2f16

    if-eq v2, v0, :cond_1

    goto/16 :goto_1

    :cond_1
    const-string v0, "android.intent.action.VIEW"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_1

    :cond_2
    invoke-virtual {p1}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v1, Lcom/yy/appbase/growth/l;->M:I

    invoke-virtual {v0, v1, p1}, Lcom/yy/framework/core/c;->e(ILjava/lang/Object;)V

    sget-object v0, Lcom/yy/hiyo/camera/base/c;->a:Lcom/yy/hiyo/camera/base/c;

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/base/c;->k()V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_7

    const-class v1, Lcom/yy/appbase/service/h0;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/h0;

    if-eqz v0, :cond_7

    const-string v1, ""

    invoke-interface {v0, p1, v1}, Lcom/yy/appbase/service/h0;->sw(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    const-string v2, "android.intent.action.SEND"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    const-string v1, "send_from_viewer"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p1}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_7

    new-instance v0, Lcom/yy/hiyo/app/handleintent/HandleIntent$handleIntent$2$1;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/app/handleintent/HandleIntent$handleIntent$2$1;-><init>(Ljava/lang/String;)V

    new-instance p1, Lcom/yy/hiyo/app/handleintent/HandleIntent$a;

    invoke-direct {p1, v0}, Lcom/yy/hiyo/app/handleintent/HandleIntent$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->b(Lcom/yy/base/callback/a;)V

    goto :goto_1

    :cond_5
    invoke-virtual {p1}, Landroid/content/Intent;->getType()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v2, "image/"

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static {v1, v2, v3, v4, v0}, Lkotlin/text/h;->P(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    sget-object v0, Lcom/yy/hiyo/app/handleintent/HandleIntent;->a:Lcom/yy/hiyo/app/handleintent/HandleIntent;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/app/handleintent/HandleIntent;->h(Landroid/content/Intent;)V

    goto :goto_1

    :cond_6
    const-string v2, "text/"

    invoke-static {v1, v2, v3, v4, v0}, Lkotlin/text/h;->P(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lcom/yy/hiyo/app/handleintent/HandleIntent;->a:Lcom/yy/hiyo/app/handleintent/HandleIntent;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/app/handleintent/HandleIntent;->k(Landroid/content/Intent;)V

    :cond_7
    :goto_1
    return-void
.end method
