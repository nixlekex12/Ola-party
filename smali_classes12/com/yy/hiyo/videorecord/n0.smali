.class public final Lcom/yy/hiyo/videorecord/n0;
.super Lcom/yy/framework/core/k;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/videorecord/m;
.implements Lcom/yy/hiyo/videorecord/j;


# instance fields
.field private a:Lcom/yy/hiyo/videorecord/view/BasicVideoRecordWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:I

.field private c:I

.field private d:I

.field private f:Z

.field private g:Z

.field private h:I


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 0
    .param p1    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/videorecord/n0;->f:Z

    const/16 p1, 0x3c

    iput p1, p0, Lcom/yy/hiyo/videorecord/n0;->h:I

    return-void
.end method

.method private static final AO(ILjava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/videorecord/n0;)V
    .locals 3

    const-string v0, "$tempFilePath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$coverPath"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/appbase/a;->y:I

    iput v1, v0, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    iput v1, v0, Landroid/os/Message;->arg1:I

    iput p0, v0, Landroid/os/Message;->arg2:I

    const/4 p0, 0x2

    new-array p0, p0, [Ljava/lang/String;

    const/4 v2, 0x0

    aput-object p1, p0, v2

    aput-object p2, p0, v1

    invoke-static {p0}, Lkotlin/collections/r;->g([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    iput-object p0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {p3, v0}, Lcom/yy/framework/core/b;->sendMessage(Landroid/os/Message;)Z

    iget-object p0, p3, Lcom/yy/hiyo/videorecord/n0;->a:Lcom/yy/hiyo/videorecord/view/BasicVideoRecordWindow;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/videorecord/view/BasicVideoRecordWindow;->Kc()V

    :cond_0
    invoke-direct {p3}, Lcom/yy/hiyo/videorecord/n0;->BO()V

    return-void
.end method

.method private final BO()V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/videorecord/n0;->Wo()V

    sget v0, Lcom/yy/hiyo/camera/base/ablum_select/a;->b:I

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/b;->sendMessage(I)Z

    return-void
.end method

.method private static final CO(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/videorecord/n0;)V
    .locals 3

    const-string v0, "$filepath"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$coverPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/appbase/a;->y:I

    iput v1, v0, Landroid/os/Message;->what:I

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object p1, v1, p0

    invoke-static {v1}, Lkotlin/collections/r;->g([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    iput-object p0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {p2, v0}, Lcom/yy/framework/core/b;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method private final DO()V
    .locals 1

    sget-object v0, Lcom/yy/hiyo/videorecord/r0;->p:Lcom/yy/hiyo/videorecord/r0$a;

    invoke-virtual {v0}, Lcom/yy/hiyo/videorecord/r0$a;->a()Lcom/yy/hiyo/videorecord/r0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/videorecord/r0;->u()V

    return-void
.end method

.method private final EO(Landroid/view/ViewGroup;)V
    .locals 2

    sget-object v0, Lcom/yy/hiyo/videorecord/r0;->p:Lcom/yy/hiyo/videorecord/r0$a;

    invoke-virtual {v0}, Lcom/yy/hiyo/videorecord/r0$a;->a()Lcom/yy/hiyo/videorecord/r0;

    move-result-object v0

    iget v1, p0, Lcom/yy/hiyo/videorecord/n0;->c:I

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/videorecord/r0;->T(Landroid/view/ViewGroup;I)V

    return-void
.end method

.method private final FO()V
    .locals 1

    sget-object v0, Lcom/yy/hiyo/videorecord/r0;->p:Lcom/yy/hiyo/videorecord/r0$a;

    invoke-virtual {v0}, Lcom/yy/hiyo/videorecord/r0$a;->a()Lcom/yy/hiyo/videorecord/r0;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/videorecord/r0;->U(Lcom/yy/hiyo/videorecord/j;)V

    return-void
.end method

.method private final GO()V
    .locals 2

    sget-object v0, Lcom/yy/hiyo/videorecord/r0;->p:Lcom/yy/hiyo/videorecord/r0$a;

    invoke-virtual {v0}, Lcom/yy/hiyo/videorecord/r0$a;->a()Lcom/yy/hiyo/videorecord/r0;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/videorecord/n0$c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/videorecord/n0$c;-><init>(Lcom/yy/hiyo/videorecord/n0;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/videorecord/r0;->W(Lcom/yy/hiyo/videorecord/o;)V

    return-void
.end method

.method private final Xq()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/hiyo/videorecord/n0;->b:I

    iput v0, p0, Lcom/yy/hiyo/videorecord/n0;->c:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/yy/hiyo/videorecord/n0;->f:Z

    iput-boolean v0, p0, Lcom/yy/hiyo/videorecord/n0;->g:Z

    return-void
.end method

.method private final showWindow()V
    .locals 3

    invoke-direct {p0}, Lcom/yy/hiyo/videorecord/n0;->zO()V

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/n0;->a:Lcom/yy/hiyo/videorecord/view/BasicVideoRecordWindow;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/videorecord/view/BasicVideoRecordWindow;

    iget-object v1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    const-string v2, "mContext"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "BasicVideoRecordWindow"

    invoke-direct {v0, v1, p0, v2}, Lcom/yy/hiyo/videorecord/view/BasicVideoRecordWindow;-><init>(Landroid/content/Context;Lcom/yy/hiyo/videorecord/m;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/videorecord/n0;->a:Lcom/yy/hiyo/videorecord/view/BasicVideoRecordWindow;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/videorecord/n0;->a:Lcom/yy/hiyo/videorecord/view/BasicVideoRecordWindow;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/yy/framework/core/ui/f;->n(Lcom/yy/framework/core/ui/AbstractWindow;Z)Z

    :cond_1
    iget-object v0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    iget-object v1, p0, Lcom/yy/hiyo/videorecord/n0;->a:Lcom/yy/hiyo/videorecord/view/BasicVideoRecordWindow;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/n0;->a:Lcom/yy/hiyo/videorecord/view/BasicVideoRecordWindow;

    if-eqz v0, :cond_2

    iget v1, p0, Lcom/yy/hiyo/videorecord/n0;->d:I

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/videorecord/view/BasicVideoRecordWindow;->setMode(I)V

    :cond_2
    return-void
.end method

.method public static synthetic tO(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/videorecord/n0;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/videorecord/n0;->CO(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/videorecord/n0;)V

    return-void
.end method

.method public static synthetic uO(ILjava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/videorecord/n0;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/videorecord/n0;->AO(ILjava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/videorecord/n0;)V

    return-void
.end method

.method public static final synthetic vO(Lcom/yy/hiyo/videorecord/n0;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/videorecord/n0;->BO()V

    return-void
.end method

.method public static final synthetic wO(Lcom/yy/hiyo/videorecord/n0;I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/videorecord/n0;->h:I

    return-void
.end method

.method public static final synthetic xO(Lcom/yy/hiyo/videorecord/n0;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/videorecord/n0;->showWindow()V

    return-void
.end method

.method private final yO()V
    .locals 2

    invoke-static {}, Lcom/yy/base/env/l;->z()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getVoiceRoomId()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v1, Lcom/yy/appbase/a$d;->g:I

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/c;->a(I)V

    :cond_1
    return-void
.end method

.method private final zO()V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/videorecord/n0$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/videorecord/n0$a;-><init>(Lcom/yy/hiyo/videorecord/n0;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const-class v2, Lcom/yy/appbase/service/w;

    invoke-interface {v1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/w;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Lcom/yy/appbase/service/w;->e7(Lcom/yy/appbase/service/w$a;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public Gc()V
    .locals 2

    iget-boolean v0, p0, Lcom/yy/hiyo/videorecord/n0;->g:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yy/hiyo/videorecord/r0;->p:Lcom/yy/hiyo/videorecord/r0$a;

    invoke-virtual {v0}, Lcom/yy/hiyo/videorecord/r0$a;->a()Lcom/yy/hiyo/videorecord/r0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/videorecord/r0;->P()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/videorecord/n0;->a:Lcom/yy/hiyo/videorecord/view/BasicVideoRecordWindow;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/videorecord/view/BasicVideoRecordWindow;->Kc()V

    :cond_1
    iget-object v0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    const v1, 0x7f110c87

    invoke-static {v0, v1}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    :goto_0
    return-void
.end method

.method public M1(I)V
    .locals 4

    iget v0, p0, Lcom/yy/hiyo/videorecord/n0;->h:I

    if-gt p1, v0, :cond_2

    const/4 v1, 0x3

    if-lt p1, v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, p0, Lcom/yy/hiyo/videorecord/n0;->g:Z

    iget-object v1, p0, Lcom/yy/hiyo/videorecord/n0;->a:Lcom/yy/hiyo/videorecord/view/BasicVideoRecordWindow;

    if-eqz v1, :cond_1

    int-to-float v2, p1

    const/high16 v3, 0x42c80000    # 100.0f

    mul-float v2, v2, v3

    int-to-float v0, v0

    div-float/2addr v2, v0

    invoke-virtual {v1, v2, p1}, Lcom/yy/hiyo/videorecord/view/BasicVideoRecordWindow;->ed(FI)V

    :cond_1
    iget v0, p0, Lcom/yy/hiyo/videorecord/n0;->h:I

    if-ne p1, v0, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/videorecord/n0;->TI()V

    iget-object p1, p0, Lcom/yy/hiyo/videorecord/n0;->a:Lcom/yy/hiyo/videorecord/view/BasicVideoRecordWindow;

    if-eqz p1, :cond_2

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/videorecord/view/BasicVideoRecordWindow;->setShotState(I)V

    :cond_2
    return-void
.end method

.method public Op(II)V
    .locals 0

    iput p2, p0, Lcom/yy/hiyo/videorecord/n0;->b:I

    return-void
.end method

.method public S6(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "tempFilePath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coverPath"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/videorecord/l0;

    invoke-direct {v0, p3, p1, p2, p0}, Lcom/yy/hiyo/videorecord/l0;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/videorecord/n0;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method public TI()V
    .locals 1

    sget-object v0, Lcom/yy/hiyo/videorecord/r0;->p:Lcom/yy/hiyo/videorecord/r0$a;

    invoke-virtual {v0}, Lcom/yy/hiyo/videorecord/r0$a;->a()Lcom/yy/hiyo/videorecord/r0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/videorecord/r0;->v()V

    return-void
.end method

.method public Ui()V
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/videorecord/n0;->c:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput v0, p0, Lcom/yy/hiyo/videorecord/n0;->c:I

    sget-object v0, Lcom/yy/hiyo/videorecord/r0;->p:Lcom/yy/hiyo/videorecord/r0$a;

    invoke-virtual {v0}, Lcom/yy/hiyo/videorecord/r0$a;->a()Lcom/yy/hiyo/videorecord/r0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/videorecord/r0;->V()V

    return-void
.end method

.method public Wo()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/n0;->a:Lcom/yy/hiyo/videorecord/view/BasicVideoRecordWindow;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v0}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_0
    return-void
.end method

.method public Wv(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p3, "filepath"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "coverPath"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onRecordEnd filepath:"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "VideoRecordController"

    invoke-static {v1, p3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p3, Lcom/yy/hiyo/videorecord/m0;

    invoke-direct {p3, p1, p2, p0}, Lcom/yy/hiyo/videorecord/m0;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/videorecord/n0;)V

    invoke-static {p3}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 2
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->handleMessage(Landroid/os/Message;)V

    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lcom/yy/appbase/a;->w:I

    if-ne v0, v1, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/videorecord/n0;->yO()V

    iget p1, p1, Landroid/os/Message;->arg1:I

    iput p1, p0, Lcom/yy/hiyo/videorecord/n0;->d:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/videorecord/n0;->showWindow()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/appbase/permission/helper/e;->z(Landroid/app/Activity;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const v0, 0x7f110c92

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/videorecord/n0$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/videorecord/n0$b;-><init>(Lcom/yy/hiyo/videorecord/n0;)V

    invoke-static {p1, v0, v1}, Lcom/yy/appbase/permission/helper/e;->K(Landroid/app/Activity;Ljava/lang/String;Lcom/yy/appbase/permission/helper/a;)V

    goto :goto_0

    :cond_2
    sget p1, Lcom/yy/appbase/a;->x:I

    if-ne v0, p1, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/videorecord/n0;->a:Lcom/yy/hiyo/videorecord/view/BasicVideoRecordWindow;

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_3
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/videorecord/n0;->a:Lcom/yy/hiyo/videorecord/view/BasicVideoRecordWindow;

    :cond_4
    :goto_0
    return-void
.end method

.method public onWindowAttach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0
    .param p1    # Lcom/yy/framework/core/ui/AbstractWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowAttach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    iget-object p1, p0, Lcom/yy/hiyo/videorecord/n0;->a:Lcom/yy/hiyo/videorecord/view/BasicVideoRecordWindow;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/videorecord/view/BasicVideoRecordWindow;->getVideoContiner()Landroid/view/ViewGroup;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/videorecord/n0;->EO(Landroid/view/ViewGroup;)V

    :cond_0
    return-void
.end method

.method public onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/ui/AbstractWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/n0;->a:Lcom/yy/hiyo/videorecord/view/BasicVideoRecordWindow;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/videorecord/n0;->a:Lcom/yy/hiyo/videorecord/view/BasicVideoRecordWindow;

    invoke-direct {p0}, Lcom/yy/hiyo/videorecord/n0;->DO()V

    invoke-direct {p0}, Lcom/yy/hiyo/videorecord/n0;->Xq()V

    :cond_0
    return-void
.end method

.method public onWindowHidden(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0
    .param p1    # Lcom/yy/framework/core/ui/AbstractWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowHidden(Lcom/yy/framework/core/ui/AbstractWindow;)V

    return-void
.end method

.method public onWindowShown(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0
    .param p1    # Lcom/yy/framework/core/ui/AbstractWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowShown(Lcom/yy/framework/core/ui/AbstractWindow;)V

    return-void
.end method

.method public v1()V
    .locals 0

    return-void
.end method

.method public wA()V
    .locals 6

    iget v0, p0, Lcom/yy/hiyo/videorecord/n0;->b:I

    const-string v1, "take_type"

    const-string v2, "send_pic_take_click"

    const-string v3, "function_id"

    const-string v4, "20036879"

    const/4 v5, 0x1

    if-ne v0, v5, :cond_0

    iput-boolean v5, p0, Lcom/yy/hiyo/videorecord/n0;->f:Z

    invoke-direct {p0}, Lcom/yy/hiyo/videorecord/n0;->FO()V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {v0, v3, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v2, "2"

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/videorecord/n0;->GO()V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {v0, v3, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v2, "1"

    :goto_0
    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method
