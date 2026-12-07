.class public final Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgView;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/channel/plugins/festival/databinding/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgAdapter;

.field private c:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgBean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Lcom/yy/hiyo/festival/base/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lcom/yy/hiyo/channel/plugins/festival/databinding/e;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/plugins/festival/databinding/e;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    sget-object v1, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v1, p1, p2}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, Lcom/yy/hiyo/channel/plugins/festival/databinding/e;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/plugins/festival/databinding/e;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Lay\u2026omBgViewBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgView;->a:Lcom/yy/hiyo/channel/plugins/festival/databinding/e;

    invoke-direct {p0}, Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgView;->uc()V

    invoke-direct {p0}, Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgView;->wc()V

    return-void
.end method

.method private static final Ac(Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgView;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgView;->f:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_0

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private final Bc(I)V
    .locals 4

    const-class v0, Lcom/yy/hiyo/camera/base/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/camera/base/a;

    new-instance v1, Lcom/yy/hiyo/festival/screen/setting/custom/e;

    invoke-direct {v1, p0, v0, p1}, Lcom/yy/hiyo/festival/screen/setting/custom/e;-><init>(Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgView;Lcom/yy/hiyo/camera/base/a;I)V

    const-string p1, "FTVoiceRoom"

    const/16 v2, 0x8

    const v3, 0x3feaaaab

    invoke-interface {v0, p1, v1, v2, v3}, Lcom/yy/hiyo/camera/base/a;->OI(Ljava/lang/String;Lcom/yy/appbase/service/callback/m;IF)V

    return-void
.end method

.method private static final Cc(Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgView;Lcom/yy/hiyo/camera/base/a;ILjava/lang/String;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$cameraService"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "it"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgView$openAlbum$1$1;

    invoke-direct {v0, p2, p0}, Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgView$openAlbum$1$1;-><init>(ILcom/yy/hiyo/festival/screen/setting/custom/CustomBgView;)V

    invoke-direct {p0, p3, v0}, Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgView;->Ec(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V

    :cond_0
    invoke-interface {p1}, Lcom/yy/hiyo/camera/base/a;->Zq()V

    return-void
.end method

.method private final Ec(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1}, Lcom/yy/base/utils/w1;->L(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    if-eqz v1, :cond_2

    const-string v0, ".jpg"

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "festivalBg/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const/16 v4, 0x3e8

    int-to-long v4, v4

    div-long/2addr v2, v4

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const-class v2, Lcom/yy/appbase/service/y;

    invoke-interface {v1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/y;

    new-instance v2, Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgView$b;

    invoke-direct {v2, p2}, Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgView$b;-><init>(Lcom/yy/appbase/callback/b;)V

    invoke-interface {v1, v0, p1, v2}, Lcom/yy/appbase/service/y;->bf(Ljava/lang/String;Ljava/lang/String;Lcom/yy/appbase/service/oos/b;)V

    return-void
.end method

.method public static synthetic gc(Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgView;->xc(Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic hc(Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgView;Lcom/yy/hiyo/camera/base/a;ILjava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgView;->Cc(Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgView;Lcom/yy/hiyo/camera/base/a;ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic jc(Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgView;->Ac(Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgView;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic lc(Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgView;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgView;->qc(I)V

    return-void
.end method

.method public static final synthetic mc(Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgView;)Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgAdapter;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgView;->b:Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgAdapter;

    return-object p0
.end method

.method public static final synthetic pc(Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgView;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgView;->Bc(I)V

    return-void
.end method

.method private final qc(I)V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgView;->b:Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgAdapter;

    if-nez v0, :cond_0

    const-string v0, "bgAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgAdapter;->l(I)Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgBean;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v1, Lcom/yy/hiyo/proto/p0;->a:Lcom/yy/hiyo/proto/p0$a;

    const-class v2, Lnet/ihago/room/srv/celebration/a;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/proto/p0$a;->a(Ljava/lang/Class;)Lcom/yy/hiyo/proto/l;

    move-result-object v1

    check-cast v1, Lnet/ihago/room/srv/celebration/a;

    new-instance v2, Lnet/ihago/room/srv/celebration/DeleteRoomBackgroundListReq$Builder;

    invoke-direct {v2}, Lnet/ihago/room/srv/celebration/DeleteRoomBackgroundListReq$Builder;-><init>()V

    int-to-long v3, p1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Lnet/ihago/room/srv/celebration/DeleteRoomBackgroundListReq$Builder;->number(Ljava/lang/Long;)Lnet/ihago/room/srv/celebration/DeleteRoomBackgroundListReq$Builder;

    move-result-object v2

    invoke-virtual {v0}, Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgBean;->getSerialId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lnet/ihago/room/srv/celebration/DeleteRoomBackgroundListReq$Builder;->serial(Ljava/lang/String;)Lnet/ihago/room/srv/celebration/DeleteRoomBackgroundListReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/room/srv/celebration/DeleteRoomBackgroundListReq$Builder;->build()Lnet/ihago/room/srv/celebration/DeleteRoomBackgroundListReq;

    move-result-object v0

    const-string v2, "Builder()\n              \u2026                 .build()"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lnet/ihago/room/srv/celebration/a;->b(Lnet/ihago/room/srv/celebration/DeleteRoomBackgroundListReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgView;->g:Lcom/yy/hiyo/festival/base/b;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/yy/hiyo/festival/base/b;->a()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    const-string v1, ""

    :cond_2
    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/j0;->d(Ljava/lang/String;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgView$deleteImg$1$1;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgView$deleteImg$1$1;-><init>(Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgView;I)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object p1

    sget-object v0, Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgView$deleteImg$1$2;->INSTANCE:Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgView$deleteImg$1$2;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    :cond_3
    return-void
.end method

.method private final uc()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgView;->a:Lcom/yy/hiyo/channel/plugins/festival/databinding/e;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/festival/databinding/e;->c:Lcom/yy/hiyo/channel/plugins/festival/databinding/d;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/festival/databinding/d;->b:Lcom/yy/appbase/ui/widget/banner/Banner;

    const/16 v1, 0x1388

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/banner/Banner;->cd(I)Lcom/yy/appbase/ui/widget/banner/Banner;

    iget-object v0, p0, Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgView;->a:Lcom/yy/hiyo/channel/plugins/festival/databinding/e;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/festival/databinding/e;->c:Lcom/yy/hiyo/channel/plugins/festival/databinding/d;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/festival/databinding/d;->b:Lcom/yy/appbase/ui/widget/banner/Banner;

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/banner/Banner;->dd(I)Lcom/yy/appbase/ui/widget/banner/Banner;

    iget-object v0, p0, Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgView;->a:Lcom/yy/hiyo/channel/plugins/festival/databinding/e;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/festival/databinding/e;->c:Lcom/yy/hiyo/channel/plugins/festival/databinding/d;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/festival/databinding/d;->b:Lcom/yy/appbase/ui/widget/banner/Banner;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/banner/Banner;->Nc(Z)Lcom/yy/appbase/ui/widget/banner/Banner;

    new-instance v0, Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgView$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgView$a;-><init>(Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgView;)V

    iput-object v0, p0, Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgView;->b:Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgAdapter;

    iget-object v1, p0, Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgView;->a:Lcom/yy/hiyo/channel/plugins/festival/databinding/e;

    iget-object v1, v1, Lcom/yy/hiyo/channel/plugins/festival/databinding/e;->c:Lcom/yy/hiyo/channel/plugins/festival/databinding/d;

    iget-object v1, v1, Lcom/yy/hiyo/channel/plugins/festival/databinding/d;->b:Lcom/yy/appbase/ui/widget/banner/Banner;

    invoke-virtual {v1, v0}, Lcom/yy/appbase/ui/widget/banner/Banner;->Vc(Lcom/yy/appbase/ui/widget/banner/b;)Lcom/yy/appbase/ui/widget/banner/Banner;

    return-void
.end method

.method private final wc()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgView;->a:Lcom/yy/hiyo/channel/plugins/festival/databinding/e;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/festival/databinding/e;->b:Lcom/yy/hiyo/channel/plugins/festival/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/festival/databinding/c;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Lcom/yy/hiyo/festival/screen/setting/custom/c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/festival/screen/setting/custom/c;-><init>(Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgView;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgView;->a:Lcom/yy/hiyo/channel/plugins/festival/databinding/e;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/festival/databinding/e;->c:Lcom/yy/hiyo/channel/plugins/festival/databinding/d;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/festival/databinding/d;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Lcom/yy/hiyo/festival/screen/setting/custom/d;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/festival/screen/setting/custom/d;-><init>(Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgView;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final xc(Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgView;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgView;->f:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final getDatas()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgView;->b:Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgAdapter;

    if-nez v0, :cond_0

    const-string v0, "bgAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgAdapter;->k()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getOnBgChangeListener()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgView;->d:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnSelectedChangeListener()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgBean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgView;->c:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getOnUnlockListener()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgView;->f:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getParams()Lcom/yy/hiyo/festival/base/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgView;->g:Lcom/yy/hiyo/festival/base/b;

    return-object v0
.end method

.method public final getUrls()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgView;->b:Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgAdapter;

    if-nez v1, :cond_0

    const-string v1, "bgAdapter"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v1}, Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgAdapter;->k()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgBean;

    invoke-virtual {v2}, Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgBean;->getStatus()I

    move-result v3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_1

    invoke-virtual {v2}, Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgBean;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "https://o-static.ihago.net/cdyres/5fd66a34062800b6f6da66c0602d30dd/fes_custom_bg_default.webp"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final setData(Lnet/ihago/room/srv/celebration/GetRoomBackgroundListRes;)V
    .locals 10
    .param p1    # Lnet/ihago/room/srv/celebration/GetRoomBackgroundListRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "res"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/hiyo/festival/screen/extension/a;->a(Lnet/ihago/room/srv/celebration/GetRoomBackgroundListRes;)Z

    move-result v0

    const-string v1, "binding.lockedLayout.root"

    const-string v2, "binding.unlockLayout.root"

    if-eqz v0, :cond_10

    iget-object v0, p0, Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgView;->a:Lcom/yy/hiyo/channel/plugins/festival/databinding/e;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/festival/databinding/e;->c:Lcom/yy/hiyo/channel/plugins/festival/databinding/d;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/festival/databinding/d;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgView;->a:Lcom/yy/hiyo/channel/plugins/festival/databinding/e;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/festival/databinding/e;->b:Lcom/yy/hiyo/channel/plugins/festival/databinding/c;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/festival/databinding/c;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p1, Lnet/ihago/room/srv/celebration/GetRoomBackgroundListRes;->customized_upload_bg_list:Lnet/ihago/room/srv/celebration/CustomizedBackgroundInfo;

    iget-object v1, v1, Lnet/ihago/room/srv/celebration/CustomizedBackgroundInfo;->bg_infos:Ljava/util/List;

    const-string v2, "res.customized_upload_bg_list.bg_infos"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/ihago/room/srv/celebration/BGInfo;

    new-instance v5, Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgBean;

    invoke-direct {v5}, Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgBean;-><init>()V

    iget-object v6, v2, Lnet/ihago/room/srv/celebration/BGInfo;->url:Ljava/lang/String;

    const-string v7, "info.url"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgBean;->setUrl(Ljava/lang/String;)V

    iget-object v6, v2, Lnet/ihago/room/srv/celebration/BGInfo;->url:Ljava/lang/String;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_0

    const/4 v6, 0x1

    goto :goto_1

    :cond_0
    const/4 v6, 0x0

    :goto_1
    if-eqz v6, :cond_1

    const/4 v6, 0x0

    goto :goto_4

    :cond_1
    iget-object v6, v2, Lnet/ihago/room/srv/celebration/BGInfo;->audit_status:Ljava/lang/Integer;

    sget-object v7, Lnet/ihago/room/srv/celebration/AuditStatus;->AuditStatusIng:Lnet/ihago/room/srv/celebration/AuditStatus;

    invoke-virtual {v7}, Lnet/ihago/room/srv/celebration/AuditStatus;->getValue()I

    move-result v7

    if-nez v6, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v7, :cond_3

    const/4 v6, 0x1

    goto :goto_4

    :cond_3
    :goto_2
    iget-object v6, v2, Lnet/ihago/room/srv/celebration/BGInfo;->audit_status:Ljava/lang/Integer;

    sget-object v7, Lnet/ihago/room/srv/celebration/AuditStatus;->AuditStatusSuc:Lnet/ihago/room/srv/celebration/AuditStatus;

    invoke-virtual {v7}, Lnet/ihago/room/srv/celebration/AuditStatus;->getValue()I

    move-result v7

    if-nez v6, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v7, :cond_5

    const/4 v6, 0x2

    goto :goto_4

    :cond_5
    :goto_3
    const/4 v6, 0x3

    :goto_4
    invoke-virtual {v5, v6}, Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgBean;->setStatus(I)V

    iget-object v6, p1, Lnet/ihago/room/srv/celebration/GetRoomBackgroundListRes;->current_bg_type:Ljava/lang/Integer;

    sget-object v7, Lnet/ihago/room/srv/celebration/BGType;->BGTypeCustomized:Lnet/ihago/room/srv/celebration/BGType;

    invoke-virtual {v7}, Lnet/ihago/room/srv/celebration/BGType;->getValue()I

    move-result v7

    if-nez v6, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v7, :cond_7

    goto :goto_6

    :cond_7
    :goto_5
    const/4 v3, 0x0

    :goto_6
    invoke-virtual {v5, v3}, Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgBean;->setSelected(Z)V

    iget-object v2, v2, Lnet/ihago/room/srv/celebration/BGInfo;->serial:Ljava/lang/String;

    const-string v3, "info.serial"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgBean;->setSerialId(Ljava/lang/String;)V

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_8
    iget-object v1, p0, Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgView;->b:Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgAdapter;

    if-nez v1, :cond_9

    const-string v1, "bgAdapter"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_9
    invoke-virtual {v1, v0}, Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgAdapter;->o(Ljava/util/List;)V

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Lcom/yy/base/utils/s1$a;->b(J)J

    move-result-wide v5

    iget-object v2, p1, Lnet/ihago/room/srv/celebration/GetRoomBackgroundListRes;->privilege:Lnet/ihago/room/srv/celebration/RoomPrivilege;

    iget-object v2, v2, Lnet/ihago/room/srv/celebration/RoomPrivilege;->remain_secs:Ljava/lang/Long;

    const-string v7, "res.privilege.remain_secs"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    cmp-long v2, v0, v8

    if-gtz v2, :cond_a

    cmp-long v2, v8, v5

    if-gtz v2, :cond_a

    const/4 v2, 0x1

    goto :goto_7

    :cond_a
    const/4 v2, 0x0

    :goto_7
    const-string v5, "binding.unlockLayout.expireLayout"

    if-eqz v2, :cond_f

    iget-object v2, p0, Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgView;->a:Lcom/yy/hiyo/channel/plugins/festival/databinding/e;

    iget-object v2, v2, Lcom/yy/hiyo/channel/plugins/festival/databinding/e;->c:Lcom/yy/hiyo/channel/plugins/festival/databinding/d;

    iget-object v2, v2, Lcom/yy/hiyo/channel/plugins/festival/databinding/d;->d:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v2, p1, Lnet/ihago/room/srv/celebration/GetRoomBackgroundListRes;->privilege:Lnet/ihago/room/srv/celebration/RoomPrivilege;

    iget-object v2, v2, Lnet/ihago/room/srv/celebration/RoomPrivilege;->remain_secs:Ljava/lang/Long;

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-wide/16 v8, 0x3d

    cmp-long v2, v0, v5

    if-gtz v2, :cond_b

    cmp-long v2, v5, v8

    if-gez v2, :cond_b

    const/4 v2, 0x1

    goto :goto_8

    :cond_b
    const/4 v2, 0x0

    :goto_8
    if-eqz v2, :cond_c

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v0, 0x31

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const v0, 0x7f111396

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_b

    :cond_c
    invoke-static {v0, v1}, Lcom/yy/base/utils/s1$b;->b(J)J

    move-result-wide v0

    iget-object v2, p1, Lnet/ihago/room/srv/celebration/GetRoomBackgroundListRes;->privilege:Lnet/ihago/room/srv/celebration/RoomPrivilege;

    iget-object v2, v2, Lnet/ihago/room/srv/celebration/RoomPrivilege;->remain_secs:Ljava/lang/Long;

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v2, v8, v5

    if-gtz v2, :cond_d

    cmp-long v2, v5, v0

    if-gtz v2, :cond_d

    const/4 v0, 0x1

    goto :goto_9

    :cond_d
    const/4 v0, 0x0

    :goto_9
    if-eqz v0, :cond_e

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p1, p1, Lnet/ihago/room/srv/celebration/GetRoomBackgroundListRes;->privilege:Lnet/ihago/room/srv/celebration/RoomPrivilege;

    iget-object p1, p1, Lnet/ihago/room/srv/celebration/RoomPrivilege;->remain_secs:Ljava/lang/Long;

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/yy/base/utils/s1$f;->d(J)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const p1, 0x7f111397

    goto :goto_a

    :cond_e
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p1, p1, Lnet/ihago/room/srv/celebration/GetRoomBackgroundListRes;->privilege:Lnet/ihago/room/srv/celebration/RoomPrivilege;

    iget-object p1, p1, Lnet/ihago/room/srv/celebration/RoomPrivilege;->remain_secs:Ljava/lang/Long;

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/yy/base/utils/s1$f;->b(J)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const p1, 0x7f111392

    :goto_a
    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_b
    iget-object v0, p0, Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgView;->a:Lcom/yy/hiyo/channel/plugins/festival/databinding/e;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/festival/databinding/e;->c:Lcom/yy/hiyo/channel/plugins/festival/databinding/d;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/festival/databinding/d;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f1106fe

    new-array v2, v3, [Ljava/lang/Object;

    aput-object p1, v2, v4

    invoke-static {v1, v2}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_c

    :cond_f
    iget-object p1, p0, Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgView;->a:Lcom/yy/hiyo/channel/plugins/festival/databinding/e;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/festival/databinding/e;->c:Lcom/yy/hiyo/channel/plugins/festival/databinding/d;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/festival/databinding/d;->d:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    goto :goto_c

    :cond_10
    iget-object p1, p0, Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgView;->a:Lcom/yy/hiyo/channel/plugins/festival/databinding/e;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/festival/databinding/e;->c:Lcom/yy/hiyo/channel/plugins/festival/databinding/d;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/festival/databinding/d;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgView;->a:Lcom/yy/hiyo/channel/plugins/festival/databinding/e;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/festival/databinding/e;->b:Lcom/yy/hiyo/channel/plugins/festival/databinding/c;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/festival/databinding/c;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :goto_c
    return-void
.end method

.method public final setOnBgChangeListener(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgView;->d:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setOnSelectedChangeListener(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgBean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgView;->c:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setOnUnlockListener(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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

    iput-object p1, p0, Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgView;->f:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setParams(Lcom/yy/hiyo/festival/base/b;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/festival/base/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgView;->g:Lcom/yy/hiyo/festival/base/b;

    return-void
.end method
