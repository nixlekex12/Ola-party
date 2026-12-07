.class public final Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;
.super Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/t;
.implements Lcom/yy/hiyo/channel/plugins/radio/screenrecord/a;
.implements Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter$a;,
        Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter$ScreenRecordStatus;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        "Lcom/yy/hiyo/channel/cbase/context/c<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        ">;>;",
        "Lcom/yy/framework/core/t;",
        "Lcom/yy/hiyo/channel/plugins/radio/screenrecord/a;",
        "Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/h;"
    }
.end annotation


# static fields
.field public static final y:Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private h:I

.field private final i:Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/k;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j:Lcom/yy/hiyo/channel/plugins/radio/screenrecord/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private k:Lcom/yy/hiyo/channel/component/bottombar/f;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private l:Ljava/io/File;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Ljava/io/File;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private n:I

.field private final o:I

.field private p:J

.field private q:J

.field private final r:I

.field private s:I

.field private t:Z

.field private u:Z

.field private v:Z

.field private final w:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final x:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;->y:Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;-><init>()V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/k;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/k;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;->i:Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/k;

    const/16 v0, 0x1e0

    iput v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;->o:I

    const/4 v1, 0x1

    iput v1, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;->s:I

    iput-boolean v1, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;->u:Z

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/base/utils/a1;->i()I

    move-result v1

    mul-int/lit16 v1, v1, 0x1e0

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/utils/a1;->j()I

    move-result v0

    div-int/2addr v1, v0

    add-int/lit8 v1, v1, 0x7

    shr-int/lit8 v0, v1, 0x3

    shl-int/lit8 v0, v0, 0x3

    iput v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;->r:I

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/f;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/f;-><init>(Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;->w:Ljava/lang/Runnable;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/g;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/g;-><init>(Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;->x:Ljava/lang/Runnable;

    return-void
.end method

.method public static final synthetic Af(Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;->v:Z

    return-void
.end method

.method public static final synthetic Bf(Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;Ljava/io/File;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;->m:Ljava/io/File;

    return-void
.end method

.method private final Cf()V
    .locals 2

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v1, 0x7f111d45

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "sApplicationContext.getS\u2026title_screen_record_rule)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v1, Lcom/yy/hiyo/channel/cbase/publicscreen/c;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/publicscreen/c;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/publicscreen/c;->i8()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;->y(Ljava/lang/String;)Lcom/yy/hiyo/channel/cbase/publicscreen/msg/SysTextMsg;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;->pf()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/j;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/j;->b8(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    :cond_0
    return-void
.end method

.method private final Df()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/h;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/h;-><init>(Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final Ef(Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;->l:Ljava/io/File;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;->l:Ljava/io/File;

    invoke-static {v0}, Lcom/yy/base/utils/w1;->B(Ljava/io/File;)Z

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;->m:Ljava/io/File;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-ne v0, v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_3

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;->m:Ljava/io/File;

    invoke-static {p0}, Lcom/yy/base/utils/w1;->B(Ljava/io/File;)Z

    :cond_3
    return-void
.end method

.method private final Ff()Ljava/io/File;
    .locals 3

    new-instance v0, Ljava/io/File;

    sget-object v1, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    move-result-object v1

    const-string v2, "screen"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method private static final Gf(Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;->Of()V

    return-void
.end method

.method private static final Hf(Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;->n:I

    add-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;->Qf(I)V

    return-void
.end method

.method private static final If(Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;->Ff()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Init SaveDir "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 p0, 0x20

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "CaptureScreenPresenter"

    invoke-static {v1, p0, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private static final Jf(Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;->Zf(I)V

    return-void
.end method

.method private static final Kf(Ljava/io/File;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/base/utils/w1;->B(Ljava/io/File;)Z

    return-void
.end method

.method private static final Lf(Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;->Zf(I)V

    return-void
.end method

.method private static final Mf(Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x14

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;->Zf(I)V

    return-void
.end method

.method private final Nf(Ljava/io/File;)V
    .locals 2

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;->v:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;->v:Z

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter$b;-><init>(Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;)V

    invoke-static {v0, p1, v1}, Lcom/yy/base/imageloader/g;->H(Landroid/content/Context;Ljava/lang/String;Lcom/hiyo/hgimage/api/g;)V

    return-void
.end method

.method private final Of()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;->w:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;->h:I

    const/4 v1, 0x0

    const-string v2, "CaptureScreenPresenter"

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    if-eq v0, v3, :cond_1

    const/4 v4, 0x2

    if-eq v0, v4, :cond_0

    const/4 v4, 0x3

    if-eq v0, v4, :cond_0

    goto :goto_0

    :cond_0
    sub-int/2addr v0, v3

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;->Zf(I)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "captureScreenStatusLiveData -> "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;->w:Ljava/lang/Runnable;

    const-wide/16 v1, 0x3e8

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;->startRecord()V

    goto :goto_0

    :cond_2
    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "Prepare Had Cancel?"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private final Qf(I)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;->x:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    iput p1, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;->n:I

    const/16 v0, 0x3c

    if-le p1, v0, :cond_0

    const/4 p1, 0x2

    iput p1, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;->s:I

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;->Yf(Z)V

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "CaptureScreenPresenter"

    const-string v1, "Time is End"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;->j:Lcom/yy/hiyo/channel/plugins/radio/screenrecord/b;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/b;->K6(I)V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;->x:Ljava/lang/Runnable;

    const-wide/16 v0, 0x3e8

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :goto_0
    return-void
.end method

.method private final Rf(Z)V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;->l:Ljava/io/File;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v1

    const-wide/16 v3, 0x1

    cmp-long v5, v1, v3

    if-gez v5, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/m;

    invoke-direct {v1, v0, p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/m;-><init>(Ljava/io/File;Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;Z)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private static final Sf(Ljava/io/File;Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;Z)V
    .locals 8

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/w1;->O(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/yy/base/utils/b1;->c()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    sget-object v1, Lcom/yy/base/utils/filestorage/FileOperatorQ;->a:Lcom/yy/base/utils/filestorage/FileOperatorQ;

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    const-string v4, "fileName"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p0, v2, v0}, Lcom/yy/base/utils/filestorage/FileOperatorQ;->b(Ljava/lang/String;ZLjava/lang/String;)Z

    move-result v2

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/io/File;

    invoke-static {}, Lcom/yy/base/utils/w1;->Y()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;->l:Ljava/io/File;

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v5

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    cmp-long v7, v5, v0

    if-nez v7, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/String;

    aput-object v0, v1, v3

    new-array v4, v2, [Ljava/lang/String;

    sget-object v5, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/MimeType;->MP4:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/MimeType;

    invoke-virtual {v5}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/MimeType;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v3

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lcom/yy/base/utils/w1;->t(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lcom/yy/base/g;->b:Landroid/content/Context;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/n;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/n;-><init>()V

    invoke-static {p0, v1, v4, v0}, Landroid/media/MediaScannerConnection;->scanFile(Landroid/content/Context;[Ljava/lang/String;[Ljava/lang/String;Landroid/media/MediaScannerConnection$OnScanCompletedListener;)V

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_4

    new-instance p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/d;

    invoke-direct {p0, p2, p1}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/d;-><init>(ZLcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;)V

    goto :goto_2

    :cond_4
    new-array p0, v3, [Ljava/lang/Object;

    const-string p2, "CaptureScreenPresenter"

    const-string v0, "copy failed:"

    invoke-static {p2, v0, p0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/e;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/e;-><init>(Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;)V

    :goto_2
    invoke-static {p0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final Tf(Ljava/lang/String;Landroid/net/Uri;)V
    .locals 0

    return-void
.end method

.method private static final Uf(ZLcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    const p0, 0x7f111949

    goto :goto_0

    :cond_0
    const p0, 0x7f11194b

    :goto_0
    iget-object v0, p1, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;->j:Lcom/yy/hiyo/channel/plugins/radio/screenrecord/b;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/b;->r6()V

    :cond_1
    invoke-direct {p1}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;->Df()V

    invoke-virtual {p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1, p0}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    return-void
.end method

.method private static final Vf(Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {p0}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    const v0, 0x7f111362

    invoke-static {p0, v0}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    return-void
.end method

.method private final Yf(Z)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;->x:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;->t:Z

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;->i:Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/k;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/k;->p()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;->p:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;->q:J

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Stop record "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;->q:J

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "CaptureScreenPresenter"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private final Zf(I)V
    .locals 3

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;->h:I

    iput p1, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;->h:I

    if-eqz p1, :cond_5

    const/4 v1, 0x1

    const/16 v2, 0x14

    if-eq p1, v1, :cond_2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_2

    const/4 v1, 0x3

    if-eq p1, v1, :cond_2

    const/16 v1, 0xa

    if-eq p1, v1, :cond_1

    if-eq p1, v2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;->j:Lcom/yy/hiyo/channel/plugins/radio/screenrecord/b;

    if-eqz v1, :cond_6

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;->l:Ljava/io/File;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v1, v2}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/b;->b5(Ljava/io/File;)V

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;->j:Lcom/yy/hiyo/channel/plugins/radio/screenrecord/b;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/b;->W4()V

    goto :goto_1

    :cond_2
    if-eqz v0, :cond_3

    if-eq v0, v2, :cond_3

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;->j:Lcom/yy/hiyo/channel/plugins/radio/screenrecord/b;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/b;->ka()V

    :cond_4
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;->Cf()V

    :goto_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;->j:Lcom/yy/hiyo/channel/plugins/radio/screenrecord/b;

    if-eqz v1, :cond_6

    invoke-interface {v1, p1}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/b;->S8(I)V

    goto :goto_1

    :cond_5
    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;->j:Lcom/yy/hiyo/channel/plugins/radio/screenrecord/b;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/b;->W1()V

    :cond_6
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "updateRecordStatus "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "CaptureScreenPresenter"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic jf(Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;->Jf(Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;)V

    return-void
.end method

.method public static synthetic kf(Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;->Hf(Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;)V

    return-void
.end method

.method public static synthetic lf(Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;->Lf(Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;)V

    return-void
.end method

.method public static synthetic mf(Ljava/io/File;Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;->Sf(Ljava/io/File;Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;Z)V

    return-void
.end method

.method public static synthetic nf(Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;->If(Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;)V

    return-void
.end method

.method public static synthetic pf(Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;->Gf(Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;)V

    return-void
.end method

.method public static synthetic qf(Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;->Ef(Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;)V

    return-void
.end method

.method public static synthetic rf(ZLcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;->Uf(ZLcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;)V

    return-void
.end method

.method public static synthetic sf(Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;->Mf(Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;)V

    return-void
.end method

.method private final startRecord()V
    .locals 9
    .annotation build Landroidx/annotation/RequiresApi;
    .end annotation

    const-class v0, Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;->Ff()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v4, Ljava/io/File;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "video_"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, ".mp4"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v1, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v5, Ljava/io/File;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "cover_"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ".jpg"

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v5, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v4, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;->l:Ljava/io/File;

    iput-object v5, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;->m:Ljava/io/File;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;->t:Z

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;->u:Z

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-class v5, Lcom/yy/mediaservice/x;

    invoke-interface {v3, v5}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v3

    const-string v5, "getServiceManager()!!.ge\u2026ent::class.java\n        )"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/yy/mediaservice/x;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x2

    invoke-static {v3, v5, v1, v7, v6}, Lcom/yy/mediaservice/x$a;->a(Lcom/yy/mediaservice/x;Ljava/lang/String;ZILjava/lang/Object;)Lcom/yy/mediaservice/room/a;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-interface {v3, v2}, Lcom/yy/mediaservice/rtc/api/b;->R(I)Z

    move-result v5

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :goto_0
    if-eqz v3, :cond_2

    invoke-interface {v3, v7}, Lcom/yy/mediaservice/rtc/api/b;->R(I)Z

    move-result v3

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v6

    check-cast v6, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v6, v0}, Lcom/yy/hiyo/mvp/base/h;->Eb(Ljava/lang/Class;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v6

    check-cast v6, Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter;

    invoke-virtual {v6}, Lcom/yy/hiyo/channel/plugins/radio/video/VideoLinkMicPresenter;->mf()Z

    move-result v6

    if-eqz v6, :cond_3

    const/4 v6, 0x1

    goto :goto_2

    :cond_3
    const/4 v6, 0x0

    :goto_2
    iget-object v7, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;->i:Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/k;

    if-nez v5, :cond_5

    if-nez v6, :cond_5

    if-eqz v3, :cond_4

    goto :goto_3

    :cond_4
    const/4 v8, 0x0

    goto :goto_4

    :cond_5
    :goto_3
    const/4 v8, 0x1

    :goto_4
    invoke-virtual {v7, v8}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/k;->m(Z)V

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "startRecord Mic:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, " FileAudio:"

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " LinkMic:"

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v5, v1, [Ljava/lang/Object;

    const-string v6, "CaptureScreenPresenter"

    invoke-static {v6, v3, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;->i:Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/k;

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/k;->o(Ljava/io/File;)V

    const/16 v3, 0xa

    invoke-direct {p0, v3}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;->Zf(I)V

    invoke-direct {p0, v1}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;->Qf(I)V

    const-class v3, Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter;

    invoke-virtual {p0, v3}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter;->Hf()Lcom/yy/hiyo/channel/cbase/module/ktv/base/h;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-interface {v3}, Lcom/yy/hiyo/channel/cbase/module/ktv/base/h;->f()I

    move-result v3

    if-ne v3, v2, :cond_6

    const/4 v3, 0x1

    goto :goto_5

    :cond_6
    const/4 v3, 0x0

    :goto_5
    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v5

    check-cast v5, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v5, v0}, Lcom/yy/hiyo/mvp/base/h;->Eb(Ljava/lang/Class;)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/video/VideoLinkMicPresenter;->mf()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_6

    :cond_7
    const/4 v2, 0x0

    :goto_6
    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/f;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/f;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v2, v3, v5}, Lcom/yy/hiyo/channel/cbase/channelhiido/f;->g0(ZZLjava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Start Record "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v6, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic tf(Ljava/io/File;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;->Kf(Ljava/io/File;)V

    return-void
.end method

.method public static synthetic uf(Ljava/lang/String;Landroid/net/Uri;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;->Tf(Ljava/lang/String;Landroid/net/Uri;)V

    return-void
.end method

.method public static synthetic vf(Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;->Vf(Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;)V

    return-void
.end method

.method public static final synthetic wf(Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;->Df()V

    return-void
.end method

.method public static final synthetic xf(Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;)Ljava/io/File;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;->Ff()Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic yf(Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;)Ljava/io/File;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;->m:Ljava/io/File;

    return-object p0
.end method

.method public static final synthetic zf(Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;->Rf(Z)V

    return-void
.end method


# virtual methods
.method public B6()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;->l:Ljava/io/File;

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;->u:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;->Df()V

    iput-boolean v2, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;->u:Z

    :cond_1
    return-void
.end method

.method public Od()V
    .locals 3

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;->Zf(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;->w:Ljava/lang/Runnable;

    const-wide/16 v1, 0x3e8

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public Pf()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;->i:Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/k;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/k;->k()V

    return-void
.end method

.method public Wf(Lcom/yy/hiyo/channel/component/bottombar/f;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/component/bottombar/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "bottomView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;->k:Lcom/yy/hiyo/channel/component/bottombar/f;

    return-void
.end method

.method public Xf(Lcom/yy/hiyo/channel/plugins/radio/screenrecord/b;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/plugins/radio/screenrecord/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "captureScreenView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p0}, Lcom/yy/hiyo/mvp/base/g;->setPresenter(Lcom/yy/hiyo/mvp/base/e;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;->j:Lcom/yy/hiyo/channel/plugins/radio/screenrecord/b;

    return-void
.end method

.method public Zc()Lcom/yy/appbase/kvo/UserInfoKS;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public cancelRecord()V
    .locals 4

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;->h:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/16 v3, 0xa

    if-ne v0, v3, :cond_0

    invoke-direct {p0, v1}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;->Yf(Z)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, v2}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;->Zf(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;->x:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    :goto_0
    const-class v0, Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter;->Hf()Lcom/yy/hiyo/channel/cbase/module/ktv/base/h;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/base/h;->f()I

    move-result v0

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    const-class v0, Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/video/VideoLinkMicPresenter;->mf()Z

    move-result v0

    sget-object v2, Lcom/yy/hiyo/channel/cbase/channelhiido/f;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/f;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v0, v1, v3}, Lcom/yy/hiyo/channel/cbase/channelhiido/f;->e0(ZZLjava/lang/String;)V

    return-void
.end method

.method public gc()V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;->Zf(I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const v1, 0x7f111946

    invoke-static {v0, v1}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    return-void
.end method

.method public i8()V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;->l:Ljava/io/File;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v1

    const-wide/16 v3, 0x1

    cmp-long v5, v1, v3

    if-gez v5, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean v1, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;->t:Z

    if-eqz v1, :cond_1

    new-instance v1, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/j;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/j;-><init>(Ljava/io/File;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/k;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/k;-><init>(Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;)V

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/yy/hiyo/channel/cbase/channelhiido/f;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/f;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v2

    long-to-int v3, v2

    iget-wide v4, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;->q:J

    long-to-int v2, v4

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v4

    iget v5, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;->s:I

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v3, v2, v4, v5}, Lcom/yy/hiyo/channel/cbase/channelhiido/f;->f0(IILjava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;->Nf(Ljava/io/File;)V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/l;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/l;-><init>(Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;)V

    :goto_0
    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "File Not exist? "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "CaptureScreenPresenter"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/i;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/i;-><init>(Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method public if(Lcom/yy/hiyo/channel/cbase/context/c;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/channel/cbase/context/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/cbase/context/c<",
            "Lcom/yy/hiyo/channel/cbase/c;",
            ">;)V"
        }
    .end annotation

    const-string v0, "mvpContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->if(Lcom/yy/hiyo/channel/cbase/context/c;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;->i:Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/k;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v0

    const-string v1, "channel.channelId"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->D3()Lcom/yy/hiyo/channel/base/service/t0;

    move-result-object v1

    const-string v2, "channel.mediaService"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;->o:I

    iget v3, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;->r:I

    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/k;->j(Ljava/lang/String;Lcom/yy/hiyo/channel/base/service/t0;II)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;->i:Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/k;

    invoke-virtual {p1, p0}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/k;->n(Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/h;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/framework/core/e;->e:I

    invoke-virtual {p1, v0, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    new-instance p1, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/c;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/c;-><init>(Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method public jc()V
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;->p:J

    return-void
.end method

.method public nc(Ljava/lang/String;)V
    .locals 31
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    const-string v1, "text"

    move-object/from16 v5, p1

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;->l:Ljava/io/File;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v2

    const-wide/16 v6, 0x1

    cmp-long v4, v2, v6

    if-gez v4, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v2, v0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;->m:Ljava/io/File;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v3

    cmp-long v8, v3, v6

    if-gez v8, :cond_1

    goto/16 :goto_0

    :cond_1
    const/4 v15, 0x0

    iput-boolean v15, v0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;->u:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    new-instance v4, Lcom/yy/hiyo/bbs/base/bean/h0;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const-string v3, "videoFile.absolutePath"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v6, v0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;->q:J

    long-to-int v3, v6

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    const-string v6, "coverFile.absolutePath"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v20, 0x1

    iget v6, v0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;->o:I

    iget v7, v0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;->r:I

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x3c0

    const/16 v28, 0x0

    move-object/from16 v16, v4

    move-object/from16 v17, v1

    move/from16 v18, v3

    move-object/from16 v19, v2

    move/from16 v21, v6

    move/from16 v22, v7

    invoke-direct/range {v16 .. v28}, Lcom/yy/hiyo/bbs/base/bean/h0;-><init>(Ljava/lang/String;ILjava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, Lcom/yy/hiyo/bbs/base/bean/k0;

    const/4 v3, 0x0

    const/4 v6, 0x0

    new-instance v16, Lcom/yy/hiyo/bbs/base/bean/g0;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x7

    const/4 v12, 0x0

    move-object/from16 v7, v16

    invoke-direct/range {v7 .. v12}, Lcom/yy/hiyo/bbs/base/bean/g0;-><init>(FFLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0xfe9

    const/16 v20, 0x0

    move-object v2, v1

    move-object/from16 v5, p1

    move-wide/from16 v29, v13

    move/from16 v13, v17

    move-object/from16 v14, v18

    move/from16 v15, v19

    move-object/from16 v16, v20

    invoke-direct/range {v2 .. v16}, Lcom/yy/hiyo/bbs/base/bean/k0;-><init>(Ljava/util/List;Lcom/yy/hiyo/bbs/base/bean/h0;Ljava/lang/String;Lcom/yy/hiyo/bbs/base/bean/TagBean;Lcom/yy/hiyo/bbs/base/bean/g0;ILjava/lang/String;Ljava/util/ArrayList;Lcom/yy/hiyo/bbs/base/bean/v;IILjava/util/ArrayList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-class v2, Lcom/yy/hiyo/bbs/base/service/g;

    invoke-static {v2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/bbs/base/service/g;

    new-instance v3, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter$c;

    move-wide/from16 v4, v29

    invoke-direct {v3, v4, v5, v0}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter$c;-><init>(JLcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;)V

    new-instance v4, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter$d;

    invoke-direct {v4}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter$d;-><init>()V

    invoke-interface {v2, v1, v3, v4}, Lcom/yy/hiyo/bbs/base/service/g;->lu(Lcom/yy/hiyo/bbs/base/bean/k0;Lcom/yy/hiyo/bbs/base/callback/p;Lcom/yy/hiyo/bbs/base/callback/k;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Publish Start "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;->l:Ljava/io/File;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "CaptureScreenPresenter"

    invoke-static {v3, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;->sc()V

    :cond_3
    :goto_1
    return-void
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 0
    .param p1    # Lcom/yy/framework/core/y;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->onDestroy()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;->k:Lcom/yy/hiyo/channel/component/bottombar/f;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;->i:Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/k;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/k;->l()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;->Df()V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->e:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    return-void
.end method

.method public bridge synthetic onInit(Lcom/yy/hiyo/mvp/base/h;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;->if(Lcom/yy/hiyo/channel/cbase/context/c;)V

    return-void
.end method

.method public sc()V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter$e;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter$e;-><init>(Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;)V

    invoke-static {v0, v1}, Lcom/yy/appbase/permission/helper/e;->f(Landroid/app/Activity;Lcom/yy/appbase/permission/helper/a;)V

    return-void
.end method

.method public stopRecord()V
    .locals 6

    const/4 v0, 0x1

    iput v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;->s:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;->p:J

    sub-long/2addr v1, v3

    const-wide/16 v3, 0xbb8

    cmp-long v5, v1, v3

    if-gez v5, :cond_0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;->Yf(Z)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const v1, 0x7f111948

    invoke-static {v0, v1}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;->Yf(Z)V

    :goto_0
    return-void
.end method
