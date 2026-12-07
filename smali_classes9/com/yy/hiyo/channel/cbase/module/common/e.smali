.class public final Lcom/yy/hiyo/channel/cbase/module/common/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/yy/hiyo/channel/cbase/module/common/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static b:Lnet/ihago/ktv/api/biz/SwitchAVModeReq$AVMode;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/cbase/module/common/e;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/cbase/module/common/e;-><init>()V

    sput-object v0, Lcom/yy/hiyo/channel/cbase/module/common/e;->a:Lcom/yy/hiyo/channel/cbase/module/common/e;

    sget-object v0, Lnet/ihago/ktv/api/biz/SwitchAVModeReq$AVMode;->AVMode_Audio:Lnet/ihago/ktv/api/biz/SwitchAVModeReq$AVMode;

    sput-object v0, Lcom/yy/hiyo/channel/cbase/module/common/e;->b:Lnet/ihago/ktv/api/biz/SwitchAVModeReq$AVMode;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lnet/ihago/ktv/api/biz/SwitchAVModeReq$AVMode;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/hiyo/channel/cbase/module/common/e;->b:Lnet/ihago/ktv/api/biz/SwitchAVModeReq$AVMode;

    return-object v0
.end method

.method public final b(Lnet/ihago/ktv/api/biz/SwitchAVModeReq$AVMode;)V
    .locals 1
    .param p1    # Lnet/ihago/ktv/api/biz/SwitchAVModeReq$AVMode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lcom/yy/hiyo/channel/cbase/module/common/e;->b:Lnet/ihago/ktv/api/biz/SwitchAVModeReq$AVMode;

    return-void
.end method

.method public final c(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "okAction"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cancelAction"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-direct {v0, p1}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    new-instance p1, Lcom/yy/appbase/ui/dialog/f0$e;

    invoke-direct {p1}, Lcom/yy/appbase/ui/dialog/f0$e;-><init>()V

    const v1, 0x7f11097a

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/yy/appbase/ui/dialog/f0$e;->e(Ljava/lang/CharSequence;)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object p1

    const v1, 0x7f110595

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/yy/appbase/ui/dialog/f0$e;->f(Ljava/lang/CharSequence;)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object p1

    const v1, 0x7f110594

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/yy/appbase/ui/dialog/f0$e;->h(Ljava/lang/CharSequence;)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object p1

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Lcom/yy/appbase/ui/dialog/f0$e;->c(Z)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object p1

    new-instance v1, Lcom/yy/hiyo/channel/cbase/module/common/e$a;

    invoke-direct {v1, p3, p2}, Lcom/yy/hiyo/channel/cbase/module/common/e$a;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1, v1}, Lcom/yy/appbase/ui/dialog/f0$e;->d(Lcom/yy/appbase/ui/dialog/h0;)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/appbase/ui/dialog/f0$e;->a()Lcom/yy/appbase/ui/dialog/f0;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    return-void
.end method
