.class public Lcom/yy/base/env/l;
.super Lcom/yy/base/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/base/env/l$c;
    }
.end annotation


# static fields
.field public static A0:Ljava/lang/Object; = null

.field public static B:Z = false

.field public static B0:Ljava/lang/Object; = null

.field public static C:Z = false

.field public static C0:Z = false

.field public static D:J = -0x1L

.field public static E:Z

.field public static F:Z

.field private static G:Z

.field public static H:Z

.field private static volatile I:J

.field public static J:Z

.field public static K:Z

.field private static final L:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/base/env/l$c;",
            ">;"
        }
    .end annotation
.end field

.field public static M:Ljava/lang/String;

.field public static N:Ljava/lang/String;

.field public static O:Z

.field public static volatile P:Z

.field public static Q:Z

.field public static R:I

.field public static S:Z

.field public static T:Z

.field private static U:Z

.field private static V:Z

.field private static W:Z

.field private static X:Ljava/lang/String;

.field public static Y:Z

.field public static Z:Z

.field private static a0:I

.field private static b0:I

.field private static c0:J

.field private static d0:J

.field private static e0:J

.field private static f0:J

.field private static g0:Ljava/lang/String;

.field public static h0:J

.field public static i0:Ljava/lang/String;

.field public static volatile j0:Z

.field public static volatile k0:Z

.field public static volatile l0:Z

.field public static volatile m0:Z

.field private static volatile n0:Ljava/lang/String;

.field private static volatile o0:Ljava/lang/String;

.field public static p0:J

.field private static q0:Z

.field private static r0:Z

.field public static s0:Ljava/lang/String;

.field public static t0:Z

.field public static u0:Z

.field public static v0:Z

.field public static w0:Z

.field public static x0:Z

.field public static y0:Z

.field public static z0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/yy/base/env/l;->L:Ljava/util/List;

    const-string v0, ""

    sput-object v0, Lcom/yy/base/env/l;->M:Ljava/lang/String;

    sput-object v0, Lcom/yy/base/env/l;->N:Ljava/lang/String;

    const/4 v1, 0x0

    sput-boolean v1, Lcom/yy/base/env/l;->O:Z

    sput-boolean v1, Lcom/yy/base/env/l;->P:Z

    sput-boolean v1, Lcom/yy/base/env/l;->Q:Z

    const/4 v2, -0x1

    sput v2, Lcom/yy/base/env/l;->R:I

    sput-boolean v1, Lcom/yy/base/env/l;->S:Z

    sput-boolean v1, Lcom/yy/base/env/l;->T:Z

    sput-boolean v1, Lcom/yy/base/env/l;->U:Z

    sput-boolean v1, Lcom/yy/base/env/l;->V:Z

    sput-boolean v1, Lcom/yy/base/env/l;->W:Z

    const/4 v3, 0x1

    sput-boolean v3, Lcom/yy/base/env/l;->Y:Z

    sput-boolean v1, Lcom/yy/base/env/l;->Z:Z

    sput v1, Lcom/yy/base/env/l;->a0:I

    sput v2, Lcom/yy/base/env/l;->b0:I

    const-wide/16 v4, 0x0

    sput-wide v4, Lcom/yy/base/env/l;->c0:J

    sput-wide v4, Lcom/yy/base/env/l;->d0:J

    sput-wide v4, Lcom/yy/base/env/l;->e0:J

    sput-wide v4, Lcom/yy/base/env/l;->f0:J

    sput-object v0, Lcom/yy/base/env/l;->g0:Ljava/lang/String;

    sput-wide v4, Lcom/yy/base/env/l;->h0:J

    sput-object v0, Lcom/yy/base/env/l;->i0:Ljava/lang/String;

    sput-boolean v1, Lcom/yy/base/env/l;->j0:Z

    sput-boolean v1, Lcom/yy/base/env/l;->k0:Z

    sput-boolean v1, Lcom/yy/base/env/l;->l0:Z

    sput-boolean v1, Lcom/yy/base/env/l;->m0:Z

    sput-wide v4, Lcom/yy/base/env/l;->p0:J

    sput-boolean v1, Lcom/yy/base/env/l;->q0:Z

    sput-boolean v3, Lcom/yy/base/env/l;->r0:Z

    sput-boolean v1, Lcom/yy/base/env/l;->t0:Z

    sput-boolean v3, Lcom/yy/base/env/l;->u0:Z

    sput-boolean v3, Lcom/yy/base/env/l;->v0:Z

    sput-boolean v1, Lcom/yy/base/env/l;->w0:Z

    sput-boolean v1, Lcom/yy/base/env/l;->x0:Z

    sput-boolean v1, Lcom/yy/base/env/l;->y0:Z

    sput-boolean v1, Lcom/yy/base/env/l;->z0:Z

    const/4 v0, 0x0

    sput-object v0, Lcom/yy/base/env/l;->A0:Ljava/lang/Object;

    sput-object v0, Lcom/yy/base/env/l;->B0:Ljava/lang/Object;

    sput-boolean v1, Lcom/yy/base/env/l;->C0:Z

    return-void
.end method

.method public static A(Landroid/app/Application;)V
    .locals 5

    sget-boolean v0, Lcom/yy/base/env/l;->B:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, Lcom/yy/base/env/l;->B:Z

    sput-boolean v0, Lcom/yy/base/g;->a:Z

    sput-object p0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/yy/base/g;->m:Ljava/lang/String;

    const-wide/16 v1, -0x1

    const-string p0, "4c41dd1dcb783cde006fcb9744e11455"

    invoke-static {p0, v1, v2}, Lcom/yy/base/utils/d1;->n(Ljava/lang/String;J)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long p0, v1, v3

    if-lez p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    sput-boolean p0, Lcom/yy/base/g;->w:Z

    sput-boolean v0, Lcom/yy/base/env/l;->Y:Z

    return-void
.end method

.method static B()V
    .locals 2

    const-string v0, "crashinlastrun"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/yy/base/env/l;->Z:Z

    return-void
.end method

.method private static C()V
    .locals 8

    sget-boolean v0, Lcom/yy/base/env/l;->U:Z

    if-nez v0, :cond_7

    invoke-static {}, Lcom/yy/base/utils/VersionUtils;->e()Ljava/lang/String;

    move-result-object v0

    sget-boolean v1, Lcom/yy/base/g;->f:Z

    const-wide/16 v2, 0x1388

    if-eqz v1, :cond_0

    const-string v1, "appversiondebug"

    const-string v4, ""

    invoke-static {v1, v4}, Lcom/yy/base/utils/d1;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sput-object v4, Lcom/yy/base/env/l;->i0:Ljava/lang/String;

    invoke-static {}, Lcom/yy/base/utils/VersionUtils;->f()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/yy/base/utils/d1;->y(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/yy/base/env/l$a;

    invoke-direct {v1, v4}, Lcom/yy/base/env/l$a;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v2, v3}, Lcom/yy/base/taskexecutor/u;->r(Ljava/lang/Runnable;J)V

    :cond_0
    invoke-static {v0}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v1

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    const-string v1, "appversion"

    invoke-static {v1, v4}, Lcom/yy/base/utils/d1;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_1

    sput-boolean v5, Lcom/yy/base/env/l;->V:Z

    sput-boolean v7, Lcom/yy/base/env/l;->W:Z

    goto :goto_0

    :cond_1
    sput-boolean v7, Lcom/yy/base/env/l;->V:Z

    invoke-static {v0, v4}, Lcom/yy/base/utils/p1;->m(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    xor-int/2addr v6, v5

    sput-boolean v6, Lcom/yy/base/env/l;->W:Z

    :goto_0
    invoke-static {v0, v4}, Lcom/yy/base/utils/p1;->m(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_2

    const-string v6, "lastappversion"

    invoke-static {v6, v4}, Lcom/yy/base/utils/d1;->y(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/yy/base/utils/d1;->y(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sput-object v0, Lcom/yy/base/env/l;->X:Ljava/lang/String;

    :cond_3
    new-instance v0, Lcom/yy/base/env/l$b;

    invoke-direct {v0, v4}, Lcom/yy/base/env/l$b;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v2, v3}, Lcom/yy/base/taskexecutor/u;->r(Ljava/lang/Runnable;J)V

    sget-boolean v0, Lcom/yy/base/env/l;->V:Z

    if-nez v0, :cond_4

    sget-boolean v0, Lcom/yy/base/env/l;->W:Z

    if-eqz v0, :cond_5

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/yy/base/env/l;->p0:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-string v2, "install_time"

    invoke-static {v2, v0, v1}, Lcom/yy/base/utils/d1;->x(Ljava/lang/String;J)V

    :cond_5
    sget-boolean v0, Lcom/yy/base/env/l;->V:Z

    if-eqz v0, :cond_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-string v2, "key_first_install_time"

    invoke-static {v2, v0, v1}, Lcom/yy/base/utils/d1;->x(Ljava/lang/String;J)V

    :cond_6
    sput-boolean v5, Lcom/yy/base/env/l;->U:Z

    :cond_7
    return-void
.end method

.method public static D()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public static E()Z
    .locals 1

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-nez v0, :cond_1

    sget-boolean v0, Lcom/yy/base/env/l;->G:Z

    if-nez v0, :cond_1

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public static F()Z
    .locals 2

    sget-boolean v0, Lcom/yy/base/env/m;->e:Z

    if-nez v0, :cond_1

    const-string v0, "origin/hago-party_5.28.5_qudao_maint"

    const-string v1, "unknown"

    invoke-static {v0, v1}, Lcom/yy/base/utils/r;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    :goto_1
    return v0
.end method

.method public static G()Z
    .locals 1

    invoke-static {}, Lcom/yy/base/env/l;->C()V

    const-string v0, "lastappversion"

    invoke-static {v0}, Lcom/yy/base/utils/d1;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    return v0
.end method

.method public static H()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public static I()Z
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget v0, Lcom/yy/base/g;->e:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public static J()Z
    .locals 1

    invoke-static {}, Lcom/yy/base/env/l;->C()V

    sget-boolean v0, Lcom/yy/base/env/l;->W:Z

    return v0
.end method

.method public static K()Z
    .locals 1

    invoke-static {}, Lcom/yy/base/env/l;->C()V

    sget-boolean v0, Lcom/yy/base/env/l;->V:Z

    return v0
.end method

.method public static L()V
    .locals 3

    const/4 v0, 0x0

    sput-boolean v0, Lcom/yy/base/env/l;->U:Z

    sput-boolean v0, Lcom/yy/base/env/l;->V:Z

    sput-boolean v0, Lcom/yy/base/env/l;->W:Z

    sput-boolean v0, Lcom/yy/base/env/l;->Y:Z

    const-wide/16 v1, -0x1

    sput-wide v1, Lcom/yy/base/g;->g:J

    sput-boolean v0, Lcom/yy/base/env/l;->O:Z

    const/4 v1, -0x1

    sput v1, Lcom/yy/base/env/l;->R:I

    sput-boolean v0, Lcom/yy/base/g;->o:Z

    sput-boolean v0, Lcom/yy/base/env/l;->P:Z

    sput-boolean v0, Lcom/yy/base/g;->s:Z

    sput-boolean v0, Lcom/yy/base/g;->r:Z

    sput-boolean v0, Lcom/yy/base/g;->q:Z

    sput-boolean v0, Lcom/yy/base/g;->p:Z

    return-void
.end method

.method public static M(Ljava/lang/String;Z)V
    .locals 5

    const-string v0, "crashinlastrun"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    sget-object v0, Lcom/yy/base/env/l;->n0:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yy/base/env/l;->n0:Ljava/lang/String;

    const-string v2, "gameincrash"

    invoke-static {v2, v0}, Lcom/yy/base/utils/d1;->y(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lcom/yy/base/env/l;->o0:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/yy/base/env/l;->o0:Ljava/lang/String;

    const-string v2, "gameversionincrash"

    invoke-static {v2, v0}, Lcom/yy/base/utils/d1;->y(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {}, Lcom/yy/base/env/l;->l()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/yy/base/env/l;->l()Ljava/lang/String;

    move-result-object v0

    const-string v2, "roomincrash"

    invoke-static {v2, v0}, Lcom/yy/base/utils/d1;->y(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    sget-object v3, Lcom/yy/base/env/l;->n0:Ljava/lang/String;

    const-string v4, ""

    if-nez v3, :cond_3

    move-object v3, v4

    goto :goto_0

    :cond_3
    sget-object v3, Lcom/yy/base/env/l;->n0:Ljava/lang/String;

    :goto_0
    aput-object v3, v0, v2

    sget-object v2, Lcom/yy/base/env/l;->o0:Ljava/lang/String;

    if-nez v2, :cond_4

    move-object v2, v4

    goto :goto_1

    :cond_4
    sget-object v2, Lcom/yy/base/env/l;->o0:Ljava/lang/String;

    :goto_1
    aput-object v2, v0, v1

    const/4 v2, 0x2

    invoke-static {}, Lcom/yy/base/env/l;->l()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5

    goto :goto_2

    :cond_5
    invoke-static {}, Lcom/yy/base/env/l;->l()Ljava/lang/String;

    move-result-object v4

    :goto_2
    aput-object v4, v0, v2

    const/4 v2, 0x3

    aput-object p0, v0, v2

    const/4 p0, 0x4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, p0

    const-string p0, "RuntimeContext"

    const-string p1, "game:%s, gameVersion:%s, room:%s, crashid %s isNative %d"

    invoke-static {p0, p1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sput-boolean v1, Lcom/yy/base/env/l;->Z:Z

    return-void
.end method

.method public static N(Z)V
    .locals 8

    const-wide/16 v0, 0x0

    if-eqz p0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sput-wide v2, Lcom/yy/base/env/l;->e0:J

    sput-wide v0, Lcom/yy/base/env/l;->f0:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-string p0, "key_last_foreground_time"

    invoke-static {p0, v0, v1}, Lcom/yy/base/utils/d1;->x(Ljava/lang/String;J)V

    goto :goto_0

    :cond_0
    sget-wide v2, Lcom/yy/base/env/l;->e0:J

    cmp-long p0, v2, v0

    if-lez p0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sget-wide v2, Lcom/yy/base/env/l;->c0:J

    sget-wide v4, Lcom/yy/base/env/l;->e0:J

    sub-long v6, v0, v4

    add-long/2addr v2, v6

    sput-wide v2, Lcom/yy/base/env/l;->c0:J

    sub-long v2, v0, v4

    const-string p0, "key_last_foreground_run_time"

    invoke-static {p0, v2, v3}, Lcom/yy/base/utils/d1;->x(Ljava/lang/String;J)V

    sget-wide v2, Lcom/yy/base/env/l;->d0:J

    sget-wide v4, Lcom/yy/base/env/l;->e0:J

    sub-long/2addr v0, v4

    add-long/2addr v2, v0

    sput-wide v2, Lcom/yy/base/env/l;->d0:J

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, Lcom/yy/base/env/l;->f0:J

    const-wide/16 v0, -0x1

    sput-wide v0, Lcom/yy/base/env/l;->e0:J

    invoke-static {}, Lcom/yy/base/env/l;->t0()V

    :goto_0
    return-void
.end method

.method public static O(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    sput-object p0, Lcom/yy/base/env/l;->n0:Ljava/lang/String;

    sput-object p1, Lcom/yy/base/env/l;->o0:Ljava/lang/String;

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const-string v1, "RuntimeContext"

    const-string v2, " onGameStarted:%s, version: %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onGameStarted"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", version: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/base/utils/memory/b;->f(Ljava/lang/String;)V

    return-void
.end method

.method public static P()V
    .locals 3

    const/4 v0, 0x0

    sput-object v0, Lcom/yy/base/env/l;->n0:Ljava/lang/String;

    sput-object v0, Lcom/yy/base/env/l;->o0:Ljava/lang/String;

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "RuntimeContext"

    const-string v2, " onGameStoped"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    const-string v0, "onGameStoped"

    invoke-static {v0}, Lcom/yy/base/utils/memory/b;->f(Ljava/lang/String;)V

    return-void
.end method

.method public static Q()J
    .locals 3

    const-string v0, "install_time"

    const-wide/16 v1, 0x0

    invoke-static {v0, v1, v2}, Lcom/yy/base/utils/d1;->n(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method private static R()J
    .locals 13

    const-string v0, "key_today_foreground_run_time"

    const-string v1, ""

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v1

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_0

    return-wide v2

    :cond_0
    const/4 v1, 0x1

    new-array v4, v1, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    const-string v6, "RuntimeContext"

    const-string v7, " readTodayForegroundRunTime :%s"

    invoke-static {v6, v7, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v4, " "

    invoke-virtual {v0, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v4, v0

    const/4 v7, 0x2

    if-eq v4, v7, :cond_1

    return-wide v2

    :cond_1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v4

    const-string v7, "yyyy-MM-dd"

    invoke-static {v4, v7}, Lcom/yy/base/utils/l;->a(Ljava/util/Date;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    aget-object v8, v0, v5

    invoke-static {v8, v4}, Lcom/yy/base/utils/p1;->n(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    const-string v8, "key_yesterday_foreground_run_time"

    if-nez v4, :cond_2

    aget-object v4, v0, v5

    invoke-static {v4, v7}, Lcom/yy/base/utils/l;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    move-result-wide v9

    const-wide/32 v11, 0x5265c00

    add-long/2addr v9, v11

    invoke-static {v9, v10}, Landroid/text/format/DateUtils;->isToday(J)Z

    move-result v4

    if-eqz v4, :cond_3

    aget-object v0, v0, v1

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v9

    invoke-static {v8, v9, v10}, Lcom/yy/base/utils/d1;->x(Ljava/lang/String;J)V

    goto :goto_0

    :cond_2
    :try_start_0
    aget-object v0, v0, v1

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    new-array v4, v5, [Ljava/lang/Object;

    const-string v7, "readTodayForegroundRunTime ex: %s"

    invoke-static {v6, v7, v0, v4}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_3
    :goto_0
    move-wide v9, v2

    :goto_1
    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v0, v5

    const-string v4, "readTodayForegroundRunTime count: %s"

    invoke-static {v6, v4, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v8, v2, v3}, Lcom/yy/base/utils/d1;->n(Ljava/lang/String;J)J

    move-result-wide v2

    sput-wide v2, Lcom/yy/base/env/l;->h0:J

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, v0, v5

    const-string v1, "readYesterdayForegroundRunTime: %s"

    invoke-static {v6, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-wide v9
.end method

.method private static S()I
    .locals 6

    const-string v0, "key_today_open_app_times"

    const-string v1, ""

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return v2

    :cond_0
    const/4 v1, 0x1

    new-array v3, v1, [Ljava/lang/Object;

    aput-object v0, v3, v2

    const-string v4, "RuntimeContext"

    const-string v5, " readTodayOpenTimes :%s"

    invoke-static {v4, v5, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v3, " "

    invoke-virtual {v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v3, v0

    const/4 v5, 0x2

    if-eq v3, v5, :cond_1

    return v2

    :cond_1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v3

    const-string v5, "yyyy-MM-dd"

    invoke-static {v3, v5}, Lcom/yy/base/utils/l;->a(Ljava/util/Date;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    aget-object v5, v0, v2

    invoke-static {v5, v3}, Lcom/yy/base/utils/p1;->n(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_2

    return v2

    :cond_2
    :try_start_0
    aget-object v0, v0, v1

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v5, "readTodayOpenTimes ex: %s"

    invoke-static {v4, v5, v0, v3}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    :goto_0
    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const-string v2, "readTodayOpenTimes count: %s"

    invoke-static {v4, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0
.end method

.method public static T()V
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/yy/base/env/l;->I:J

    return-void
.end method

.method public static U()V
    .locals 3

    const-wide/16 v0, 0x0

    sput-wide v0, Lcom/yy/base/env/l;->c0:J

    sget-wide v0, Lcom/yy/base/g;->g:J

    sput-wide v0, Lcom/yy/base/env/l;->e0:J

    const-string v0, "runtimes"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    sput v1, Lcom/yy/base/env/l;->a0:I

    invoke-static {}, Lcom/yy/base/env/l;->S()I

    move-result v1

    sput v1, Lcom/yy/base/env/l;->b0:I

    invoke-static {}, Lcom/yy/base/env/l;->R()J

    move-result-wide v1

    sput-wide v1, Lcom/yy/base/env/l;->d0:J

    sget v1, Lcom/yy/base/env/l;->a0:I

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->w(Ljava/lang/String;I)V

    invoke-static {}, Lcom/yy/base/env/l;->u0()V

    return-void
.end method

.method public static V()V
    .locals 2

    sget-boolean v0, Lcom/yy/base/env/l;->Z:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    const-string v1, "crashinlastrun"

    invoke-static {v1, v0}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public static declared-synchronized W(Ljava/lang/String;Z)V
    .locals 1

    const-class v0, Lcom/yy/base/env/l;

    monitor-enter v0

    :try_start_0
    invoke-static {p0}, Lcom/yy/base/env/l;->m(Ljava/lang/String;)Lcom/yy/base/env/l$c;

    move-result-object p0

    if-eqz p0, :cond_0

    iput-boolean p1, p0, Lcom/yy/base/env/l$c;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static declared-synchronized X(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-class v0, Lcom/yy/base/env/l;

    monitor-enter v0

    :try_start_0
    invoke-static {p0}, Lcom/yy/base/env/l;->m(Ljava/lang/String;)Lcom/yy/base/env/l$c;

    move-result-object p0

    if-eqz p0, :cond_0

    iput-object p1, p0, Lcom/yy/base/env/l$c;->c:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static Y(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/base/env/l;->m(Ljava/lang/String;)Lcom/yy/base/env/l$c;

    move-result-object p0

    if-eqz p0, :cond_0

    iput-object p1, p0, Lcom/yy/base/env/l$c;->d:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public static Z(Ljava/lang/String;I)V
    .locals 0

    invoke-static {p0}, Lcom/yy/base/env/l;->m(Ljava/lang/String;)Lcom/yy/base/env/l$c;

    move-result-object p0

    if-eqz p0, :cond_0

    iput p1, p0, Lcom/yy/base/env/l$c;->n:I

    :cond_0
    return-void
.end method

.method public static a0(Z)V
    .locals 0

    sput-boolean p0, Lcom/yy/base/env/l;->G:Z

    return-void
.end method

.method public static b0(Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p0}, Lcom/yy/base/env/l;->m(Ljava/lang/String;)Lcom/yy/base/env/l$c;

    move-result-object p0

    if-eqz p0, :cond_1

    if-eqz p1, :cond_0

    const-string p1, "1"

    goto :goto_0

    :cond_0
    const-string p1, ""

    :goto_0
    iput-object p1, p0, Lcom/yy/base/env/l$c;->C:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public static c0(Ljava/lang/String;IJI)V
    .locals 0

    invoke-static {p0}, Lcom/yy/base/env/l;->m(Ljava/lang/String;)Lcom/yy/base/env/l$c;

    move-result-object p0

    if-eqz p0, :cond_0

    iput p1, p0, Lcom/yy/base/env/l$c;->k:I

    iput-wide p2, p0, Lcom/yy/base/env/l$c;->m:J

    iput p4, p0, Lcom/yy/base/env/l$c;->l:I

    :cond_0
    return-void
.end method

.method public static d0(Ljava/lang/String;I)V
    .locals 0

    invoke-static {p0}, Lcom/yy/base/env/l;->m(Ljava/lang/String;)Lcom/yy/base/env/l$c;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0, p1}, Lcom/yy/base/env/l$c;->f(Lcom/yy/base/env/l$c;I)I

    :cond_0
    return-void
.end method

.method public static e0(Ljava/lang/String;I)V
    .locals 0

    invoke-static {p0}, Lcom/yy/base/env/l;->m(Ljava/lang/String;)Lcom/yy/base/env/l$c;

    move-result-object p0

    if-eqz p0, :cond_0

    iput p1, p0, Lcom/yy/base/env/l$c;->j:I

    :cond_0
    return-void
.end method

.method public static declared-synchronized f0(Ljava/lang/String;Z)V
    .locals 1

    const-class v0, Lcom/yy/base/env/l;

    monitor-enter v0

    :try_start_0
    invoke-static {p0}, Lcom/yy/base/env/l;->m(Ljava/lang/String;)Lcom/yy/base/env/l$c;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0, p1}, Lcom/yy/base/env/l$c;->a(Lcom/yy/base/env/l$c;Z)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method static synthetic g()Z
    .locals 1

    sget-boolean v0, Lcom/yy/base/env/l;->V:Z

    return v0
.end method

.method public static g0(Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p0}, Lcom/yy/base/env/l;->m(Ljava/lang/String;)Lcom/yy/base/env/l$c;

    move-result-object p0

    if-eqz p0, :cond_0

    iput-boolean p1, p0, Lcom/yy/base/env/l$c;->h:Z

    :cond_0
    return-void
.end method

.method static synthetic h()Z
    .locals 1

    sget-boolean v0, Lcom/yy/base/env/l;->W:Z

    return v0
.end method

.method public static h0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/base/env/l;->m(Ljava/lang/String;)Lcom/yy/base/env/l$c;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0, p1}, Lcom/yy/base/env/l$c;->g(Lcom/yy/base/env/l$c;Ljava/lang/String;)Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public static declared-synchronized i(Lcom/yy/base/env/l$c;)V
    .locals 3

    const-class v0, Lcom/yy/base/env/l;

    monitor-enter v0

    :try_start_0
    invoke-static {p0}, Lcom/yy/base/env/l;->k(Lcom/yy/base/env/l$c;)V

    sget-object v1, Lcom/yy/base/env/l;->L:Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {v1, v2, p0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    const-string v2, "ChannelHeartItem_Main"

    invoke-virtual {p0, v2}, Lcom/yy/base/env/l$c;->H(Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/base/env/l;->o()Lcom/yy/base/env/l$c;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/yy/base/env/l;->o()Lcom/yy/base/env/l$c;

    move-result-object p0

    const-string v2, "ChannelHeartItem_Coexistence"

    invoke-virtual {p0, v2}, Lcom/yy/base/env/l$c;->H(Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p0

    const/4 v1, 0x4

    if-ge p0, v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v1, "\u5fc3\u8df3\u8bb0\u5f55 \u8fdb\u623f\u6570\u5927\u4e8e\u7b49\u4e8e3"

    invoke-direct {p0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static i0(Ljava/lang/String;J)V
    .locals 0
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p0}, Lcom/yy/base/env/l;->m(Ljava/lang/String;)Lcom/yy/base/env/l$c;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0, p1, p2}, Lcom/yy/base/env/l$c;->h(Lcom/yy/base/env/l$c;J)J

    :cond_0
    return-void
.end method

.method public static declared-synchronized j()V
    .locals 2

    const-class v0, Lcom/yy/base/env/l;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/yy/base/env/l;->L:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static declared-synchronized j0(Ljava/lang/String;I)V
    .locals 1

    const-class v0, Lcom/yy/base/env/l;

    monitor-enter v0

    :try_start_0
    invoke-static {p0}, Lcom/yy/base/env/l;->m(Ljava/lang/String;)Lcom/yy/base/env/l$c;

    move-result-object p0

    if-eqz p0, :cond_0

    iput p1, p0, Lcom/yy/base/env/l$c;->o:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static declared-synchronized k(Lcom/yy/base/env/l$c;)V
    .locals 6

    const-class v0, Lcom/yy/base/env/l;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    sget-object v2, Lcom/yy/base/env/l;->L:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/base/env/l$c;

    iget-object v4, v3, Lcom/yy/base/env/l$c;->a:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    iget-object v4, v3, Lcom/yy/base/env/l$c;->a:Ljava/lang/String;

    iget-object v5, p0, Lcom/yy/base/env/l$c;->a:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    move-object v1, v3

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/yy/base/env/l;->L:Ljava/util/List;

    invoke-interface {p0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x3

    if-lt v2, v3, :cond_3

    const/4 v2, 0x0

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/base/env/l$c;

    iget-object v2, v2, Lcom/yy/base/env/l$c;->a:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yy/base/env/l$c;

    iget-object p0, p0, Lcom/yy/base/env/l$c;->a:Ljava/lang/String;

    if-nez v1, :cond_2

    const-string v1, "null"

    goto :goto_1

    :cond_2
    iget-object v1, v1, Lcom/yy/base/env/l$c;->a:Ljava/lang/String;

    :goto_1
    new-instance v3, Ljava/lang/RuntimeException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\u5fc3\u8df3\u8bb0\u5f55 \u79bb\u5f00\u623f\u540e\u5269\u4f59\u623f\u95f4\u6570\u5927\u4e8e\u7b49\u4e8e3 "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", "

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v3, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static k0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/base/env/l;->m(Ljava/lang/String;)Lcom/yy/base/env/l$c;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0, p1}, Lcom/yy/base/env/l$c;->b(Lcom/yy/base/env/l$c;Ljava/lang/String;)Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public static l()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/yy/base/env/l;->z()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static l0(Z)V
    .locals 0

    sput-boolean p0, Lcom/yy/base/env/l;->r0:Z

    return-void
.end method

.method public static m(Ljava/lang/String;)Lcom/yy/base/env/l$c;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {p0}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lcom/yy/base/env/l;->L:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/base/env/l$c;

    iget-object v3, v2, Lcom/yy/base/env/l$c;->a:Ljava/lang/String;

    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    return-object v2

    :cond_2
    return-object v1
.end method

.method public static m0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/base/env/l;->m(Ljava/lang/String;)Lcom/yy/base/env/l$c;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0, p1}, Lcom/yy/base/env/l$c;->c(Lcom/yy/base/env/l$c;Ljava/lang/String;)Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public static declared-synchronized n()Ljava/lang/String;
    .locals 3

    const-class v0, Lcom/yy/base/env/l;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/yy/base/env/l;->L:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_0

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/base/env/l$c;

    iget-object v1, v1, Lcom/yy/base/env/l$c;->c:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string v1, ""
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static n0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/base/env/l;->m(Ljava/lang/String;)Lcom/yy/base/env/l$c;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0, p1}, Lcom/yy/base/env/l$c;->e(Lcom/yy/base/env/l$c;Ljava/lang/String;)Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public static o()Lcom/yy/base/env/l$c;
    .locals 3

    sget-object v0, Lcom/yy/base/env/l;->L:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/env/l$c;

    invoke-virtual {v0}, Lcom/yy/base/env/l$c;->j()Ljava/lang/String;

    move-result-object v1

    const-string v2, "base"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static o0(Ljava/lang/String;I)V
    .locals 0

    invoke-static {p0}, Lcom/yy/base/env/l;->m(Ljava/lang/String;)Lcom/yy/base/env/l$c;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0, p1}, Lcom/yy/base/env/l$c;->d(Lcom/yy/base/env/l$c;I)I

    :cond_0
    return-void
.end method

.method public static p()Lcom/yy/base/env/l$c;
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    :try_start_0
    sget-object v2, Lcom/yy/base/env/l;->L:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_0

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/base/env/l$c;
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, v2

    :cond_0
    return-object v0

    :catch_0
    move-exception v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getCurMainChannel "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "RuntimeContext"

    invoke-static {v3, v2, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public static p0(Z)V
    .locals 0

    sput-boolean p0, Lcom/yy/base/env/l;->q0:Z

    return-void
.end method

.method public static q()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/yy/base/env/l;->n0:Ljava/lang/String;

    return-object v0
.end method

.method public static declared-synchronized q0(Ljava/lang/String;Z)V
    .locals 1

    const-class v0, Lcom/yy/base/env/l;

    monitor-enter v0

    :try_start_0
    invoke-static {p0}, Lcom/yy/base/env/l;->m(Ljava/lang/String;)Lcom/yy/base/env/l$c;

    move-result-object p0

    if-eqz p0, :cond_0

    iput-boolean p1, p0, Lcom/yy/base/env/l$c;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static r()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/yy/base/env/l;->o0:Ljava/lang/String;

    return-object v0
.end method

.method public static declared-synchronized r0(Ljava/lang/String;I)V
    .locals 1

    const-class v0, Lcom/yy/base/env/l;

    monitor-enter v0

    :try_start_0
    invoke-static {p0}, Lcom/yy/base/env/l;->m(Ljava/lang/String;)Lcom/yy/base/env/l$c;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/yy/base/env/l$c;->J(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static s()J
    .locals 6

    sget-boolean v0, Lcom/yy/base/g;->t:Z

    if-eqz v0, :cond_0

    sget-wide v0, Lcom/yy/base/env/l;->e0:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    sget-wide v0, Lcom/yy/base/env/l;->c0:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sget-wide v4, Lcom/yy/base/env/l;->e0:J

    sub-long/2addr v2, v4

    add-long/2addr v0, v2

    return-wide v0

    :cond_0
    sget-wide v0, Lcom/yy/base/env/l;->c0:J

    return-wide v0
.end method

.method public static declared-synchronized s0(Ljava/lang/String;I)V
    .locals 1

    const-class v0, Lcom/yy/base/env/l;

    monitor-enter v0

    :try_start_0
    invoke-static {p0}, Lcom/yy/base/env/l;->m(Ljava/lang/String;)Lcom/yy/base/env/l$c;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/yy/base/env/l$c;->L(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static t()Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/yy/base/env/l;->g0:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/base/env/l;->C()V

    const-string v0, "lastappversion"

    invoke-static {v0}, Lcom/yy/base/utils/d1;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    :try_start_0
    invoke-static {v0}, Lcom/yy/base/utils/VersionUtils;->k(Ljava/lang/String;)Lcom/yy/base/utils/VersionUtils$Ver;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/base/utils/VersionUtils$Ver;->f()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/yy/base/env/l;->g0:Ljava/lang/String;

    :cond_0
    sget-object v0, Lcom/yy/base/env/l;->g0:Ljava/lang/String;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const-string v0, ""

    :goto_1
    return-object v0
.end method

.method private static t0()V
    .locals 5

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    const-string v1, "yyyy-MM-dd"

    invoke-static {v0, v1}, Lcom/yy/base/utils/l;->a(Ljava/util/Date;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/yy/base/env/l;->x()J

    move-result-wide v1

    invoke-static {}, Lcom/yy/base/env/l;->s()J

    move-result-wide v3

    add-long/2addr v1, v3

    sput-wide v1, Lcom/yy/base/env/l;->d0:J

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v2, Lcom/yy/base/env/l;->d0:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const-string v2, "RuntimeContext"

    const-string v3, "updateTodayForegroundRunTime %s"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, "key_today_foreground_run_time"

    invoke-static {v1, v0}, Lcom/yy/base/utils/d1;->y(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static u()J
    .locals 3

    const-string v0, "key_last_foreground_run_time"

    const-wide/16 v1, -0x1

    invoke-static {v0, v1, v2}, Lcom/yy/base/utils/d1;->n(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method private static u0()V
    .locals 4

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    const-string v1, "yyyy-MM-dd"

    invoke-static {v0, v1}, Lcom/yy/base/utils/l;->a(Ljava/util/Date;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/yy/base/env/l;->y()I

    move-result v1

    const/4 v2, 0x1

    add-int/2addr v1, v2

    sput v1, Lcom/yy/base/env/l;->b0:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, Lcom/yy/base/env/l;->b0:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const-string v2, "RuntimeContext"

    const-string v3, "updateTodayOpenTimes %s"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, "key_today_open_app_times"

    invoke-static {v1, v0}, Lcom/yy/base/utils/d1;->y(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static v()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/yy/base/env/l;->X:Ljava/lang/String;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    return-object v0
.end method

.method public static v0()Z
    .locals 1

    sget-boolean v0, Lcom/yy/base/env/l;->q0:Z

    return v0
.end method

.method public static w()I
    .locals 1

    sget v0, Lcom/yy/base/env/l;->a0:I

    return v0
.end method

.method public static x()J
    .locals 6

    sget-boolean v0, Lcom/yy/base/g;->t:Z

    if-eqz v0, :cond_0

    sget-wide v0, Lcom/yy/base/env/l;->e0:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    sget-wide v0, Lcom/yy/base/env/l;->d0:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sget-wide v4, Lcom/yy/base/env/l;->e0:J

    sub-long/2addr v2, v4

    add-long/2addr v0, v2

    return-wide v0

    :cond_0
    sget-wide v0, Lcom/yy/base/env/l;->d0:J

    return-wide v0
.end method

.method public static y()I
    .locals 2

    sget v0, Lcom/yy/base/env/l;->b0:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-static {}, Lcom/yy/base/env/l;->S()I

    move-result v0

    sput v0, Lcom/yy/base/env/l;->b0:I

    :cond_0
    sget v0, Lcom/yy/base/env/l;->b0:I

    return v0
.end method

.method public static declared-synchronized z()Ljava/lang/String;
    .locals 3

    const-class v0, Lcom/yy/base/env/l;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/yy/base/env/l;->L:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_0

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/base/env/l$c;

    iget-object v1, v1, Lcom/yy/base/env/l$c;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string v1, ""
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method
