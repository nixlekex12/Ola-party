.class public final Lcom/yy/hiyo/channel/ad/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final a:Lcom/yy/hiyo/channel/ad/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/ad/a;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/ad/a;-><init>()V

    sput-object v0, Lcom/yy/hiyo/channel/ad/a;->a:Lcom/yy/hiyo/channel/ad/a;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(I)V
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-class v0, Lcom/yy/hiyo/wallet/base/h;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/h;

    sget-object v1, Lcom/yy/socialplatformbase/data/AdvertiseType;->interstitial:Lcom/yy/socialplatformbase/data/AdvertiseType;

    iget v1, v1, Lcom/yy/socialplatformbase/data/AdvertiseType;->type:I

    const/4 v2, 0x0

    invoke-interface {v0, p0, v1, v2}, Lcom/yy/hiyo/wallet/base/h;->el(IILcom/yy/socialplatformbase/callback/c;)V

    return-void
.end method

.method public static final b(Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;)I
    .locals 1
    .param p0    # Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "pluginData"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->isVideoMode()Z

    move-result v0

    if-nez v0, :cond_2

    iget p0, p0, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    invoke-static {p0}, Lcom/yy/hiyo/channel/base/ChannelDefine;->k(I)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/yy/appbase/unifyconfig/config/zc;->c:Lcom/yy/appbase/unifyconfig/config/zc$a;

    invoke-virtual {p0}, Lcom/yy/appbase/unifyconfig/config/zc$a;->g()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    const/16 p0, 0x3fa

    goto :goto_2

    :cond_2
    :goto_0
    sget-object p0, Lcom/yy/appbase/unifyconfig/config/zc;->c:Lcom/yy/appbase/unifyconfig/config/zc$a;

    invoke-virtual {p0}, Lcom/yy/appbase/unifyconfig/config/zc$a;->f()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_3

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_2

    :cond_3
    const/16 p0, 0x3fb

    :goto_2
    return p0
.end method

.method public static final d()I
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/yy/appbase/unifyconfig/config/zc;->c:Lcom/yy/appbase/unifyconfig/config/zc$a;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/zc$a;->i()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    const/16 v0, 0x3fc

    :goto_0
    return v0
.end method

.method public static final f(ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-class v0, Lcom/yy/hiyo/wallet/base/h;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/h;

    new-instance v1, Lcom/yy/hiyo/channel/ad/a$a;

    invoke-direct {v1, p0, p1, p2}, Lcom/yy/hiyo/channel/ad/a$a;-><init>(ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const/4 p1, 0x0

    invoke-interface {v0, p0, p1, v1}, Lcom/yy/hiyo/wallet/base/h;->x9(ILandroid/view/ViewGroup;Lcom/yy/socialplatformbase/callback/c;)V

    return-void
.end method

.method public static synthetic g(ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p4, p3, 0x2

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_1

    move-object p2, v0

    :cond_1
    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/ad/a;->f(ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public final c()I
    .locals 1

    sget v0, Lcom/yy/hiyo/channel/ad/a;->b:I

    return v0
.end method

.method public final e()V
    .locals 1

    sget v0, Lcom/yy/hiyo/channel/ad/a;->b:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/yy/hiyo/channel/ad/a;->b:I

    return-void
.end method

.method public final h()V
    .locals 1

    const/4 v0, 0x0

    sput v0, Lcom/yy/hiyo/channel/ad/a;->b:I

    return-void
.end method
