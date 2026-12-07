.class public final Lcom/yy/hiyo/camera/growth/SchemeLeadChannelExperiment;
.super Lcom/yy/appbase/growth/AbsExperiment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/camera/growth/SchemeLeadChannelExperiment$SchemeLeadChannelExperimentCreator;
    }
.end annotation


# instance fields
.field private l:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private n:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yy/weight/YYPlaceHolderView;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private o:Lcom/yy/appbase/growth/m;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/growth/AbsExperiment;-><init>()V

    return-void
.end method

.method private final S(Landroid/os/Message;)V
    .locals 9

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v1, v0, Lcom/yy/appbase/growth/f;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/appbase/growth/f;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    const/4 v1, 0x0

    const-string v3, "SchemeLeadChannelExperiment"

    if-nez v0, :cond_1

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "enter fail, param is null"

    invoke-static {v3, v0, p1}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/yy/appbase/growth/f;->b()Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Landroid/util/Pair;

    if-eqz v5, :cond_2

    check-cast v4, Landroid/util/Pair;

    iget-object v5, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v4, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object v8, v5

    move-object v5, v4

    move-object v4, v8

    goto :goto_1

    :cond_2
    move-object v5, v2

    :goto_1
    instance-of v6, v4, Lcom/yy/weight/YYPlaceHolderView;

    if-eqz v6, :cond_9

    iget-object v6, p0, Lcom/yy/hiyo/camera/growth/SchemeLeadChannelExperiment;->l:Ljava/lang/Integer;

    iget v7, p1, Landroid/os/Message;->what:I

    if-nez v6, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v7, :cond_5

    iget-object v6, p0, Lcom/yy/hiyo/camera/growth/SchemeLeadChannelExperiment;->n:Ljava/lang/ref/WeakReference;

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/yy/weight/YYPlaceHolderView;

    goto :goto_2

    :cond_4
    move-object v6, v2

    :goto_2
    if-eqz v6, :cond_5

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "enter fail, \u5df2\u7ecf\u8fdb\u5165\u8fc7\u5b9e\u9a8c\uff0c\u4e0d\u9700\u8981\u91cd\u590d\u8bf7\u6c42"

    invoke-static {v3, v0, p1}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_5
    :goto_3
    iget v6, p1, Landroid/os/Message;->what:I

    sget v7, Lcom/yy/appbase/growth/l;->M:I

    if-ne v6, v7, :cond_8

    instance-of v6, v5, Ljava/lang/String;

    if-eqz v6, :cond_7

    iget-object v6, p0, Lcom/yy/hiyo/camera/growth/SchemeLeadChannelExperiment;->m:Ljava/lang/String;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "enter fail, \u6d4f\u89c8\u5668\u6765\u6e90\u5224\u65ad\u5931\u8d25\uff0c\u94fe\u63a5\u8ddf\u4e4b\u524d\u4e0d\u4e00\u6837\uff0clast: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yy/hiyo/camera/growth/SchemeLeadChannelExperiment;->m:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", now: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v3, p1, v0}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_6
    iput-object v2, p0, Lcom/yy/hiyo/camera/growth/SchemeLeadChannelExperiment;->m:Ljava/lang/String;

    goto :goto_4

    :cond_7
    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "enter fail, \u6d4f\u89c8\u5668\u6765\u6e90\u5224\u65ad\u5931\u8d25\uff0c\u94fe\u63a5\u4e3a\u7a7a"

    invoke-static {v3, v0, p1}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_8
    :goto_4
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/yy/hiyo/camera/growth/SchemeLeadChannelExperiment;->n:Ljava/lang/ref/WeakReference;

    iget v1, p1, Landroid/os/Message;->what:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/hiyo/camera/growth/SchemeLeadChannelExperiment;->l:Ljava/lang/Integer;

    invoke-virtual {v0}, Lcom/yy/appbase/growth/f;->a()Lcom/yy/appbase/growth/m;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/camera/growth/SchemeLeadChannelExperiment;->o:Lcom/yy/appbase/growth/m;

    iget p1, p1, Landroid/os/Message;->what:I

    check-cast v4, Lcom/yy/weight/YYPlaceHolderView;

    invoke-direct {p0, p1, v4, v0}, Lcom/yy/hiyo/camera/growth/SchemeLeadChannelExperiment;->T(ILcom/yy/weight/YYPlaceHolderView;Lcom/yy/appbase/growth/m;)V

    goto :goto_5

    :cond_9
    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "enter fail, placeHolder is null"

    invoke-static {v3, v0, p1}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_5
    return-void
.end method

.method private final T(ILcom/yy/weight/YYPlaceHolderView;Lcom/yy/appbase/growth/m;)V
    .locals 2

    sget v0, Lcom/yy/appbase/growth/l;->N:I

    if-ne p1, v0, :cond_0

    sget-object v0, Lnet/ihago/room/api/rrec/ECategory;->EKTV:Lnet/ihago/room/api/rrec/ECategory;

    goto :goto_0

    :cond_0
    sget-object v0, Lnet/ihago/room/api/rrec/ECategory;->ERadioVideo:Lnet/ihago/room/api/rrec/ECategory;

    :goto_0
    invoke-virtual {v0}, Lnet/ihago/room/api/rrec/ECategory;->getValue()I

    move-result v0

    new-instance v1, Lcom/yy/hiyo/camera/growth/SchemeLeadChannelExperiment$handleEnter$1;

    invoke-direct {v1, p3, p1, p2}, Lcom/yy/hiyo/camera/growth/SchemeLeadChannelExperiment$handleEnter$1;-><init>(Lcom/yy/appbase/growth/m;ILcom/yy/weight/YYPlaceHolderView;)V

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/camera/growth/SchemeLeadChannelExperiment;->U(ILkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final U(ILkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yy/hiyo/camera/growth/d;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lnet/ihago/room/api/rrec/ChRecom4SchemeReq$Builder;

    invoke-direct {v0}, Lnet/ihago/room/api/rrec/ChRecom4SchemeReq$Builder;-><init>()V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/room/api/rrec/ChRecom4SchemeReq$Builder;->cat_id(Ljava/lang/Integer;)Lnet/ihago/room/api/rrec/ChRecom4SchemeReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/room/api/rrec/ChRecom4SchemeReq$Builder;->build()Lnet/ihago/room/api/rrec/ChRecom4SchemeReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/camera/growth/SchemeLeadChannelExperiment$a;

    invoke-direct {v2, p2, p1}, Lcom/yy/hiyo/camera/growth/SchemeLeadChannelExperiment$a;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->H(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method


# virtual methods
.method public E(Landroid/os/Message;)V
    .locals 2
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lcom/yy/appbase/growth/l;->M:I

    if-ne v0, v1, :cond_0

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_1

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/camera/growth/SchemeLeadChannelExperiment;->m:Ljava/lang/String;

    goto :goto_0

    :cond_0
    sget v1, Lcom/yy/appbase/growth/l;->R:I

    if-ne v0, v1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/camera/growth/SchemeLeadChannelExperiment;->o:Lcom/yy/appbase/growth/m;

    if-eqz p1, :cond_2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/yy/appbase/growth/m;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1}, Lcom/yy/hiyo/camera/growth/SchemeLeadChannelExperiment;->S(Landroid/os/Message;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public F(Landroid/os/Message;)Ljava/lang/Object;
    .locals 1
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p1, Landroid/os/Message;->what:I

    sget v0, Lcom/yy/appbase/growth/l;->Q:I

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/appbase/growth/AbsExperiment;->K()V

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public G(Lcom/yy/framework/core/y;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/y;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "notification"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method protected I()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/camera/growth/SchemeLeadChannelExperiment;->l:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/yy/hiyo/camera/growth/SchemeLeadChannelExperiment;->n:Ljava/lang/ref/WeakReference;

    iput-object v0, p0, Lcom/yy/hiyo/camera/growth/SchemeLeadChannelExperiment;->o:Lcom/yy/appbase/growth/m;

    return-void
.end method
