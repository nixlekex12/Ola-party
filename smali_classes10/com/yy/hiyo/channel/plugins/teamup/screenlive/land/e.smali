.class public final Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;
.super Lcom/yy/hiyo/screenlive/base/c;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/screenlive/base/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final t:Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private c:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:I

.field private h:I

.field private i:I

.field private j:I

.field private k:Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/AudienceLandView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private l:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final m:Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final n:Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e$d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final o:Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e$e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final p:Lcom/yy/hiyo/channel/base/service/j1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final q:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final r:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final s:Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;->t:Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/screenlive/base/c;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;->g:I

    iput v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;->h:I

    iput v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;->i:I

    iput v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;->j:I

    new-instance v0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e$c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e$c;-><init>(Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;->m:Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e$c;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e$d;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e$d;-><init>(Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;->n:Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e$d;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e$e;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e$e;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;->o:Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e$e;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/b;-><init>(Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;->p:Lcom/yy/hiyo/channel/base/service/j1;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/c;-><init>(Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;->q:Ljava/lang/Runnable;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/d;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/d;-><init>(Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;->r:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e$b;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e$b;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;->s:Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e$b;

    return-void
.end method

.method public static synthetic e(Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;->u(Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;)V

    return-void
.end method

.method public static synthetic f(Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;->m(Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;)V

    return-void
.end method

.method public static synthetic g(Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;->n(Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic h(Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;II)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;->o(Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;II)V

    return-void
.end method

.method public static final synthetic i(Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;)Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/AudienceLandView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;->k:Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/AudienceLandView;

    return-object p0
.end method

.method public static final synthetic j(Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;->l:Ljava/lang/Runnable;

    return-void
.end method

.method public static final synthetic k(Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;->t(Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;)V

    return-void
.end method

.method private static final m(Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;->h:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_6

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;->g:I

    if-eq v0, v1, :cond_6

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;->k:Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/AudienceLandView;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget v3, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;->i:I

    if-ne v0, v3, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;->k:Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/AudienceLandView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iget v3, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;->j:I

    if-ne v0, v3, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-nez v1, :cond_6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "mGlobalListener w:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;->k:Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/AudienceLandView;

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_2

    :cond_2
    move-object v1, v3

    :goto_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", h:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;->k:Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/AudienceLandView;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_3
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mLastRW:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;->i:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mLastRH:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;->j:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    const-string v3, "AudienceLandLiveHandler"

    invoke-static {v3, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;->k:Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/AudienceLandView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    :goto_3
    iput v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;->j:I

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;->k:Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/AudienceLandView;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    :cond_5
    iput v2, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;->i:I

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;->q:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;->q:Ljava/lang/Runnable;

    invoke-static {p0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_6
    return-void
.end method

.method private static final n(Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;Ljava/util/List;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;->s()V

    return-void
.end method

.method private static final o(Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;II)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;->k:Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/AudienceLandView;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/AudienceLandView;->R3(II)V

    :cond_0
    return-void
.end method

.method private final s()V
    .locals 4

    invoke-virtual {p0}, Lcom/yy/hiyo/screenlive/base/c;->c()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/h1;->W8()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/yy/hiyo/screenlive/base/c;->c()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/channel/base/service/h1;->H(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_1
    if-nez v1, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;->k:Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/AudienceLandView;

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/yy/hiyo/channel/base/e0;->f(J)Z

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/yy/hiyo/channel/base/e0;->e(J)Z

    move-result v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;->k:Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/AudienceLandView;

    if-eqz v2, :cond_6

    if-eqz v0, :cond_3

    sget-object v0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/AudienceLandView$MicState;->OPEN:Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/AudienceLandView$MicState;

    goto :goto_1

    :cond_3
    if-eqz v1, :cond_4

    sget-object v0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/AudienceLandView$MicState;->BAND:Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/AudienceLandView$MicState;

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/AudienceLandView$MicState;->CLOSE:Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/AudienceLandView$MicState;

    :goto_1
    invoke-virtual {v2, v0}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/AudienceLandView;->O3(Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/AudienceLandView$MicState;)V

    goto :goto_3

    :cond_5
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;->k:Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/AudienceLandView;

    if-eqz v0, :cond_6

    :goto_2
    sget-object v1, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/AudienceLandView$MicState;->GONE:Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/AudienceLandView$MicState;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/AudienceLandView;->O3(Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/AudienceLandView$MicState;)V

    :cond_6
    :goto_3
    return-void
.end method

.method private final t(Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;->k:Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/AudienceLandView;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    iget-object v1, p1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->name:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/AudienceLandView;->Q3(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;->k:Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/AudienceLandView;

    if-eqz v0, :cond_3

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->isLock()Z

    move-result p1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/AudienceLandView;->N3(Z)V

    :cond_3
    return-void
.end method

.method private static final u(Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "real update size:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;->g:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;->h:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "AudienceLandLiveHandler"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;->k:Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/AudienceLandView;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;->g:I

    iget p0, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;->h:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/AudienceLandView;->R3(II)V

    :cond_0
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "AudienceLandLiveHandler"

    const-string v2, "handleBack"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;->l()V

    const/4 v0, 0x1

    return v0
.end method

.method public b(Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/screenlive/base/ScreenLivePresenter;Landroid/view/View;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/channel/base/service/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/screenlive/base/ScreenLivePresenter;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-class v0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    const-string v1, "channel"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "holder"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Lcom/yy/hiyo/screenlive/base/c;->b(Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/screenlive/base/ScreenLivePresenter;Landroid/view/View;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;->k:Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/AudienceLandView;

    if-nez p2, :cond_2

    new-instance p2, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/AudienceLandView;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->getContext()Landroid/app/Activity;

    move-result-object v1

    const-string v2, "channel.context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, v1}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/AudienceLandView;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;->k:Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/AudienceLandView;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;->c:Landroid/view/ViewGroup;

    invoke-virtual {p2, v1}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/AudienceLandView;->B3(Landroid/view/ViewGroup;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;->k:Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/AudienceLandView;

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;->m:Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e$c;

    invoke-virtual {p2, v1}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/AudienceLandView;->setListener(Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/AudienceLandView$b;)V

    :goto_0
    instance-of p2, p3, Lcom/yy/weight/YYPlaceHolderView;

    if-eqz p2, :cond_1

    check-cast p3, Lcom/yy/weight/YYPlaceHolderView;

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;->k:Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/AudienceLandView;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p3, p2}, Lcom/yy/weight/YYPlaceHolderView;->c(Landroid/view/View;)V

    :cond_1
    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;->c:Landroid/view/ViewGroup;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result p2

    iget-object p3, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;->c:Landroid/view/ViewGroup;

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result p3

    iput p2, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;->g:I

    iput p3, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;->h:I

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;->k:Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/AudienceLandView;

    if-eqz v1, :cond_2

    new-instance v2, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/a;

    invoke-direct {v2, p0, p2, p3}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/a;-><init>(Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;II)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2
    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object p2

    iget-object p3, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;->n:Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e$d;

    invoke-interface {p2, p3}, Lcom/yy/hiyo/channel/base/service/y;->c5(Lcom/yy/hiyo/channel/base/service/y$b;)V

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object p2

    iget-object p3, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;->p:Lcom/yy/hiyo/channel/base/service/j1;

    invoke-interface {p2, p3}, Lcom/yy/hiyo/channel/base/service/h1;->o2(Lcom/yy/hiyo/channel/base/service/j1;)V

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/y;->a1()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;->t(Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;->k:Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/AudienceLandView;

    if-eqz p2, :cond_3

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->dynamicInfo:Lcom/yy/hiyo/channel/base/bean/ChannelDynamicInfo;

    iget-wide v1, p1, Lcom/yy/hiyo/channel/base/bean/ChannelDynamicInfo;->onlines:J

    invoke-virtual {p2, v1, v2}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/AudienceLandView;->P3(J)V

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;->d:Landroid/view/View;

    if-eqz p1, :cond_7

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/screenlive/base/c;->d(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    if-eqz p2, :cond_6

    instance-of p3, p2, Lcom/yy/hiyo/component/publicscreen/InterceptPublicScreenPresenter;

    if-eqz p3, :cond_4

    check-cast p2, Lcom/yy/hiyo/component/publicscreen/InterceptPublicScreenPresenter;

    goto :goto_1

    :cond_4
    const/4 p2, 0x0

    :goto_1
    if-nez p2, :cond_5

    goto :goto_2

    :cond_5
    iget-object p3, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;->o:Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e$e;

    invoke-virtual {p2, p3}, Lcom/yy/hiyo/component/publicscreen/InterceptPublicScreenPresenter;->oh(Lcom/yy/hiyo/channel/cbase/publicscreen/callback/f;)V

    :cond_6
    :goto_2
    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;->k:Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/AudienceLandView;

    if-eqz p2, :cond_7

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/AudienceLandView;->y3(Landroid/view/View;)V

    :cond_7
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;->f:Landroid/view/View;

    if-eqz p1, :cond_8

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;->k:Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/AudienceLandView;

    if-eqz p2, :cond_8

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/AudienceLandView;->z3(Landroid/view/View;)V

    :cond_8
    const-class p1, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/top/ScreenTopSeatPresenter;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/screenlive/base/c;->d(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/top/ScreenTopSeatPresenter;

    if-eqz p1, :cond_9

    new-instance p2, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e$f;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e$f;-><init>(Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;)V

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->Ag(Lcom/yy/hiyo/channel/component/seat/SeatPresenter$o;)V

    :cond_9
    invoke-virtual {p0, v0}, Lcom/yy/hiyo/screenlive/base/c;->d(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    if-nez p1, :cond_a

    goto :goto_3

    :cond_a
    new-instance p2, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e$g;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e$g;-><init>(Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;)V

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->hh(Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$a;)V

    :goto_3
    const-class p1, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/screenlive/base/c;->d(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;

    if-eqz p1, :cond_b

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->Qf(Z)V

    :cond_b
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;->k:Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/AudienceLandView;

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    if-eqz p1, :cond_c

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;->r:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_c
    return-void
.end method

.method public final l()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "AudienceLandLiveHandler"

    const-string v2, "exit full screen"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;->k:Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/AudienceLandView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;->r:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;->k:Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/AudienceLandView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    :try_start_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "removeSelfFromParent"

    invoke-static {v1, v0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    sget-boolean v1, Lcom/yy/base/g;->f:Z

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    throw v0

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/yy/hiyo/screenlive/base/c;->c()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->getContext()Landroid/app/Activity;

    move-result-object v0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    :goto_2
    return-void
.end method

.method public onDestroy()V
    .locals 5

    const-class v0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "AudienceLandLiveHandler"

    const-string v4, "onDestroy"

    invoke-static {v3, v4, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-class v2, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/top/ScreenTopSeatPresenter;

    invoke-virtual {p0, v2}, Lcom/yy/hiyo/screenlive/base/c;->d(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/top/ScreenTopSeatPresenter;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->Ag(Lcom/yy/hiyo/channel/component/seat/SeatPresenter$o;)V

    :cond_0
    invoke-virtual {p0, v0}, Lcom/yy/hiyo/screenlive/base/c;->d(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v2

    instance-of v4, v2, Lcom/yy/hiyo/component/publicscreen/InterceptPublicScreenPresenter;

    if-eqz v4, :cond_1

    check-cast v2, Lcom/yy/hiyo/component/publicscreen/InterceptPublicScreenPresenter;

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v2, v3}, Lcom/yy/hiyo/component/publicscreen/InterceptPublicScreenPresenter;->oh(Lcom/yy/hiyo/channel/cbase/publicscreen/callback/f;)V

    :goto_1
    const-class v2, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;

    invoke-virtual {p0, v2}, Lcom/yy/hiyo/screenlive/base/c;->d(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;

    if-eqz v2, :cond_3

    invoke-virtual {v2, v1}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->Qf(Z)V

    :cond_3
    invoke-virtual {p0, v0}, Lcom/yy/hiyo/screenlive/base/c;->d(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v0, v3}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->hh(Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$a;)V

    :goto_2
    const-class v0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/screenlive/base/c;->d(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->li(Z)V

    :cond_5
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;->k:Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/AudienceLandView;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;->r:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_6
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;->k:Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/AudienceLandView;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_8

    :try_start_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    const-string v1, "removeSelfFromParent"

    invoke-static {v1, v0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    sget-boolean v1, Lcom/yy/base/g;->f:Z

    if-nez v1, :cond_7

    goto :goto_3

    :cond_7
    throw v0

    :cond_8
    :goto_3
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;->k:Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/AudienceLandView;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/AudienceLandView;->destroy()V

    :cond_9
    iput-object v3, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;->k:Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/AudienceLandView;

    invoke-virtual {p0}, Lcom/yy/hiyo/screenlive/base/c;->c()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;->n:Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e$d;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/y;->U3(Lcom/yy/hiyo/channel/base/service/y$b;)V

    :cond_a
    invoke-virtual {p0}, Lcom/yy/hiyo/screenlive/base/c;->c()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;->p:Lcom/yy/hiyo/channel/base/service/j1;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/h1;->Q6(Lcom/yy/hiyo/channel/base/service/j1;)V

    :cond_b
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;->l:Ljava/lang/Runnable;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_c
    iput-object v3, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;->l:Ljava/lang/Runnable;

    return-void
.end method

.method public onPause()V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/screenlive/base/c;->c()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/y;->a1()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->roomAvatar:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x1

    invoke-virtual {p0, v1, v0}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;->r(ZLjava/lang/String;)V

    return-void
.end method

.method public onStop()V
    .locals 2

    const/4 v0, 0x0

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;->r(ZLjava/lang/String;)V

    return-void
.end method

.method public final p()V
    .locals 0

    return-void
.end method

.method public final q(Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/n;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "viewHelper"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "PLAYVIEW"

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/n;->b(Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;->c:Landroid/view/ViewGroup;

    const-string v0, "CHATVIEW"

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/n;->b(Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;->d:Landroid/view/View;

    const-string v0, "SEATVIEW"

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/n;->b(Ljava/lang/String;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;->f:Landroid/view/View;

    return-void
.end method

.method public final r(ZLjava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;->k:Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/AudienceLandView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/AudienceLandView;->M3(ZLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setPlayContainer(Landroid/view/ViewGroup;)V
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "removeSelfFromParent"

    invoke-static {v1, v0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    sget-boolean v1, Lcom/yy/base/g;->f:Z

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    throw v0

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;->k:Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/AudienceLandView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/AudienceLandView;->B3(Landroid/view/ViewGroup;)V

    :cond_2
    return-void
.end method

.method public v()V
    .locals 2

    const/4 v0, 0x0

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;->r(ZLjava/lang/String;)V

    return-void
.end method

.method public w(II)V
    .locals 0

    return-void
.end method

.method public w2(II)V
    .locals 1

    iput p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;->g:I

    iput p2, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;->h:I

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;->k:Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/AudienceLandView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/AudienceLandView;->R3(II)V

    :cond_0
    return-void
.end method
