.class public final Lcom/yy/hiyo/videorecord/r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ycloud/api/videorecord/i;
.implements Lcom/ycloud/api/videorecord/a;
.implements Lcom/ycloud/api/videorecord/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/videorecord/r0$a;
    }
.end annotation


# static fields
.field public static final p:Lcom/yy/hiyo/videorecord/r0$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final q:Lcom/yy/hiyo/videorecord/r0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Lcom/yy/hiyo/videorecord/t;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Z

.field private c:Landroid/os/HandlerThread;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcom/yy/hiyo/videorecord/j;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Lcom/yy/hiyo/videorecord/o;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:I

.field private i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private k:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private volatile l:Z

.field private m:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private n:Landroid/os/Handler$Callback;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final o:Lcom/yy/hiyo/videorecord/r0$e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/videorecord/r0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/videorecord/r0$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/videorecord/r0;->p:Lcom/yy/hiyo/videorecord/r0$a;

    new-instance v0, Lcom/yy/hiyo/videorecord/r0;

    invoke-direct {v0}, Lcom/yy/hiyo/videorecord/r0;-><init>()V

    sput-object v0, Lcom/yy/hiyo/videorecord/r0;->q:Lcom/yy/hiyo/videorecord/r0;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/videorecord/r0;->i:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/videorecord/r0;->j:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/videorecord/r0;->k:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/yy/hiyo/videorecord/r0;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lcom/yy/hiyo/videorecord/q0;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/videorecord/q0;-><init>(Lcom/yy/hiyo/videorecord/r0;)V

    iput-object v0, p0, Lcom/yy/hiyo/videorecord/r0;->n:Landroid/os/Handler$Callback;

    new-instance v0, Lcom/yy/hiyo/videorecord/r0$e;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/videorecord/r0$e;-><init>(Lcom/yy/hiyo/videorecord/r0;)V

    iput-object v0, p0, Lcom/yy/hiyo/videorecord/r0;->o:Lcom/yy/hiyo/videorecord/r0$e;

    return-void
.end method

.method private final A()Ljava/lang/String;
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yy/base/utils/filestorage/b;->l()Lcom/yy/base/utils/filestorage/b;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/base/utils/filestorage/b;->u()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "bbs"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "image"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ".jpg"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/yy/base/utils/w1;->y(Ljava/lang/String;)Lcom/yy/base/utils/w1;

    :cond_0
    return-object v0
.end method

.method private final B()Ljava/lang/String;
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yy/base/utils/filestorage/b;->l()Lcom/yy/base/utils/filestorage/b;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/base/utils/filestorage/b;->u()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "bbs"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "tempvideo"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ".mp4"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/yy/base/utils/w1;->y(Ljava/lang/String;)Lcom/yy/base/utils/w1;

    :cond_0
    return-object v0
.end method

.method private final C()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "VideoRecordServiceProxy"

    const-string v3, "handCallStopRecord"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/yy/hiyo/videorecord/s0;->b(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/r0;->f:Lcom/yy/hiyo/videorecord/j;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/videorecord/r0;->k:Ljava/lang/String;

    iget v2, p0, Lcom/yy/hiyo/videorecord/r0;->h:I

    const-string v3, ""

    invoke-interface {v0, v3, v1, v2}, Lcom/yy/hiyo/videorecord/j;->Wv(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method private final D()V
    .locals 4

    iget-boolean v0, p0, Lcom/yy/hiyo/videorecord/r0;->b:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/videorecord/r0;->z()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/videorecord/r0;->j:Ljava/lang/String;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/yy/hiyo/videorecord/r0;->b:Z

    new-instance v1, Lcom/yy/hiyo/videorecord/bean/b;

    iget-object v2, p0, Lcom/yy/hiyo/videorecord/r0;->i:Ljava/lang/String;

    invoke-direct {v1, v2, v0}, Lcom/yy/hiyo/videorecord/bean/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/r0;->a:Lcom/yy/hiyo/videorecord/t;

    if-eqz v0, :cond_1

    new-instance v2, Lcom/yy/hiyo/videorecord/r0$c;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/videorecord/r0$c;-><init>(Lcom/yy/hiyo/videorecord/r0;)V

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/videorecord/t;->BF(Lcom/yy/hiyo/videorecord/bean/b;Lcom/yy/hiyo/videorecord/f;)Lcom/yy/hiyo/videorecord/q;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/yy/hiyo/videorecord/q;->a()V

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/r0;->f:Lcom/yy/hiyo/videorecord/j;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/videorecord/r0;->i:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/hiyo/videorecord/r0;->k:Ljava/lang/String;

    iget v3, p0, Lcom/yy/hiyo/videorecord/r0;->h:I

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/hiyo/videorecord/j;->S6(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_2
    return-void
.end method

.method private final E()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "VideoRecordServiceProxy"

    const-string v2, "innerFinishRecord"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/r0;->a:Lcom/yy/hiyo/videorecord/t;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/videorecord/t;->E2()V

    :cond_0
    return-void
.end method

.method private final F(Landroid/view/ViewGroup;I)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "innerInitRecord: surfaceView:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " mVideoRecord:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/videorecord/r0;->a:Lcom/yy/hiyo/videorecord/t;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "VideoRecordServiceProxy"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/r0;->a:Lcom/yy/hiyo/videorecord/t;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v2, Lcom/yy/hiyo/videorecord/u;

    invoke-interface {v0, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/videorecord/u;

    invoke-interface {v0}, Lcom/yy/hiyo/videorecord/u;->Ar()Lcom/yy/hiyo/videorecord/t;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/videorecord/r0;->a:Lcom/yy/hiyo/videorecord/t;

    :cond_0
    iput-boolean v1, p0, Lcom/yy/hiyo/videorecord/r0;->l:Z

    new-instance v0, Lcom/yy/hiyo/videorecord/k0;

    invoke-direct {v0}, Lcom/yy/hiyo/videorecord/k0;-><init>()V

    const/16 v2, 0x240

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/videorecord/k0;->i(I)V

    const/16 v2, 0x400

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/videorecord/k0;->h(I)V

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/videorecord/k0;->f(I)V

    iget-object p2, p0, Lcom/yy/hiyo/videorecord/r0;->a:Lcom/yy/hiyo/videorecord/t;

    if-eqz p2, :cond_1

    invoke-interface {p2, p1, v0}, Lcom/yy/hiyo/videorecord/t;->y4(Landroid/view/ViewGroup;Lcom/yy/hiyo/videorecord/k0;)V

    :cond_1
    iput-boolean v1, p0, Lcom/yy/hiyo/videorecord/r0;->l:Z

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "innerInitRecord: surfaceView finish!"

    invoke-static {v3, p2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private final G()V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "innerQuitRecord mRecordRelease:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/hiyo/videorecord/r0;->l:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "VideoRecordServiceProxy"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/videorecord/r0;->l:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/r0;->a:Lcom/yy/hiyo/videorecord/t;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/videorecord/t;->Ol()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/videorecord/r0;->g:Lcom/yy/hiyo/videorecord/o;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/videorecord/r0;->l:Z

    :cond_1
    iget-boolean v0, p0, Lcom/yy/hiyo/videorecord/r0;->b:Z

    if-nez v0, :cond_2

    iput-boolean v1, p0, Lcom/yy/hiyo/videorecord/r0;->b:Z

    :cond_2
    return-void
.end method

.method private final H()V
    .locals 9

    invoke-static {}, Lcom/yy/hiyo/videorecord/s0;->a()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "VideoRecordServiceProxy"

    if-eqz v0, :cond_0

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "needForcePauseRecord = true and return"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/videorecord/r0;->B()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/videorecord/r0;->i:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "startRecord path:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/yy/hiyo/videorecord/r0;->i:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/yy/hiyo/videorecord/r0;->a:Lcom/yy/hiyo/videorecord/t;

    if-eqz v3, :cond_1

    iget-object v4, p0, Lcom/yy/hiyo/videorecord/r0;->i:Ljava/lang/String;

    const/4 v5, 0x0

    new-instance v6, Lcom/yy/hiyo/videorecord/r0$d;

    invoke-direct {v6, p0}, Lcom/yy/hiyo/videorecord/r0$d;-><init>(Lcom/yy/hiyo/videorecord/r0;)V

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lcom/yy/hiyo/videorecord/t$a;->a(Lcom/yy/hiyo/videorecord/t;Ljava/lang/String;ZLcom/yy/hiyo/videorecord/k;ILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method private final I()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "VideoRecordServiceProxy"

    const-string v2, "innerSwitchCamera"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/r0;->a:Lcom/yy/hiyo/videorecord/t;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/videorecord/t;->switchCamera()V

    :cond_0
    return-void
.end method

.method private final J(Ljava/lang/Object;)V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "innerTakePicture ===== "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "VideoRecordServiceProxy"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lcom/yy/hiyo/videorecord/r0;->a:Lcom/yy/hiyo/videorecord/t;

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/videorecord/r0;->y()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lcom/yy/hiyo/videorecord/r0;->o:Lcom/yy/hiyo/videorecord/r0$e;

    instance-of v4, p1, Lcom/ycloud/api/config/AspectRatioType;

    if-eqz v4, :cond_0

    check-cast p1, Lcom/ycloud/api/config/AspectRatioType;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-interface {v0, v1, v3, p1}, Lcom/yy/hiyo/videorecord/t;->pb(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    invoke-static {v2, p1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    return-void
.end method

.method private static final K(Lcom/yy/hiyo/videorecord/r0;Landroid/os/Message;)Z
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    invoke-direct {p0}, Lcom/yy/hiyo/videorecord/r0;->C()V

    goto :goto_0

    :pswitch_1
    invoke-direct {p0}, Lcom/yy/hiyo/videorecord/r0;->D()V

    goto :goto_0

    :pswitch_2
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/videorecord/r0;->J(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_3
    invoke-direct {p0}, Lcom/yy/hiyo/videorecord/r0;->G()V

    goto :goto_0

    :pswitch_4
    invoke-direct {p0}, Lcom/yy/hiyo/videorecord/r0;->I()V

    goto :goto_0

    :pswitch_5
    invoke-direct {p0}, Lcom/yy/hiyo/videorecord/r0;->E()V

    goto :goto_0

    :pswitch_6
    invoke-direct {p0}, Lcom/yy/hiyo/videorecord/r0;->x()V

    invoke-direct {p0}, Lcom/yy/hiyo/videorecord/r0;->H()V

    goto :goto_0

    :pswitch_7
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, v0, Lcom/ycloud/api/videorecord/VideoSurfaceView;

    if-eqz v0, :cond_0

    new-array v0, v1, [Ljava/lang/Object;

    const-string v2, "VideoRecordServiceProxy"

    const-string v3, "innerInitRecord"

    invoke-static {v2, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-direct {p0, v0, p1}, Lcom/yy/hiyo/videorecord/r0;->F(Landroid/view/ViewGroup;I)V

    :cond_0
    :goto_0
    return v1

    :pswitch_data_0
    .packed-switch 0x100
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static synthetic b(Lcom/yy/hiyo/videorecord/r0;Landroid/os/Message;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/videorecord/r0;->K(Lcom/yy/hiyo/videorecord/r0;Landroid/os/Message;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic c(Lcom/yy/hiyo/videorecord/r0;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/videorecord/r0;->h:I

    return p0
.end method

.method public static final synthetic d(Lcom/yy/hiyo/videorecord/r0;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/videorecord/r0;->d:Landroid/os/Handler;

    return-object p0
.end method

.method public static final synthetic e(Lcom/yy/hiyo/videorecord/r0;)Lcom/yy/hiyo/videorecord/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/videorecord/r0;->f:Lcom/yy/hiyo/videorecord/j;

    return-object p0
.end method

.method public static final synthetic f(Lcom/yy/hiyo/videorecord/r0;)Lcom/yy/hiyo/videorecord/o;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/videorecord/r0;->g:Lcom/yy/hiyo/videorecord/o;

    return-object p0
.end method

.method public static final synthetic g()Lcom/yy/hiyo/videorecord/r0;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/videorecord/r0;->q:Lcom/yy/hiyo/videorecord/r0;

    return-object v0
.end method

.method public static final synthetic h(Lcom/yy/hiyo/videorecord/r0;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/videorecord/r0;->i:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic i(Lcom/yy/hiyo/videorecord/r0;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/videorecord/r0;->k:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic j(Lcom/yy/hiyo/videorecord/r0;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/videorecord/r0;->b:Z

    return p0
.end method

.method public static final synthetic k(Lcom/yy/hiyo/videorecord/r0;I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/videorecord/r0;->h:I

    return-void
.end method

.method public static final synthetic l(Lcom/yy/hiyo/videorecord/r0;Lcom/yy/hiyo/videorecord/j;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/videorecord/r0;->f:Lcom/yy/hiyo/videorecord/j;

    return-void
.end method

.method public static final synthetic m(Lcom/yy/hiyo/videorecord/r0;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/videorecord/r0;->b:Z

    return-void
.end method

.method private final x()V
    .locals 3

    invoke-static {}, Lcom/yy/hiyo/videorecord/s0;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/yy/hiyo/videorecord/c1;

    invoke-direct {v0}, Lcom/yy/hiyo/videorecord/c1;-><init>()V

    invoke-direct {p0}, Lcom/yy/hiyo/videorecord/r0;->A()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/videorecord/c1;->e(Ljava/lang/String;)V

    sget-object v1, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v1}, Lcom/yy/base/utils/w0;->j(Landroid/content/Context;)I

    move-result v1

    div-int/lit8 v1, v1, 0x4

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/videorecord/c1;->f(I)V

    sget-object v1, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v1}, Lcom/yy/base/utils/w0;->g(Landroid/content/Context;)I

    move-result v1

    div-int/lit8 v1, v1, 0x4

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/videorecord/c1;->d(I)V

    invoke-virtual {v0}, Lcom/yy/hiyo/videorecord/c1;->b()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/hiyo/videorecord/r0;->k:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/videorecord/r0;->a:Lcom/yy/hiyo/videorecord/t;

    if-eqz v1, :cond_1

    new-instance v2, Lcom/yy/hiyo/videorecord/r0$b;

    invoke-direct {v2}, Lcom/yy/hiyo/videorecord/r0$b;-><init>()V

    invoke-interface {v1, v0, v2}, Lcom/yy/hiyo/videorecord/t;->uI(Lcom/yy/hiyo/videorecord/c1;Lcom/yy/hiyo/videorecord/t$c;)V

    :cond_1
    return-void
.end method

.method private final y()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yy/base/utils/filestorage/b;->l()Lcom/yy/base/utils/filestorage/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/base/utils/filestorage/b;->u()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "bbs"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "image"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "take_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ".jpg"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/yy/base/utils/w1;->y(Ljava/lang/String;)Lcom/yy/base/utils/w1;

    :cond_0
    return-object v0
.end method

.method private final z()Ljava/lang/String;
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yy/base/utils/filestorage/b;->l()Lcom/yy/base/utils/filestorage/b;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/base/utils/filestorage/b;->u()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "bbs"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "video"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ".mp4"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/yy/base/utils/w1;->y(Ljava/lang/String;)Lcom/yy/base/utils/w1;

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final L()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/r0;->a:Lcom/yy/hiyo/videorecord/t;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/videorecord/t;->JC()V

    :cond_0
    return-void
.end method

.method public final M()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/r0;->a:Lcom/yy/hiyo/videorecord/t;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/videorecord/t;->kC()V

    :cond_0
    return-void
.end method

.method public final N(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/r0;->a:Lcom/yy/hiyo/videorecord/t;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/videorecord/t;->Ld(I)V

    :cond_0
    return-void
.end method

.method public final O(I)Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/r0;->a:Lcom/yy/hiyo/videorecord/t;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/videorecord/t;->o0(I)V

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public final P()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/r0;->d:Landroid/os/Handler;

    if-eqz v0, :cond_0

    const/16 v1, 0x106

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_0
    return-void
.end method

.method public final Q(IF)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/r0;->a:Lcom/yy/hiyo/videorecord/t;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/videorecord/t;->x1(IF)V

    :cond_0
    return-void
.end method

.method public final R(Ljava/lang/String;JJZJ)I
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "path"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    iget-object v1, v0, Lcom/yy/hiyo/videorecord/r0;->a:Lcom/yy/hiyo/videorecord/t;

    if-eqz v1, :cond_0

    move-object v2, p1

    move-wide v3, p2

    move-wide v5, p4

    move/from16 v7, p6

    move-wide/from16 v8, p7

    invoke-interface/range {v1 .. v9}, Lcom/yy/hiyo/videorecord/t;->H2(Ljava/lang/String;JJZJ)I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    :goto_0
    return v1
.end method

.method public final S(Lcom/yy/hiyo/videorecord/g;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/videorecord/g;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/r0;->a:Lcom/yy/hiyo/videorecord/t;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/videorecord/t;->HK(Lcom/yy/hiyo/videorecord/g;)V

    :cond_0
    return-void
.end method

.method public final T(Landroid/view/ViewGroup;I)V
    .locals 4
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lcom/yy/hiyo/videorecord/r0;->c:Landroid/os/HandlerThread;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "\u200bcom.yy.hiyo.videorecord.VideoRecordServiceProxy"

    if-nez v0, :cond_0

    :try_start_1
    new-instance v0, Lcom/yy/base/taskexecutor/hook/b;

    const-string v2, "VideoRecordService"

    const-string v3, "com.yy.hiyo.videorecord.VideoRecordServiceProxy#setUp"

    invoke-direct {v0, v2, v1, v3}, Lcom/yy/base/taskexecutor/hook/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/videorecord/r0;->c:Landroid/os/HandlerThread;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/videorecord/r0;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/r0;->c:Landroid/os/HandlerThread;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, Lcom/yy/base/taskexecutor/hook/f;->h(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/videorecord/r0;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_2
    new-instance v0, Landroid/os/Handler;

    iget-object v1, p0, Lcom/yy/hiyo/videorecord/r0;->c:Landroid/os/HandlerThread;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/videorecord/r0;->n:Landroid/os/Handler$Callback;

    invoke-direct {v0, v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Lcom/yy/hiyo/videorecord/r0;->d:Landroid/os/Handler;

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/videorecord/r0;->F(Landroid/view/ViewGroup;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "setUp error: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "VideoRecordServiceProxy"

    invoke-static {v1, p2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public final U(Lcom/yy/hiyo/videorecord/j;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/videorecord/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "recordCallback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/hiyo/videorecord/r0;->h:I

    iput-object p1, p0, Lcom/yy/hiyo/videorecord/r0;->f:Lcom/yy/hiyo/videorecord/j;

    iget-object p1, p0, Lcom/yy/hiyo/videorecord/r0;->d:Landroid/os/Handler;

    if-eqz p1, :cond_0

    const/16 v0, 0x101

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_0
    return-void
.end method

.method public final V()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/r0;->d:Landroid/os/Handler;

    if-eqz v0, :cond_0

    const/16 v1, 0x103

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_0
    return-void
.end method

.method public final W(Lcom/yy/hiyo/videorecord/o;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/videorecord/o;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object v0, Lcom/ycloud/api/config/AspectRatioType;->ASPECT_RATIO_16_9:Lcom/ycloud/api/config/AspectRatioType;

    invoke-virtual {p0, p1, v0}, Lcom/yy/hiyo/videorecord/r0;->X(Lcom/yy/hiyo/videorecord/o;Lcom/ycloud/api/config/AspectRatioType;)V

    return-void
.end method

.method public final X(Lcom/yy/hiyo/videorecord/o;Lcom/ycloud/api/config/AspectRatioType;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/videorecord/o;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/ycloud/api/config/AspectRatioType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "photoAs"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/videorecord/r0;->g:Lcom/yy/hiyo/videorecord/o;

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p1

    const/16 v0, 0x105

    iput v0, p1, Landroid/os/Message;->what:I

    iput-object p2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object p2, p0, Lcom/yy/hiyo/videorecord/r0;->d:Landroid/os/Handler;

    if-eqz p2, :cond_0

    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_0
    return-void
.end method

.method public final Y(ILjava/lang/String;F)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "path"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/r0;->a:Lcom/yy/hiyo/videorecord/t;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/yy/hiyo/videorecord/t;->V9(ILjava/lang/String;F)V

    :cond_0
    return-void
.end method

.method public a(II)V
    .locals 0

    return-void
.end method

.method public final n()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/r0;->a:Lcom/yy/hiyo/videorecord/t;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/videorecord/t;->Oh()V

    :cond_0
    return-void
.end method

.method public final o(Ljava/lang/String;FLcom/yy/hiyo/videorecord/t$b;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/videorecord/t$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/r0;->a:Lcom/yy/hiyo/videorecord/t;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/yy/hiyo/videorecord/t;->MH(Ljava/lang/String;FLcom/yy/hiyo/videorecord/t$b;)V

    :cond_0
    return-void
.end method

.method public onProgress(F)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onProgress seconds:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "VideoRecordServiceProxy"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    float-to-int p1, p1

    iget v0, p0, Lcom/yy/hiyo/videorecord/r0;->h:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/yy/hiyo/videorecord/r0;->h:I

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/r0;->f:Lcom/yy/hiyo/videorecord/j;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/videorecord/j;->M1(I)V

    :cond_0
    return-void
.end method

.method public onStart()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "VideoRecordServiceProxy"

    const-string v2, "preview onStart "

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onStart(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "record onStart:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 p1, 0x20

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "VideoRecordServiceProxy"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/videorecord/r0;->f:Lcom/yy/hiyo/videorecord/j;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/videorecord/j;->v1()V

    :cond_0
    return-void
.end method

.method public onStop(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "record onStop:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 p1, 0x20

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "VideoRecordServiceProxy"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final p(Ljava/lang/String;)I
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "effectPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/r0;->a:Lcom/yy/hiyo/videorecord/t;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/videorecord/t;->Ra(Ljava/lang/String;)I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    return p1
.end method

.method public final q()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/r0;->a:Lcom/yy/hiyo/videorecord/t;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/videorecord/t;->L1()V

    :cond_0
    return-void
.end method

.method public final r(F)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/r0;->a:Lcom/yy/hiyo/videorecord/t;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/videorecord/t;->Jl(F)V

    :cond_0
    return-void
.end method

.method public final s(F)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/r0;->a:Lcom/yy/hiyo/videorecord/t;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/videorecord/t;->Cv(F)V

    :cond_0
    return-void
.end method

.method public final t(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/r0;->a:Lcom/yy/hiyo/videorecord/t;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/videorecord/t;->Rs(Z)V

    :cond_0
    return-void
.end method

.method public final u()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/r0;->d:Landroid/os/Handler;

    if-eqz v0, :cond_0

    const/16 v1, 0x104

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_0
    return-void
.end method

.method public final v()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/r0;->d:Landroid/os/Handler;

    if-eqz v0, :cond_0

    const/16 v1, 0x102

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_0
    return-void
.end method

.method public final w()V
    .locals 4

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/yy/hiyo/videorecord/s0;->b(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/r0;->d:Landroid/os/Handler;

    if-eqz v0, :cond_0

    const/16 v1, 0x107

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/videorecord/r0;->a:Lcom/yy/hiyo/videorecord/t;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/videorecord/t;->B1()V

    :cond_1
    return-void
.end method
