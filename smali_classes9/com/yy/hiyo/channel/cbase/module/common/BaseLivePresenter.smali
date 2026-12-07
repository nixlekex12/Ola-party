.class public Lcom/yy/hiyo/channel/cbase/module/common/BaseLivePresenter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/cbase/module/ktv/live/i;
.implements Lcom/yy/framework/core/t;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/cbase/module/common/BaseLivePresenter$a;
    }
.end annotation


# static fields
.field public static final o:Lcom/yy/hiyo/channel/cbase/module/common/BaseLivePresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/yy/hiyo/channel/cbase/module/ktv/live/j;

.field private c:Z

.field private d:Z

.field private f:Z

.field private g:Z

.field private h:Z

.field private i:Lcom/yy/appbase/util/m;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j:I

.field private k:Z

.field private l:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:I

.field private final n:Lcom/yy/hiyo/channel/cbase/module/common/BaseLivePresenter$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/cbase/module/common/BaseLivePresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/cbase/module/common/BaseLivePresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/cbase/module/common/BaseLivePresenter;->o:Lcom/yy/hiyo/channel/cbase/module/common/BaseLivePresenter$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mRoomId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/cbase/module/common/BaseLivePresenter;->a:Ljava/lang/String;

    new-instance p1, Lcom/yy/appbase/util/m;

    invoke-direct {p1}, Lcom/yy/appbase/util/m;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/cbase/module/common/BaseLivePresenter;->i:Lcom/yy/appbase/util/m;

    const/4 p1, 0x1

    iput p1, p0, Lcom/yy/hiyo/channel/cbase/module/common/BaseLivePresenter;->j:I

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/cbase/module/common/BaseLivePresenter;->k:Z

    new-instance p1, Lcom/yy/hiyo/channel/cbase/module/common/b;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/cbase/module/common/b;-><init>(Lcom/yy/hiyo/channel/cbase/module/common/BaseLivePresenter;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/cbase/module/common/BaseLivePresenter;->l:Ljava/lang/Runnable;

    invoke-static {}, Lcom/yy/hiyo/channel/base/bean/u0;->e()I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/channel/cbase/module/common/BaseLivePresenter;->m:I

    new-instance p1, Lcom/yy/hiyo/channel/cbase/module/common/BaseLivePresenter$b;

    invoke-direct {p1}, Lcom/yy/hiyo/channel/cbase/module/common/BaseLivePresenter$b;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/cbase/module/common/BaseLivePresenter;->n:Lcom/yy/hiyo/channel/cbase/module/common/BaseLivePresenter$b;

    return-void
.end method

.method private static final C(Lcom/yy/hiyo/channel/cbase/module/common/BaseLivePresenter;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/cbase/module/common/BaseLivePresenter;->b:Lcom/yy/hiyo/channel/cbase/module/ktv/live/j;

    if-nez p0, :cond_0

    const-string p0, "mLiveView"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    const/4 v0, 0x1

    invoke-interface {p0, v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/live/j;->U1(Z)V

    return-void
.end method

.method public static synthetic e(Lcom/yy/hiyo/channel/cbase/module/common/BaseLivePresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/cbase/module/common/BaseLivePresenter;->p(Lcom/yy/hiyo/channel/cbase/module/common/BaseLivePresenter;)V

    return-void
.end method

.method public static synthetic f(Lcom/yy/hiyo/channel/cbase/module/common/BaseLivePresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/cbase/module/common/BaseLivePresenter;->C(Lcom/yy/hiyo/channel/cbase/module/common/BaseLivePresenter;)V

    return-void
.end method

.method public static final synthetic g(Lcom/yy/hiyo/channel/cbase/module/common/BaseLivePresenter;)Lcom/yy/hiyo/channel/cbase/module/ktv/live/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/cbase/module/common/BaseLivePresenter;->b:Lcom/yy/hiyo/channel/cbase/module/ktv/live/j;

    return-object p0
.end method

.method private static final p(Lcom/yy/hiyo/channel/cbase/module/common/BaseLivePresenter;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/cbase/module/common/BaseLivePresenter;->h2(Z)V

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/cbase/module/common/BaseLivePresenter;->g:Z

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/module/common/BaseLivePresenter;->h()V

    return-void
.end method

.method private final u(I)V
    .locals 3

    new-instance v0, Lcom/yy/hiidostatis/api/StatisContent;

    invoke-direct {v0}, Lcom/yy/hiidostatis/api/StatisContent;-><init>()V

    const-string v1, "act"

    const-string v2, "hagoperf"

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "perftype"

    const-string v2, "livequality"

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "ifield"

    invoke-virtual {v0, v1, p1}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    sget-object p1, Lcom/yy/hiyo/channel/cbase/module/common/a;->a:Lcom/yy/hiyo/channel/cbase/module/common/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/common/a;->h()I

    move-result v1

    const-string v2, "ifieldtwo"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/common/a;->k()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/common/a;->h()I

    move-result p1

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yy/hiyo/channel/base/bean/u0;->e()I

    move-result p1

    :goto_0
    const-string v1, "ifieldthree"

    invoke-virtual {v0, v1, p1}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->M(Lcom/yy/hiidostatis/api/StatisContent;)V

    return-void
.end method

.method private final v(Z)V
    .locals 3

    iget v0, p0, Lcom/yy/hiyo/channel/cbase/module/common/BaseLivePresenter;->j:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    sget-object p1, Lnet/ihago/ktv/api/biz/SwitchAVModeReq$AVMode;->AVMode_Video:Lnet/ihago/ktv/api/biz/SwitchAVModeReq$AVMode;

    goto :goto_0

    :cond_1
    sget-object p1, Lnet/ihago/ktv/api/biz/SwitchAVModeReq$AVMode;->AVMode_Audio:Lnet/ihago/ktv/api/biz/SwitchAVModeReq$AVMode;

    :goto_0
    new-instance v0, Lnet/ihago/ktv/api/biz/SwitchAVModeReq$Builder;

    invoke-direct {v0}, Lnet/ihago/ktv/api/biz/SwitchAVModeReq$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lnet/ihago/ktv/api/biz/SwitchAVModeReq$Builder;->mode(Lnet/ihago/ktv/api/biz/SwitchAVModeReq$AVMode;)Lnet/ihago/ktv/api/biz/SwitchAVModeReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/ktv/api/biz/SwitchAVModeReq$Builder;->build()Lnet/ihago/ktv/api/biz/SwitchAVModeReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/cbase/module/common/BaseLivePresenter;->a:Ljava/lang/String;

    new-instance v2, Lcom/yy/hiyo/channel/cbase/module/common/BaseLivePresenter$c;

    invoke-direct {v2}, Lcom/yy/hiyo/channel/cbase/module/common/BaseLivePresenter$c;-><init>()V

    invoke-virtual {v0, v1, p1, v2}, Lcom/yy/hiyo/proto/r;->N(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method


# virtual methods
.method protected final A(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/cbase/module/common/BaseLivePresenter;->f:Z

    return-void
.end method

.method public synthetic D3()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/cbase/module/ktv/base/i;->a(Lcom/yy/hiyo/channel/cbase/module/ktv/base/j;)V

    return-void
.end method

.method public synthetic D6()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/cbase/module/ktv/base/i;->b(Lcom/yy/hiyo/channel/cbase/module/ktv/base/j;)V

    return-void
.end method

.method public E1(ZZ)V
    .locals 24

    move-object/from16 v0, p0

    move/from16 v1, p2

    const-class v2, Lcom/yy/mediaservice/d0;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "mHasStart :"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, v0, Lcom/yy/hiyo/channel/cbase/module/common/BaseLivePresenter;->c:Z

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", this:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    const-string v6, "BaseLivePresenter"

    invoke-static {v6, v3, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v3, v0, Lcom/yy/hiyo/channel/cbase/module/common/BaseLivePresenter;->c:Z

    if-eqz v3, :cond_0

    return-void

    :cond_0
    iput-boolean v1, v0, Lcom/yy/hiyo/channel/cbase/module/common/BaseLivePresenter;->k:Z

    const/4 v3, 0x1

    iput-boolean v3, v0, Lcom/yy/hiyo/channel/cbase/module/common/BaseLivePresenter;->f:Z

    iget-object v5, v0, Lcom/yy/hiyo/channel/cbase/module/common/BaseLivePresenter;->b:Lcom/yy/hiyo/channel/cbase/module/ktv/live/j;

    const/4 v7, 0x0

    const-string v8, "mLiveView"

    if-nez v5, :cond_1

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v5, v7

    :cond_1
    invoke-interface {v5, v3, v4}, Lcom/yy/hiyo/channel/cbase/module/ktv/live/j;->G(ZZ)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "startLive execute0 , view:"

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v0, Lcom/yy/hiyo/channel/cbase/module/common/BaseLivePresenter;->b:Lcom/yy/hiyo/channel/cbase/module/ktv/live/j;

    if-nez v9, :cond_2

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v9, v7

    :cond_2
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v9, v4, [Ljava/lang/Object;

    invoke-static {v6, v5, v9}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v5, Lcom/yy/hiyo/channel/cbase/module/common/d;->a:Lcom/yy/hiyo/channel/cbase/module/common/d;

    iget v9, v0, Lcom/yy/hiyo/channel/cbase/module/common/BaseLivePresenter;->m:I

    invoke-virtual {v5, v9}, Lcom/yy/hiyo/channel/cbase/module/common/d;->a(I)I

    move-result v5

    new-instance v9, Lcom/yy/mediaservice/rtc/bean/b$a;

    iget-object v10, v0, Lcom/yy/hiyo/channel/cbase/module/common/BaseLivePresenter;->a:Ljava/lang/String;

    invoke-direct {v9, v10}, Lcom/yy/mediaservice/rtc/bean/b$a;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Lcom/yy/mediaservice/rtc/bean/b$a;->i(Z)Lcom/yy/mediaservice/rtc/bean/b$a;

    move-result-object v1

    sget-object v9, Lcom/yy/mediaservice/rtc/bean/PreviewMode;->NORMAL:Lcom/yy/mediaservice/rtc/bean/PreviewMode;

    invoke-virtual {v1, v9}, Lcom/yy/mediaservice/rtc/bean/b$a;->e(Lcom/yy/mediaservice/rtc/bean/PreviewMode;)Lcom/yy/mediaservice/rtc/bean/b$a;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/yy/mediaservice/rtc/bean/b$a;->f(Z)Lcom/yy/mediaservice/rtc/bean/b$a;

    move-result-object v1

    sget-object v9, Lcom/yy/mediaservice/rtc/bean/PreviewQuality;->KTV:Lcom/yy/mediaservice/rtc/bean/PreviewQuality;

    invoke-virtual {v1, v9}, Lcom/yy/mediaservice/rtc/bean/b$a;->g(Lcom/yy/mediaservice/rtc/bean/PreviewQuality;)Lcom/yy/mediaservice/rtc/bean/b$a;

    move-result-object v1

    invoke-virtual {v1, v4}, Lcom/yy/mediaservice/rtc/bean/b$a;->b(Z)Lcom/yy/mediaservice/rtc/bean/b$a;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/yy/mediaservice/rtc/bean/b$a;->c(I)Lcom/yy/mediaservice/rtc/bean/b$a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/mediaservice/rtc/bean/b$a;->a()Lcom/yy/mediaservice/rtc/bean/b;

    move-result-object v1

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v9, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v9

    check-cast v9, Lcom/yy/mediaservice/d0;

    iget-object v10, v0, Lcom/yy/hiyo/channel/cbase/module/common/BaseLivePresenter;->b:Lcom/yy/hiyo/channel/cbase/module/ktv/live/j;

    if-nez v10, :cond_3

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v10, v7

    :cond_3
    invoke-interface {v10}, Lcom/yy/hiyo/channel/cbase/module/ktv/live/j;->getPreviewView()Landroid/view/ViewGroup;

    move-result-object v10

    invoke-interface {v9, v10, v1}, Lcom/yy/mediaservice/d0;->TE(Landroid/view/ViewGroup;Lcom/yy/mediaservice/rtc/bean/b;)V

    new-instance v1, Lcom/yy/hiyo/voice/base/bean/g;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x3ff

    const/16 v23, 0x0

    move-object v11, v1

    invoke-direct/range {v11 .. v23}, Lcom/yy/hiyo/voice/base/bean/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFFFLjava/lang/String;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v9, "file:///android_asset/lookuptable/beauty_hago.png"

    invoke-virtual {v1, v9}, Lcom/yy/hiyo/voice/base/bean/g;->j(Ljava/lang/String;)V

    const v9, 0x3f333333    # 0.7f

    invoke-virtual {v1, v9}, Lcom/yy/hiyo/voice/base/bean/g;->k(F)V

    const-string v9, "file:///android_asset/beauty/beautyfilter.ofeffect"

    invoke-virtual {v1, v9}, Lcom/yy/hiyo/voice/base/bean/g;->g(Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v9, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/mediaservice/d0;

    invoke-interface {v2, v1}, Lcom/yy/mediaservice/d0;->LH(Lcom/yy/hiyo/voice/base/bean/g;)V

    invoke-direct {v0, v5}, Lcom/yy/hiyo/channel/cbase/module/common/BaseLivePresenter;->u(I)V

    new-array v1, v4, [Ljava/lang/Object;

    const-string v2, "startLive execute1"

    invoke-static {v6, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Lcom/yy/hiyo/channel/cbase/module/common/c;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/channel/cbase/module/common/c;-><init>(Lcom/yy/hiyo/channel/cbase/module/common/BaseLivePresenter;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    iput-boolean v3, v0, Lcom/yy/hiyo/channel/cbase/module/common/BaseLivePresenter;->c:Z

    iput-boolean v4, v0, Lcom/yy/hiyo/channel/cbase/module/common/BaseLivePresenter;->d:Z

    iput-boolean v4, v0, Lcom/yy/hiyo/channel/cbase/module/common/BaseLivePresenter;->g:Z

    invoke-direct {v0, v3}, Lcom/yy/hiyo/channel/cbase/module/common/BaseLivePresenter;->v(Z)V

    iget-object v1, v0, Lcom/yy/hiyo/channel/cbase/module/common/BaseLivePresenter;->i:Lcom/yy/appbase/util/m;

    iget-object v2, v0, Lcom/yy/hiyo/channel/cbase/module/common/BaseLivePresenter;->b:Lcom/yy/hiyo/channel/cbase/module/ktv/live/j;

    if-nez v2, :cond_4

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    move-object v7, v2

    :goto_0
    invoke-interface {v7}, Lcom/yy/hiyo/channel/cbase/module/ktv/live/j;->getActivityContext()Landroid/app/Activity;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/appbase/util/m;->a(Landroid/app/Activity;)V

    return-void
.end method

.method public Z1()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/module/common/BaseLivePresenter;->b:Lcom/yy/hiyo/channel/cbase/module/ktv/live/j;

    if-nez v0, :cond_0

    const-string v0, "mLiveView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/live/j;->B0()V

    return-void
.end method

.method public a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/cbase/module/common/BaseLivePresenter;->f:Z

    return v0
.end method

.method public destroy()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "BaseLivePresenter"

    const-string v3, "destroy"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/cbase/module/common/BaseLivePresenter;->l:Ljava/lang/Runnable;

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/cbase/module/common/BaseLivePresenter;->nd(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/module/common/BaseLivePresenter;->b:Lcom/yy/hiyo/channel/cbase/module/ktv/live/j;

    if-nez v0, :cond_0

    const-string v0, "mLiveView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/live/j;->J()V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->e:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    return-void
.end method

.method protected h()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public h2(Z)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onSingEnd,mOnVideoMode:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/cbase/module/common/BaseLivePresenter;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " mHasPause:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/cbase/module/common/BaseLivePresenter;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " isBackground:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "BaseLivePresenter"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/cbase/module/common/BaseLivePresenter;->d:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/cbase/module/common/BaseLivePresenter;->f:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/channel/cbase/module/common/BaseLivePresenter;->nd(Z)V

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/cbase/module/common/BaseLivePresenter;->d:Z

    :cond_0
    invoke-direct {p0, v1}, Lcom/yy/hiyo/channel/cbase/module/common/BaseLivePresenter;->v(Z)V

    :cond_1
    return-void
.end method

.method public final i()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/module/common/BaseLivePresenter;->b:Lcom/yy/hiyo/channel/cbase/module/ktv/live/j;

    if-nez v0, :cond_0

    const-string v0, "mLiveView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/live/j;->getActivityContext()Landroid/app/Activity;

    move-result-object v0

    sget-object v1, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v1}, Lcom/yy/base/utils/network/g;->Q(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_2

    sget-boolean v1, Lcom/yy/hiyo/channel/cbase/utils/preference/a;->b:Z

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/yy/hiyo/channel/cbase/module/common/e;->a:Lcom/yy/hiyo/channel/cbase/module/common/e;

    new-instance v2, Lcom/yy/hiyo/channel/cbase/module/common/BaseLivePresenter$checkNetWork$1;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/cbase/module/common/BaseLivePresenter$checkNetWork$1;-><init>(Lcom/yy/hiyo/channel/cbase/module/common/BaseLivePresenter;)V

    new-instance v3, Lcom/yy/hiyo/channel/cbase/module/common/BaseLivePresenter$checkNetWork$2;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/channel/cbase/module/common/BaseLivePresenter$checkNetWork$2;-><init>(Lcom/yy/hiyo/channel/cbase/module/common/BaseLivePresenter;)V

    invoke-virtual {v1, v0, v2, v3}, Lcom/yy/hiyo/channel/cbase/module/common/e;->c(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x0

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/cbase/module/common/BaseLivePresenter;->k:Z

    invoke-virtual {p0, v0, v1}, Lcom/yy/hiyo/channel/cbase/module/common/BaseLivePresenter;->E1(ZZ)V

    :goto_1
    return-void
.end method

.method public isDestroyData()Landroidx/lifecycle/LiveData;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Landroidx/lifecycle/t;

    invoke-direct {v0}, Landroidx/lifecycle/t;-><init>()V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    return-object v0
.end method

.method protected final k()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/cbase/module/common/BaseLivePresenter;->d:Z

    return v0
.end method

.method protected final l()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/cbase/module/common/BaseLivePresenter;->c:Z

    return v0
.end method

.method protected final m()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/cbase/module/common/BaseLivePresenter;->f:Z

    return v0
.end method

.method public nd(Z)V
    .locals 3

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "stopLive mHasStart:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/cbase/module/common/BaseLivePresenter;->c:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " , this:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "BaseLivePresenter"

    invoke-static {v2, p1, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/yy/hiyo/channel/cbase/module/common/BaseLivePresenter;->c:Z

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-class v1, Lcom/yy/mediaservice/d0;

    invoke-interface {p1, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/mediaservice/d0;

    invoke-interface {p1}, Lcom/yy/mediaservice/d0;->ON()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/cbase/module/common/BaseLivePresenter;->b:Lcom/yy/hiyo/channel/cbase/module/ktv/live/j;

    const/4 v1, 0x0

    const-string v2, "mLiveView"

    if-nez p1, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v1

    :cond_0
    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/live/j;->U1(Z)V

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/cbase/module/common/BaseLivePresenter;->c:Z

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/cbase/module/common/BaseLivePresenter;->f:Z

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/cbase/module/common/BaseLivePresenter;->v(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/cbase/module/common/BaseLivePresenter;->i:Lcom/yy/appbase/util/m;

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/module/common/BaseLivePresenter;->b:Lcom/yy/hiyo/channel/cbase/module/ktv/live/j;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/live/j;->getActivityContext()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/appbase/util/m;->b(Landroid/app/Activity;)V

    :cond_2
    return-void
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 2
    .param p1    # Lcom/yy/framework/core/y;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "notification"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Lcom/yy/framework/core/y;->a:I

    sget v1, Lcom/yy/framework/core/e;->e:I

    if-ne v0, v1, :cond_3

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/cbase/module/common/BaseLivePresenter;->f:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/cbase/module/common/BaseLivePresenter;->h:Z

    if-eqz v0, :cond_3

    :cond_0
    if-eqz p1, :cond_2

    iget-boolean p1, p0, Lcom/yy/hiyo/channel/cbase/module/common/BaseLivePresenter;->h:Z

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    iput-boolean v1, p0, Lcom/yy/hiyo/channel/cbase/module/common/BaseLivePresenter;->f:Z

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/cbase/module/common/BaseLivePresenter;->h:Z

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/cbase/module/common/BaseLivePresenter;->l:Ljava/lang/Runnable;

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget-boolean p1, p0, Lcom/yy/hiyo/channel/cbase/module/common/BaseLivePresenter;->g:Z

    if-eqz p1, :cond_3

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/channel/cbase/module/common/BaseLivePresenter;->r(Z)V

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/cbase/module/common/BaseLivePresenter;->g:Z

    goto :goto_0

    :cond_2
    if-nez p1, :cond_3

    iget-boolean p1, p0, Lcom/yy/hiyo/channel/cbase/module/common/BaseLivePresenter;->g:Z

    if-nez p1, :cond_3

    iget-boolean p1, p0, Lcom/yy/hiyo/channel/cbase/module/common/BaseLivePresenter;->d:Z

    if-nez p1, :cond_3

    iget-boolean p1, p0, Lcom/yy/hiyo/channel/cbase/module/common/BaseLivePresenter;->c:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/channel/cbase/module/common/BaseLivePresenter;->l:Ljava/lang/Runnable;

    const-wide/32 v0, 0xea60

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_3
    :goto_0
    return-void
.end method

.method protected final o()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/cbase/module/common/BaseLivePresenter;->k:Z

    return v0
.end method

.method public r(Z)V
    .locals 3

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onSingStart,mOnVideoMode:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/cbase/module/common/BaseLivePresenter;->f:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " mHasPause:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/cbase/module/common/BaseLivePresenter;->d:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "BaseLivePresenter"

    invoke-static {v2, p1, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/yy/hiyo/channel/cbase/module/common/BaseLivePresenter;->d:Z

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lcom/yy/hiyo/channel/cbase/module/common/BaseLivePresenter;->f:Z

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lcom/yy/hiyo/channel/cbase/module/common/BaseLivePresenter;->k:Z

    invoke-virtual {p0, v0, p1}, Lcom/yy/hiyo/channel/cbase/module/common/BaseLivePresenter;->E1(ZZ)V

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/cbase/module/common/BaseLivePresenter;->d:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/cbase/module/common/BaseLivePresenter;->v(Z)V

    :cond_0
    return-void
.end method

.method public start()V
    .locals 2

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->e:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    return-void
.end method

.method public w(Lcom/yy/hiyo/channel/cbase/module/ktv/live/j;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/cbase/module/ktv/live/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "iView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/cbase/module/common/BaseLivePresenter;->b:Lcom/yy/hiyo/channel/cbase/module/ktv/live/j;

    return-void
.end method

.method protected final y(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/cbase/module/common/BaseLivePresenter;->m:I

    return-void
.end method

.method protected final z(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/cbase/module/common/BaseLivePresenter;->h:Z

    return-void
.end method
