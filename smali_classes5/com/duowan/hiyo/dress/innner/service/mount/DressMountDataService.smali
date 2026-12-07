.class public final Lcom/duowan/hiyo/dress/innner/service/mount/DressMountDataService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/duowan/hiyo/dress/innner/service/mount/a;


# instance fields
.field private final a:Lcom/yy/framework/core/m;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/yy/framework/core/ui/dialog/frame/h;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "env"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/service/mount/DressMountDataService;->a:Lcom/yy/framework/core/m;

    return-void
.end method

.method public static final synthetic b(Lcom/duowan/hiyo/dress/innner/service/mount/DressMountDataService;)Lcom/yy/framework/core/ui/dialog/frame/h;
    .locals 0

    iget-object p0, p0, Lcom/duowan/hiyo/dress/innner/service/mount/DressMountDataService;->b:Lcom/yy/framework/core/ui/dialog/frame/h;

    return-object p0
.end method

.method public static final synthetic c(Lcom/duowan/hiyo/dress/innner/service/mount/DressMountDataService;Lcom/yy/framework/core/ui/dialog/frame/h;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/service/mount/DressMountDataService;->b:Lcom/yy/framework/core/ui/dialog/frame/h;

    return-void
.end method

.method public static final synthetic d(Lcom/duowan/hiyo/dress/innner/service/mount/DressMountDataService;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/duowan/hiyo/dress/innner/service/mount/DressMountDataService;->f(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final e(JLkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lnet/ihago/money/api/inshow/GetWearingInshowReq$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/inshow/GetWearingInshowReq$Builder;-><init>()V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/ihago/money/api/inshow/GetWearingInshowReq$Builder;->uid(Ljava/lang/Long;)Lnet/ihago/money/api/inshow/GetWearingInshowReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/money/api/inshow/GetWearingInshowReq$Builder;->build()Lnet/ihago/money/api/inshow/GetWearingInshowReq;

    move-result-object p1

    sget-object p2, Lcom/yy/hiyo/proto/p0;->a:Lcom/yy/hiyo/proto/p0$a;

    const-class v0, Lnet/ihago/money/api/inshow/a;

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/proto/p0$a;->a(Ljava/lang/Class;)Lcom/yy/hiyo/proto/l;

    move-result-object p2

    check-cast p2, Lnet/ihago/money/api/inshow/a;

    const-string v0, "req"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Lnet/ihago/money/api/inshow/a;->a(Lnet/ihago/money/api/inshow/GetWearingInshowReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object p1

    new-instance p2, Lcom/duowan/hiyo/dress/innner/service/mount/DressMountDataService$get2DInShow$1;

    invoke-direct {p2, p3}, Lcom/duowan/hiyo/dress/innner/service/mount/DressMountDataService$get2DInShow$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p1, p2}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object p1

    new-instance p2, Lcom/duowan/hiyo/dress/innner/service/mount/DressMountDataService$get2DInShow$2;

    invoke-direct {p2, p3}, Lcom/duowan/hiyo/dress/innner/service/mount/DressMountDataService$get2DInShow$2;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p1, p2}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method private final f(Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/service/mount/DressMountDataService;->b:Lcom/yy/framework/core/ui/dialog/frame/h;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->m()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/service/mount/DressMountDataService;->b:Lcom/yy/framework/core/ui/dialog/frame/h;

    if-nez v0, :cond_2

    new-instance v0, Lcom/yy/framework/core/ui/dialog/frame/h;

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/service/mount/DressMountDataService;->a:Lcom/yy/framework/core/m;

    invoke-interface {v1}, Lcom/yy/framework/core/m;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/duowan/hiyo/dress/innner/service/mount/DressMountDataService;->b:Lcom/yy/framework/core/ui/dialog/frame/h;

    :cond_2
    new-instance v0, Lcom/duowan/hiyo/dress/innner/business/page/dialog/ReplaceMountSureDialog;

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/service/mount/DressMountDataService;->a:Lcom/yy/framework/core/m;

    invoke-interface {v1}, Lcom/yy/framework/core/m;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "env.context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/duowan/hiyo/dress/innner/business/page/dialog/ReplaceMountSureDialog;-><init>(Landroid/content/Context;)V

    new-instance v1, Lcom/duowan/hiyo/dress/innner/service/mount/DressMountDataService$showSureDialog$dialog$1$1;

    invoke-direct {v1, p0, p1}, Lcom/duowan/hiyo/dress/innner/service/mount/DressMountDataService$showSureDialog$dialog$1$1;-><init>(Lcom/duowan/hiyo/dress/innner/service/mount/DressMountDataService;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1}, Lcom/duowan/hiyo/dress/innner/business/page/dialog/ReplaceMountSureDialog;->d(Lkotlin/jvm/functions/Function1;)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/service/mount/DressMountDataService;->b:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    sget-object p1, Lcom/duowan/hiyo/dress/innner/business/hiido/e;->a:Lcom/duowan/hiyo/dress/innner/business/hiido/e;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/hiido/e;->x0()V

    return-void
.end method


# virtual methods
.method public eC(Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    new-instance v2, Lcom/duowan/hiyo/dress/innner/service/mount/DressMountDataService$check2DInShow$1;

    invoke-direct {v2, p1, p0}, Lcom/duowan/hiyo/dress/innner/service/mount/DressMountDataService$check2DInShow$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/duowan/hiyo/dress/innner/service/mount/DressMountDataService;)V

    invoke-direct {p0, v0, v1, v2}, Lcom/duowan/hiyo/dress/innner/service/mount/DressMountDataService;->e(JLkotlin/jvm/functions/Function1;)V

    return-void
.end method
