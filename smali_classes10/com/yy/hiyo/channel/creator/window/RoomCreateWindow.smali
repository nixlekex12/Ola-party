.class public final Lcom/yy/hiyo/channel/creator/window/RoomCreateWindow;
.super Lcom/yy/framework/core/ui/DefaultWindow;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/room/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/creator/window/RoomCreateWindow$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final n:Lcom/yy/hiyo/channel/creator/window/RoomCreateWindow$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final o:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Landroidx/fragment/app/FragmentActivity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/channel/creator/page/y;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Lcom/yy/hiyo/channel/cbase/module/radio/beauty/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Lcom/yy/hiyo/channel/cbase/module/radio/beauty/h;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcom/yy/hiyo/channel/cbase/module/radio/beauty/f;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:I

.field private h:Lcom/yy/hiyo/channel/cbase/module/radio/mask/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Lcom/yy/hiyo/channel/cbase/module/radio/mask/e;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:Z

.field private k:Z

.field private l:Z

.field private final m:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/creator/window/RoomCreateWindow$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/creator/window/RoomCreateWindow$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/creator/window/RoomCreateWindow;->n:Lcom/yy/hiyo/channel/creator/window/RoomCreateWindow$a;

    const-string v0, "RoomCreatorWindow"

    sput-object v0, Lcom/yy/hiyo/channel/creator/window/RoomCreateWindow;->o:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/yy/hiyo/channel/creator/RoomCreatorController;)V
    .locals 2
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/creator/RoomCreatorController;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "controller"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "RoomCreateWindow"

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/framework/core/ui/DefaultWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/window/RoomCreateWindow;->a:Landroidx/fragment/app/FragmentActivity;

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/hiyo/channel/creator/window/RoomCreateWindow;->g:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/yy/hiyo/channel/creator/window/RoomCreateWindow;->l:Z

    sget-object v1, Lcom/yy/hiyo/channel/creator/window/RoomCreateWindow$createService$2;->INSTANCE:Lcom/yy/hiyo/channel/creator/window/RoomCreateWindow$createService$2;

    invoke-static {v1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/hiyo/channel/creator/window/RoomCreateWindow;->m:Lkotlin/j;

    new-instance v1, Lcom/yy/hiyo/channel/creator/page/y;

    invoke-direct {v1, p1, p2}, Lcom/yy/hiyo/channel/creator/page/y;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/yy/hiyo/channel/creator/p;)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/creator/window/RoomCreateWindow;->b:Lcom/yy/hiyo/channel/creator/page/y;

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object p1

    invoke-virtual {p1, v1, v0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    sget-object p1, Lcom/yy/appbase/unifyconfig/config/p1;->b:Lcom/yy/appbase/unifyconfig/config/p1$a;

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/p1$a;->a()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/window/RoomCreateWindow;->Fc()V

    :cond_0
    iget-object p1, p0, Lcom/yy/framework/core/ui/AbstractWindow;->mWindowInfo:Lcom/yy/framework/core/ui/e;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/yy/framework/core/ui/e;->Z(Z)V

    return-void
.end method

.method public static final synthetic Ac(Lcom/yy/hiyo/channel/creator/window/RoomCreateWindow;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/window/RoomCreateWindow;->Nc()V

    return-void
.end method

.method private final Fc()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/window/RoomCreateWindow;->i:Lcom/yy/hiyo/channel/cbase/module/radio/mask/e;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/cbase/module/radio/mask/e;

    sget-object v1, Lcom/yy/hiyo/channel/cbase/module/radio/mask/ChannelMode;->NONE:Lcom/yy/hiyo/channel/cbase/module/radio/mask/ChannelMode;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/cbase/module/radio/mask/e;-><init>(Lcom/yy/hiyo/channel/cbase/module/radio/mask/ChannelMode;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/creator/window/RoomCreateWindow;->i:Lcom/yy/hiyo/channel/cbase/module/radio/mask/e;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/window/RoomCreateWindow;->i:Lcom/yy/hiyo/channel/cbase/module/radio/mask/e;

    if-eqz v0, :cond_1

    sget-object v1, Lnet/ihago/money/api/mask/ExpressionClassify;->ClassifyNone:Lnet/ihago/money/api/mask/ExpressionClassify;

    invoke-virtual {v1}, Lnet/ihago/money/api/mask/ExpressionClassify;->getValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/cbase/module/radio/mask/e;->j(I)V

    :cond_1
    return-void
.end method

.method private final Ic()V
    .locals 2

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/creator/window/RoomCreateWindow;->k:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/videorecord/u;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/videorecord/u;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/yy/hiyo/channel/creator/window/RoomCreateWindow$c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/creator/window/RoomCreateWindow$c;-><init>(Lcom/yy/hiyo/channel/creator/window/RoomCreateWindow;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/videorecord/u;->fC(Lcom/yy/appbase/callback/b;)V

    :cond_1
    return-void
.end method

.method private final Nc()V
    .locals 5

    sget-object v0, Lcom/yy/hiyo/voice/base/channelvoice/c;->a:Lcom/yy/hiyo/voice/base/channelvoice/c;

    invoke-virtual {v0}, Lcom/yy/hiyo/voice/base/channelvoice/c;->b()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "radio_mask_id"

    const/4 v2, -0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    sget-object v1, Lcom/yy/hiyo/channel/creator/window/RoomCreateWindow;->o:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "useMask mask id:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v1, v3, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eq v0, v2, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/window/RoomCreateWindow;->Ic()V

    const-class v1, Lcom/yy/hiyo/videoeffect/orangefilter/a;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    const-string v2, "getService(IOrangeFilterService::class.java)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yy/hiyo/videoeffect/orangefilter/a;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v1, v0, v3, v2, v3}, Lcom/yy/hiyo/videoeffect/orangefilter/a$a;->a(Lcom/yy/hiyo/videoeffect/orangefilter/a;ILcom/yy/appbase/callback/b;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private final getCreateService()Lcom/yy/hiyo/channel/creator/service/c;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/window/RoomCreateWindow;->m:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/creator/service/c;

    return-object v0
.end method

.method public static final synthetic uc(Lcom/yy/hiyo/channel/creator/window/RoomCreateWindow;)Lcom/yy/hiyo/channel/cbase/module/radio/beauty/f;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/creator/window/RoomCreateWindow;->f:Lcom/yy/hiyo/channel/cbase/module/radio/beauty/f;

    return-object p0
.end method

.method public static final synthetic wc()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/channel/creator/window/RoomCreateWindow;->o:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic xc(Lcom/yy/hiyo/channel/creator/window/RoomCreateWindow;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/creator/window/RoomCreateWindow;->k:Z

    return-void
.end method


# virtual methods
.method public final Bc()V
    .locals 3

    sget-object v0, Lcom/yy/hiyo/channel/creator/window/RoomCreateWindow;->o:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "destroyOrangeFilter"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/window/RoomCreateWindow;->f:Lcom/yy/hiyo/channel/cbase/module/radio/beauty/f;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/f;->n1()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/creator/window/RoomCreateWindow;->f:Lcom/yy/hiyo/channel/cbase/module/radio/beauty/f;

    return-void
.end method

.method public final Cc(I)Lcom/yy/hiyo/channel/creator/adapter/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/window/RoomCreateWindow;->b:Lcom/yy/hiyo/channel/creator/page/y;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/creator/page/y;->qc(I)Lcom/yy/hiyo/channel/creator/adapter/a;

    move-result-object p1

    return-object p1
.end method

.method public final Ec(I)V
    .locals 4

    sget-object v0, Lcom/yy/hiyo/channel/creator/window/RoomCreateWindow;->o:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "initBeautyService"

    invoke-static {v0, v3, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput p1, p0, Lcom/yy/hiyo/channel/creator/window/RoomCreateWindow;->g:I

    iget-object v2, p0, Lcom/yy/hiyo/channel/creator/window/RoomCreateWindow;->f:Lcom/yy/hiyo/channel/cbase/module/radio/beauty/f;

    if-nez v2, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/e;

    new-instance v1, Lcom/yy/hiyo/channel/creator/window/RoomCreateWindow$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/creator/window/RoomCreateWindow$b;-><init>(Lcom/yy/hiyo/channel/creator/window/RoomCreateWindow;)V

    invoke-direct {v0, p1, v1}, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/e;-><init>(ILcom/yy/appbase/callback/b;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/creator/window/RoomCreateWindow;->f:Lcom/yy/hiyo/channel/cbase/module/radio/beauty/f;

    goto :goto_0

    :cond_0
    new-array p1, v1, [Ljava/lang/Object;

    const-string v1, "initBeautyService connectOrangeFilter"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/window/RoomCreateWindow;->f:Lcom/yy/hiyo/channel/cbase/module/radio/beauty/f;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/f;->b0()V

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/window/RoomCreateWindow;->Nc()V

    :goto_0
    return-void
.end method

.method public final Jc()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/window/RoomCreateWindow;->c:Lcom/yy/hiyo/channel/cbase/module/radio/beauty/b;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/b;

    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/window/RoomCreateWindow;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {v0, v1, p0}, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/b;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/DefaultWindow;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/creator/window/RoomCreateWindow;->c:Lcom/yy/hiyo/channel/cbase/module/radio/beauty/b;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/window/RoomCreateWindow;->d:Lcom/yy/hiyo/channel/cbase/module/radio/beauty/h;

    if-nez v0, :cond_1

    new-instance v0, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/j;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/j;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/creator/window/RoomCreateWindow;->d:Lcom/yy/hiyo/channel/cbase/module/radio/beauty/h;

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/window/RoomCreateWindow;->f:Lcom/yy/hiyo/channel/cbase/module/radio/beauty/f;

    if-nez v0, :cond_2

    new-instance v0, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/e;

    iget v1, p0, Lcom/yy/hiyo/channel/creator/window/RoomCreateWindow;->g:I

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/e;-><init>(ILcom/yy/appbase/callback/b;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/creator/window/RoomCreateWindow;->f:Lcom/yy/hiyo/channel/cbase/module/radio/beauty/f;

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/window/RoomCreateWindow;->d:Lcom/yy/hiyo/channel/cbase/module/radio/beauty/h;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/window/RoomCreateWindow;->c:Lcom/yy/hiyo/channel/cbase/module/radio/beauty/b;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/h;->d(Lcom/yy/hiyo/channel/cbase/module/radio/beauty/i;)V

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/window/RoomCreateWindow;->f:Lcom/yy/hiyo/channel/cbase/module/radio/beauty/f;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/window/RoomCreateWindow;->c:Lcom/yy/hiyo/channel/cbase/module/radio/beauty/b;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/f;->o1(Lcom/yy/hiyo/channel/cbase/module/radio/beauty/g;)V

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/window/RoomCreateWindow;->c:Lcom/yy/hiyo/channel/cbase/module/radio/beauty/b;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/b;->K3()V

    :cond_5
    return-void
.end method

.method public final K4()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/window/RoomCreateWindow;->b:Lcom/yy/hiyo/channel/creator/page/y;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/creator/page/y;->K4()V

    sget-object v0, Lcom/yy/hiyo/channel/creator/window/RoomCreateWindow;->o:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "MyRoomCreatorWindow hidePage"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final Kc()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/window/RoomCreateWindow;->h:Lcom/yy/hiyo/channel/cbase/module/radio/mask/d;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/cbase/module/radio/mask/d;

    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/window/RoomCreateWindow;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/cbase/module/radio/mask/d;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/creator/window/RoomCreateWindow;->h:Lcom/yy/hiyo/channel/cbase/module/radio/mask/d;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/window/RoomCreateWindow;->h:Lcom/yy/hiyo/channel/cbase/module/radio/mask/d;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/channel/cbase/module/radio/mask/d;->x(Lcom/yy/framework/core/ui/DefaultWindow;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/window/RoomCreateWindow;->i:Lcom/yy/hiyo/channel/cbase/module/radio/mask/e;

    if-nez v0, :cond_2

    new-instance v0, Lcom/yy/hiyo/channel/cbase/module/radio/mask/e;

    sget-object v1, Lcom/yy/hiyo/channel/cbase/module/radio/mask/ChannelMode;->NONE:Lcom/yy/hiyo/channel/cbase/module/radio/mask/ChannelMode;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/cbase/module/radio/mask/e;-><init>(Lcom/yy/hiyo/channel/cbase/module/radio/mask/ChannelMode;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/creator/window/RoomCreateWindow;->i:Lcom/yy/hiyo/channel/cbase/module/radio/mask/e;

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/window/RoomCreateWindow;->i:Lcom/yy/hiyo/channel/cbase/module/radio/mask/e;

    if-eqz v0, :cond_3

    new-instance v1, Lcom/yy/hiyo/channel/creator/window/RoomCreateWindow$d;

    invoke-direct {v1}, Lcom/yy/hiyo/channel/creator/window/RoomCreateWindow$d;-><init>()V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/cbase/module/radio/mask/e;->m(Lcom/yy/hiyo/channel/cbase/module/radio/mask/a;)V

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/window/RoomCreateWindow;->i:Lcom/yy/hiyo/channel/cbase/module/radio/mask/e;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/window/RoomCreateWindow;->h:Lcom/yy/hiyo/channel/cbase/module/radio/mask/d;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/cbase/module/radio/mask/e;->n(Lcom/yy/hiyo/channel/cbase/module/radio/mask/c;)V

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/window/RoomCreateWindow;->i:Lcom/yy/hiyo/channel/cbase/module/radio/mask/e;

    if-eqz v0, :cond_5

    sget-object v1, Lnet/ihago/money/api/mask/ExpressionClassify;->ClassifyNone:Lnet/ihago/money/api/mask/ExpressionClassify;

    invoke-virtual {v1}, Lnet/ihago/money/api/mask/ExpressionClassify;->getValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/cbase/module/radio/mask/e;->o(I)V

    :cond_5
    return-void
.end method

.method public final Mc()V
    .locals 3

    sget-object v0, Lcom/yy/hiyo/channel/creator/window/RoomCreateWindow;->o:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "showSnapShot"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/window/RoomCreateWindow;->getCurrentPage()Lcom/yy/hiyo/channel/creator/adapter/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/creator/adapter/a;->F6()V

    :cond_0
    return-void
.end method

.method public final T5()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/window/RoomCreateWindow;->b:Lcom/yy/hiyo/channel/creator/page/y;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/creator/page/y;->T5()V

    sget-object v0, Lcom/yy/hiyo/channel/creator/window/RoomCreateWindow;->o:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "MyRoomCreatorWindow showPage"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final getCurrentPage()Lcom/yy/hiyo/channel/creator/adapter/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/window/RoomCreateWindow;->b:Lcom/yy/hiyo/channel/creator/page/y;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/creator/page/y;->getCurrentPage()Lcom/yy/hiyo/channel/creator/adapter/a;

    move-result-object v0

    return-object v0
.end method

.method public isTranslucentBar()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Lcom/yy/framework/core/ui/r;->onDetachedFromWindow()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/creator/window/RoomCreateWindow;->h:Lcom/yy/hiyo/channel/cbase/module/radio/mask/d;

    iput-object v0, p0, Lcom/yy/hiyo/channel/creator/window/RoomCreateWindow;->c:Lcom/yy/hiyo/channel/cbase/module/radio/beauty/b;

    return-void
.end method

.method public onHidden()V
    .locals 3

    invoke-super {p0}, Lcom/yy/framework/core/ui/r;->onHidden()V

    sget-object v0, Lcom/yy/hiyo/channel/creator/window/RoomCreateWindow;->o:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "MyRoomCreatorWindow onHidden"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onShown()V
    .locals 4

    invoke-super {p0}, Lcom/yy/framework/core/ui/r;->onShown()V

    sget-object v0, Lcom/yy/hiyo/channel/creator/window/RoomCreateWindow;->o:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "MyRoomCreatorWindow onShown"

    invoke-static {v0, v3, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v2, 0x22

    invoke-virtual {p0, v2}, Lcom/yy/framework/core/ui/r;->setSoftInputMode(I)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "MyRoomCreatorWindow softInputMode:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/r;->getSoftInputMode()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/creator/window/RoomCreateWindow;->l:Z

    if-eqz v0, :cond_0

    const-class v0, Lcom/yy/hiyo/report/base/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/report/base/a;

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    new-array v2, v2, [Lnet/ihago/inform/srv/mgr/PunishType;

    sget-object v3, Lnet/ihago/inform/srv/mgr/PunishType;->PT_ENTER_SHOW:Lnet/ihago/inform/srv/mgr/PunishType;

    aput-object v3, v2, v1

    invoke-interface {v0, v2}, Lcom/yy/hiyo/report/base/a;->om([Lnet/ihago/inform/srv/mgr/PunishType;)V

    :cond_0
    iput-boolean v1, p0, Lcom/yy/hiyo/channel/creator/window/RoomCreateWindow;->l:Z

    return-void
.end method

.method public s7()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/creator/window/RoomCreateWindow;->j:Z

    return v0
.end method

.method public final setDisableChannelMini(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/creator/window/RoomCreateWindow;->j:Z

    return-void
.end method
