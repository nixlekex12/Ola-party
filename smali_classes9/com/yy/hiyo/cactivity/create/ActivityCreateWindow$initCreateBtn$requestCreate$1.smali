.class public final Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow$initCreateBtn$requestCreate$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->wd(Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow$initCreateBtn$requestCreate$1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/callback/b<",
        "Lnet/ihago/channel/srv/callact/CreateRes;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;

.field final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/callact/AwardConfig;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;",
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/callact/AwardConfig;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow$initCreateBtn$requestCreate$1;->a:Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;

    iput-object p2, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow$initCreateBtn$requestCreate$1;->b:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow$initCreateBtn$requestCreate$1;->d(Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;)V

    return-void
.end method

.method public static final synthetic b(Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow$initCreateBtn$requestCreate$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow$initCreateBtn$requestCreate$1;->c()V

    return-void
.end method

.method private final c()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow$initCreateBtn$requestCreate$1;->a:Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;

    invoke-virtual {v0}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->getCreateParam()Lcom/yy/hiyo/cactivity/base/param/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/cactivity/base/param/a;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow$initCreateBtn$requestCreate$1;->a:Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;

    invoke-static {v0}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->Oc(Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;)Lcom/yy/hiyo/cactivity/base/service/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/cactivity/base/service/d;->VG()Lcom/yy/hiyo/cactivity/base/service/h;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow$initCreateBtn$requestCreate$1;->a:Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;

    invoke-virtual {v1}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->getCreateParam()Lcom/yy/hiyo/cactivity/base/param/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/cactivity/base/param/a;->a()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/cactivity/base/service/h;->h(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow$initCreateBtn$requestCreate$1;->a:Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;

    invoke-static {v0}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->Oc(Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;)Lcom/yy/hiyo/cactivity/base/service/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/cactivity/base/service/d;->F3()Lcom/yy/hiyo/cactivity/base/service/g;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/cactivity/base/param/d;

    iget-object v2, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow$initCreateBtn$requestCreate$1;->a:Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;

    invoke-virtual {v2}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->getCreateParam()Lcom/yy/hiyo/cactivity/base/param/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/cactivity/base/param/a;->a()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/yy/hiyo/cactivity/base/param/d;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/cactivity/base/service/g;->c(Lcom/yy/hiyo/cactivity/base/param/d;)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow$initCreateBtn$requestCreate$1;->a:Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;

    new-instance v1, Lcom/yy/hiyo/cactivity/create/k;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/cactivity/create/k;-><init>(Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;)V

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow$initCreateBtn$requestCreate$1;->a:Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;

    invoke-virtual {v0}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->getCreateParam()Lcom/yy/hiyo/cactivity/base/param/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/cactivity/base/param/a;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/16 v2, 0x7d0

    goto :goto_1

    :cond_1
    const-wide/16 v2, 0x12c

    :goto_1
    invoke-static {v1, v2, v3}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private static final d(Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->getDialogManager()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    new-instance v1, Lcom/yy/appbase/ui/dialog/e0;

    invoke-direct {v1}, Lcom/yy/appbase/ui/dialog/e0;-><init>()V

    invoke-virtual {v1}, Lcom/yy/appbase/ui/dialog/e0;->f()V

    const v2, 0x7f110359

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(R.string.ca_activity_need_review_tip)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/yy/appbase/ui/dialog/e0;->q(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    invoke-virtual {p0}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->getCallBacks()Lcom/yy/hiyo/cactivity/create/d0;

    move-result-object p0

    invoke-interface {p0}, Lcom/yy/hiyo/cactivity/create/d0;->Uf()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lnet/ihago/channel/srv/callact/CreateRes;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow$initCreateBtn$requestCreate$1;->e(Lnet/ihago/channel/srv/callact/CreateRes;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs W8(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 4
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ext"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onFail: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lnet/ihago/channel/srv/callact/ECode;->fromValue(I)Lnet/ihago/channel/srv/callact/ECode;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "ActivityCreateWindow"

    invoke-static {v2, p2, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow$initCreateBtn$requestCreate$1;->a:Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;

    invoke-virtual {p2}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->id()V

    invoke-static {p1}, Lnet/ihago/channel/srv/callact/ECode;->fromValue(I)Lnet/ihago/channel/srv/callact/ECode;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    sget-object p2, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow$initCreateBtn$requestCreate$1$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    :goto_0
    const/4 p2, 0x1

    if-eq p1, p2, :cond_d

    const/4 v1, 0x2

    if-eq p1, v1, :cond_c

    invoke-static {p3}, Lkotlin/collections/j;->H([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of p3, p1, Lnet/ihago/channel/srv/callact/CreateRes;

    const/4 v1, 0x0

    if-eqz p3, :cond_1

    check-cast p1, Lnet/ihago/channel/srv/callact/CreateRes;

    goto :goto_1

    :cond_1
    move-object p1, v1

    :goto_1
    if-eqz p1, :cond_2

    iget-object p3, p1, Lnet/ihago/channel/srv/callact/CreateRes;->award_error_reason:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object p3, v1

    :goto_2
    if-nez p3, :cond_3

    const-string p3, ""

    :cond_3
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result p3

    if-lez p3, :cond_4

    const/4 p3, 0x1

    goto :goto_3

    :cond_4
    const/4 p3, 0x0

    :goto_3
    if-eqz p3, :cond_5

    iget-object p3, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow$initCreateBtn$requestCreate$1;->a:Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;

    invoke-virtual {p3}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->getDialogManager()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object p3

    new-instance v0, Lcom/yy/appbase/ui/dialog/e0;

    invoke-direct {v0}, Lcom/yy/appbase/ui/dialog/e0;-><init>()V

    invoke-virtual {v0}, Lcom/yy/appbase/ui/dialog/e0;->f()V

    invoke-virtual {v0, p2}, Lcom/yy/appbase/ui/dialog/e0;->p(Z)V

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object p1, p1, Lnet/ihago/channel/srv/callact/CreateRes;->award_error_reason:Ljava/lang/String;

    const-string p2, "res!!.award_error_reason"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/yy/appbase/ui/dialog/e0;->q(Ljava/lang/CharSequence;)V

    invoke-virtual {p3, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    goto :goto_6

    :cond_5
    if-eqz p1, :cond_a

    iget-object p1, p1, Lnet/ihago/channel/srv/callact/CreateRes;->result:Lcommon/Result;

    if-eqz p1, :cond_a

    iget-object p1, p1, Lcommon/Result;->details:Ljava/util/List;

    if-eqz p1, :cond_a

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    move-object v2, p3

    check-cast v2, Lcommon/Detail;

    sget-object v3, Lcommon/DetailTypeURI;->DETAIL_TYPE_URI_LOCALIZE_MESSAGE:Lcommon/DetailTypeURI;

    invoke-virtual {v3}, Lcommon/DetailTypeURI;->getValue()I

    move-result v3

    iget-object v2, v2, Lcommon/Detail;->type_uri:Ljava/lang/Integer;

    if-nez v2, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v3, v2, :cond_8

    const/4 v2, 0x1

    goto :goto_5

    :cond_8
    :goto_4
    const/4 v2, 0x0

    :goto_5
    if-eqz v2, :cond_6

    move-object v1, p3

    :cond_9
    check-cast v1, Lcommon/Detail;

    :cond_a
    if-nez v1, :cond_b

    const/4 v0, 0x1

    :cond_b
    if-eqz v0, :cond_e

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const p2, 0x7f110335

    invoke-static {p1, p2}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    goto :goto_6

    :cond_c
    iget-object p1, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow$initCreateBtn$requestCreate$1;->a:Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;

    invoke-static {p1}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow_AwardKt;->L(Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;)V

    goto :goto_6

    :cond_d
    iget-object p1, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow$initCreateBtn$requestCreate$1;->a:Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;

    invoke-virtual {p1}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->getDialogManager()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object p1

    new-instance p2, Lcom/yy/appbase/ui/dialog/e0;

    invoke-direct {p2}, Lcom/yy/appbase/ui/dialog/e0;-><init>()V

    invoke-virtual {p2}, Lcom/yy/appbase/ui/dialog/e0;->f()V

    const p3, 0x7f11034a

    invoke-static {p3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p3

    const-string v0, "getString(R.string.ca_ac\u2026alreay_have_in_same_time)"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Lcom/yy/appbase/ui/dialog/e0;->q(Ljava/lang/CharSequence;)V

    invoke-virtual {p1, p2}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    :cond_e
    :goto_6
    return-void
.end method

.method public varargs e(Lnet/ihago/channel/srv/callact/CreateRes;[Ljava/lang/Object;)V
    .locals 0
    .param p1    # Lnet/ihago/channel/srv/callact/CreateRes;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "ext"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow$initCreateBtn$requestCreate$1;->a:Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;

    invoke-virtual {p1}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->id()V

    iget-object p1, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow$initCreateBtn$requestCreate$1;->b:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow$initCreateBtn$requestCreate$1;->a:Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;

    new-instance p2, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow$initCreateBtn$requestCreate$1$onSuccess$1;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow$initCreateBtn$requestCreate$1$onSuccess$1;-><init>(Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow$initCreateBtn$requestCreate$1;)V

    invoke-static {p1, p2}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow_AwardKt;->J(Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow$initCreateBtn$requestCreate$1;->c()V

    :goto_0
    return-void
.end method
