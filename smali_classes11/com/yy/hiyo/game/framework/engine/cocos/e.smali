.class public Lcom/yy/hiyo/game/framework/engine/cocos/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/framework/engine/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/game/framework/engine/cocos/e$j;
    }
.end annotation


# static fields
.field private static volatile E:Z

.field private static F:Lcom/yy/hiyo/game/framework/engine/h;

.field private static volatile G:Z

.field private static volatile H:Z


# instance fields
.field private final A:Lcom/hiyo/gamebase/launcher/a$a;

.field private final B:Lcom/hiyo/gamebase/launcher/a$b;

.field private final C:Lcom/yy/hiyo/game/base/gamemode/IGameMessageInterface;

.field private final D:Lcom/yy/hiyo/game/base/gamemode/IGameDownloadInterface;

.field private a:Ljava/lang/String;

.field private b:Lcom/hiyo/gamebase/launcher/a;

.field private c:Landroid/app/Activity;

.field private d:Lcom/yy/hiyo/game/framework/engine/g;

.field private e:Landroid/view/View;

.field private f:Landroid/view/View;

.field private g:Landroid/view/ViewGroup;

.field private h:Z

.field private i:I

.field private j:Z

.field private volatile k:Lcom/hiyo/grace/Grace;

.field private final l:Ljava/lang/Object;

.field private m:Z

.field private n:Z

.field private final o:Ljava/lang/Object;

.field private p:Z

.field private q:Lcom/yy/hiyo/game/framework/engine/a;

.field private final r:Lcom/yy/hiyo/game/service/bean/c;

.field private final s:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/yy/hiyo/game/base/gamemode/IGameMessageInterface$IGameMessageNotify;",
            ">;"
        }
    .end annotation
.end field

.field private final t:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/yy/hiyo/game/framework/net/c;",
            ">;"
        }
    .end annotation
.end field

.field private u:Z

.field private final v:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private w:Ljava/lang/Runnable;

.field private final x:Landroid/view/View$OnLayoutChangeListener;

.field private final y:Lcom/hiyo/gamebase/launcher/a$d;

.field private final z:Lcom/hiyo/gamebase/launcher/a$c;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/yy/hiyo/game/service/bean/a;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "CocosGameView_"

    iput-object v0, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e;->a:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e;->h:Z

    const/16 v1, 0x1f4

    iput v1, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e;->i:I

    iput-boolean v0, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e;->j:Z

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e;->l:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e;->m:Z

    iput-boolean v0, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e;->n:Z

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e;->o:Ljava/lang/Object;

    iput-boolean v0, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e;->p:Z

    new-instance v2, Lcom/yy/hiyo/game/framework/engine/a;

    invoke-direct {v2}, Lcom/yy/hiyo/game/framework/engine/a;-><init>()V

    iput-object v2, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e;->q:Lcom/yy/hiyo/game/framework/engine/a;

    new-instance v2, Lcom/yy/hiyo/game/service/bean/c;

    invoke-direct {v2}, Lcom/yy/hiyo/game/service/bean/c;-><init>()V

    iput-object v2, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e;->r:Lcom/yy/hiyo/game/service/bean/c;

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iput-object v2, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e;->s:Ljava/util/Set;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, v0}, Ljava/util/HashMap;-><init>(I)V

    iput-object v2, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e;->t:Ljava/util/HashMap;

    iput-boolean v1, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e;->u:Z

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iput-object v2, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e;->v:Ljava/util/Set;

    new-instance v2, Lcom/yy/hiyo/game/framework/engine/cocos/e$b;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/game/framework/engine/cocos/e$b;-><init>(Lcom/yy/hiyo/game/framework/engine/cocos/e;)V

    iput-object v2, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e;->x:Landroid/view/View$OnLayoutChangeListener;

    new-instance v2, Lcom/yy/hiyo/game/framework/engine/cocos/e$c;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/game/framework/engine/cocos/e$c;-><init>(Lcom/yy/hiyo/game/framework/engine/cocos/e;)V

    iput-object v2, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e;->y:Lcom/hiyo/gamebase/launcher/a$d;

    new-instance v2, Lcom/yy/hiyo/game/framework/engine/cocos/e$d;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/game/framework/engine/cocos/e$d;-><init>(Lcom/yy/hiyo/game/framework/engine/cocos/e;)V

    iput-object v2, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e;->z:Lcom/hiyo/gamebase/launcher/a$c;

    new-instance v2, Lcom/yy/hiyo/game/framework/engine/cocos/e$e;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/game/framework/engine/cocos/e$e;-><init>(Lcom/yy/hiyo/game/framework/engine/cocos/e;)V

    iput-object v2, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e;->A:Lcom/hiyo/gamebase/launcher/a$a;

    new-instance v2, Lcom/yy/hiyo/game/framework/engine/cocos/e$g;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/game/framework/engine/cocos/e$g;-><init>(Lcom/yy/hiyo/game/framework/engine/cocos/e;)V

    iput-object v2, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e;->B:Lcom/hiyo/gamebase/launcher/a$b;

    new-instance v3, Lcom/yy/hiyo/game/framework/engine/cocos/e$h;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/game/framework/engine/cocos/e$h;-><init>(Lcom/yy/hiyo/game/framework/engine/cocos/e;)V

    iput-object v3, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e;->C:Lcom/yy/hiyo/game/base/gamemode/IGameMessageInterface;

    new-instance v3, Lcom/yy/hiyo/game/framework/engine/cocos/e$i;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/game/framework/engine/cocos/e$i;-><init>(Lcom/yy/hiyo/game/framework/engine/cocos/e;)V

    iput-object v3, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e;->D:Lcom/yy/hiyo/game/base/gamemode/IGameDownloadInterface;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e;->a:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e;->a:Ljava/lang/String;

    sget-boolean v3, Lcom/yy/base/g;->f:Z

    if-eqz v3, :cond_0

    sget-object v3, Lcom/yy/hiyo/game/framework/engine/cocos/e;->F:Lcom/yy/hiyo/game/framework/engine/h;

    if-nez v3, :cond_0

    new-instance v3, Lcom/yy/hiyo/game/framework/engine/h;

    invoke-direct {v3}, Lcom/yy/hiyo/game/framework/engine/h;-><init>()V

    sput-object v3, Lcom/yy/hiyo/game/framework/engine/cocos/e;->F:Lcom/yy/hiyo/game/framework/engine/h;

    :cond_0
    const-string v3, "game_ws_use_same_client"

    invoke-static {v3, v0}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v3

    iput-boolean v3, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e;->p:Z

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e;->c:Landroid/app/Activity;

    invoke-virtual {p2}, Lcom/yy/hiyo/game/service/bean/a;->getEngineProcessType()I

    move-result p1

    const/4 p2, 0x2

    if-ne p1, p2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e;->u:Z

    new-instance p1, Lcom/hiyo/engine/game/b;

    iget-boolean p2, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e;->u:Z

    invoke-direct {p1, p2}, Lcom/hiyo/engine/game/b;-><init>(Z)V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e;->b:Lcom/hiyo/gamebase/launcher/a;

    invoke-interface {p1, v2}, Lcom/hiyo/gamebase/launcher/a;->f(Lcom/hiyo/gamebase/launcher/a$b;)V

    return-void
.end method

.method static synthetic A(Lcom/yy/hiyo/game/framework/engine/cocos/e;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e;->u:Z

    return p0
.end method

.method static synthetic B(Lcom/yy/hiyo/game/framework/engine/cocos/e;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e;->f:Landroid/view/View;

    return-object p0
.end method

.method static synthetic C(Lcom/yy/hiyo/game/framework/engine/cocos/e;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e;->h:Z

    return p0
.end method

.method static synthetic D()Lcom/yy/hiyo/game/framework/engine/h;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/game/framework/engine/cocos/e;->F:Lcom/yy/hiyo/game/framework/engine/h;

    return-object v0
.end method

.method static synthetic E(Lcom/yy/hiyo/game/framework/engine/cocos/e;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/engine/cocos/e;->T()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic F(Lcom/yy/hiyo/game/framework/engine/cocos/e;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/engine/cocos/e;->b0()V

    return-void
.end method

.method static synthetic G(Lcom/yy/hiyo/game/framework/engine/cocos/e;)Lcom/yy/hiyo/game/framework/engine/g;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e;->d:Lcom/yy/hiyo/game/framework/engine/g;

    return-object p0
.end method

.method static synthetic H(Lcom/yy/hiyo/game/framework/engine/cocos/e;Lcom/yy/hiyo/game/framework/engine/g;)Lcom/yy/hiyo/game/framework/engine/g;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e;->d:Lcom/yy/hiyo/game/framework/engine/g;

    return-object p1
.end method

.method static synthetic I(Lcom/yy/hiyo/game/framework/engine/cocos/e;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/game/framework/engine/cocos/e;->N(ILjava/lang/String;)V

    return-void
.end method

.method static synthetic J(Lcom/yy/hiyo/game/framework/engine/cocos/e;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/engine/cocos/e;->M()V

    return-void
.end method

.method static synthetic K(Lcom/yy/hiyo/game/framework/engine/cocos/e;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/engine/cocos/e;->P()V

    return-void
.end method

.method static synthetic L(Lcom/yy/hiyo/game/framework/engine/cocos/e;)Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e;->s:Ljava/util/Set;

    return-object p0
.end method

.method private M()V
    .locals 3

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e;->q:Lcom/yy/hiyo/game/framework/engine/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/engine/a;->d()I

    move-result v0

    const/16 v1, 0xa

    if-ne v0, v1, :cond_0

    goto :goto_1

    :cond_0
    const-string v0, "gameautofirstpage"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e;->h:Z

    const-string v2, "gameautotouchtime"

    if-eqz v0, :cond_1

    const/16 v0, 0x190

    invoke-static {v2, v0}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v0

    goto :goto_0

    :cond_1
    const-string v0, "gameautoopen"

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e;->h:Z

    invoke-static {v2}, Lcom/yy/base/utils/d1;->k(Ljava/lang/String;)I

    move-result v0

    :goto_0
    iput v0, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e;->i:I

    iget v0, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e;->i:I

    const/16 v1, 0x32

    if-ge v0, v1, :cond_2

    iput v1, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e;->i:I

    :cond_2
    new-instance v0, Lcom/yy/hiyo/game/framework/engine/cocos/e$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/game/framework/engine/cocos/e$a;-><init>(Lcom/yy/hiyo/game/framework/engine/cocos/e;)V

    iget v1, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e;->i:I

    int-to-long v1, v1

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_3
    :goto_1
    return-void
.end method

.method private N(ILjava/lang/String;)V
    .locals 1

    const/16 v0, 0x32

    if-ne p1, v0, :cond_2

    invoke-static {}, Lcom/yy/base/env/a;->e()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    invoke-static {}, Lcom/yy/base/env/a;->e()Z

    move-result p1

    if-eqz p1, :cond_2

    sget-boolean p1, Lcom/yy/base/g;->f:Z

    if-eqz p1, :cond_2

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const-string p2, "unity \u5f15\u64ce\u88ab\u79fb\u9664"

    invoke-static {p1, p2}, Lcom/yy/base/utils/ToastUtils;->n(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

.method private O()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e;->k:Lcom/hiyo/grace/Grace;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e;->k:Lcom/hiyo/grace/Grace;

    invoke-static {v0}, Lcom/yy/hiyo/game/framework/engine/cocos/e;->R(Lcom/hiyo/grace/Grace;)V

    :cond_0
    return-void
.end method

.method private declared-synchronized P()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e;->m:Z

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/game/framework/engine/cocos/e$f;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/game/framework/engine/cocos/e$f;-><init>(Lcom/yy/hiyo/game/framework/engine/cocos/e;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e;->m:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private Q()V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e;->t:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e;->a:Ljava/lang/String;

    const-string v2, "cleanupAllWebSockets, size: %d"

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    iget-object v5, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e;->t:Ljava/util/HashMap;

    invoke-virtual {v5}, Ljava/util/HashMap;->size()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v4

    invoke-static {v1, v2, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e;->t:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e;->t:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/game/framework/net/c;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/yy/hiyo/game/framework/net/c;->close()V

    invoke-interface {v2}, Lcom/yy/hiyo/game/framework/net/c;->b()V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e;->t:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    :cond_2
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method private static R(Lcom/hiyo/grace/Grace;)V
    .locals 4

    const-string v0, "CocosGameView"

    if-eqz p0, :cond_0

    const/4 v1, 0x0

    :try_start_0
    const-string v2, "cleanupOkHttpClient"

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Lcom/hiyo/grace/Grace;->i(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Lcom/hiyo/grace/Grace;->h(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    aput-object p0, v2, v1

    const-string p0, "cleanupOkHttpClient failed, message: %s"

    invoke-static {v0, p0, v2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    :goto_0
    return-void
.end method

.method private S()Lcom/hiyo/grace/Grace;
    .locals 3

    invoke-static {}, Lcom/yy/base/okhttp/g;->r()Lcom/hiyo/grace/Grace;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hiyo/grace/Grace;->R()Lcom/hiyo/grace/Grace$a;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/engine/cocos/e;->V()I

    move-result v1

    const v2, 0x493e0

    invoke-virtual {v0, v1, v2}, Lcom/hiyo/grace/Grace$a;->i(II)Lcom/hiyo/grace/Grace$a;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/hiyo/grace/Grace$a;->v(J)Lcom/hiyo/grace/Grace$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hiyo/grace/Grace$a;->f()Lcom/hiyo/grace/Grace;

    move-result-object v0

    return-object v0
.end method

.method private T()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e;->q:Lcom/yy/hiyo/game/framework/engine/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/engine/a;->e()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "unknown"

    return-object v0
.end method

.method private U()Lcom/hiyo/grace/Grace;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e;->k:Lcom/hiyo/grace/Grace;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e;->l:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e;->k:Lcom/hiyo/grace/Grace;

    if-nez v1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/engine/cocos/e;->S()Lcom/hiyo/grace/Grace;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e;->k:Lcom/hiyo/grace/Grace;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e;->k:Lcom/hiyo/grace/Grace;

    return-object v0
.end method

.method private V()I
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e;->p:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    return v0
.end method

.method private W(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ly_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "/"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p1, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/a;->f:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private static X()Z
    .locals 4

    sget-boolean v0, Lcom/yy/hiyo/game/framework/engine/cocos/e;->H:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    :try_start_0
    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    sget-object v2, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x80

    invoke-virtual {v0, v2, v3}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    const-string v2, "android.app.lib_name"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lcom/yy/hiyo/aab/h;->a:Lcom/yy/hiyo/aab/h;

    invoke-virtual {v2, v0}, Lcom/yy/hiyo/aab/h;->b(Ljava/lang/String;)V

    sput-boolean v1, Lcom/yy/hiyo/game/framework/engine/cocos/e;->H:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v1

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v0, 0x0

    return v0
.end method

.method private synthetic Y()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e;->d:Lcom/yy/hiyo/game/framework/engine/g;

    invoke-interface {v0}, Lcom/yy/hiyo/game/framework/engine/g;->r()Lcom/yy/hiyo/game/service/bean/j;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e;->d:Lcom/yy/hiyo/game/framework/engine/g;

    invoke-interface {v1}, Lcom/yy/hiyo/game/framework/engine/g;->a()Lcom/yy/hiyo/game/framework/core/base/b;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e;->c:Landroid/app/Activity;

    iget-object v3, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e;->q:Lcom/yy/hiyo/game/framework/engine/a;

    invoke-static {v0, v1, v2, v3}, Lcom/yy/hiyo/game/framework/engine/b;->l(Lcom/yy/hiyo/game/service/bean/j;Lcom/yy/hiyo/game/framework/core/base/b;Landroid/content/Context;Lcom/yy/hiyo/game/framework/engine/a;)Lcom/yy/hiyo/game/framework/engine/a;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e;->q:Lcom/yy/hiyo/game/framework/engine/a;

    return-void
.end method

.method private synthetic Z(Landroid/view/ViewGroup;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/game/framework/engine/cocos/e;->h0(Landroid/view/ViewGroup;)V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/game/framework/engine/cocos/e;Landroid/view/ViewGroup;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/game/framework/engine/cocos/e;->a0(Landroid/view/ViewGroup;)V

    return-void
.end method

.method private synthetic a0(Landroid/view/ViewGroup;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e;->c:Landroid/app/Activity;

    if-nez v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e;->d:Lcom/yy/hiyo/game/framework/engine/g;

    const/16 v0, -0x3ed

    const-string v1, "onCreate activity == null"

    invoke-interface {p1, v0, v1}, Lcom/yy/hiyo/game/framework/engine/g;->H1(ILjava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Lcom/yy/hiyo/game/framework/engine/cocos/b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/game/framework/engine/cocos/b;-><init>(Lcom/yy/hiyo/game/framework/engine/cocos/e;)V

    new-instance v1, Lcom/yy/hiyo/game/framework/engine/cocos/c;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/game/framework/engine/cocos/c;-><init>(Lcom/yy/hiyo/game/framework/engine/cocos/e;Landroid/view/ViewGroup;)V

    invoke-static {v0, v1}, Lcom/yy/base/taskexecutor/u;->t(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    return-void
.end method

.method private b0()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e;->q:Lcom/yy/hiyo/game/framework/engine/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/engine/a;->c()Ljava/lang/String;

    move-result-object v0

    const-string v1, "jsEngine"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e;->q:Lcom/yy/hiyo/game/framework/engine/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/engine/a;->c()Ljava/lang/String;

    move-result-object v0

    const-string v1, "js_ar"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    const-string v0, ""

    sget-boolean v1, Lcom/yy/base/g;->f:Z

    if-nez v1, :cond_1

    invoke-static {}, Lcom/yy/base/utils/g;->d()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    const/4 v1, 0x0

    const-string v2, "key_game_fps_debug"

    invoke-static {v2, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "yyrt.openDebugView();\n"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_2
    iget-object v1, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e;->q:Lcom/yy/hiyo/game/framework/engine/a;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/framework/engine/a;->b()I

    move-result v1

    const/16 v2, 0x9

    if-ne v1, v2, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/engine/cocos/e;->e0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_3
    iget-object v1, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e;->b:Lcom/hiyo/gamebase/launcher/a;

    invoke-interface {v1, v0}, Lcom/hiyo/gamebase/launcher/a;->evalString(Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method private static c0(Ljava/lang/String;Z)V
    .locals 0

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const-string p1, "unityEngine"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    return-void

    :cond_1
    invoke-static {}, Lcom/yy/hiyo/game/framework/engine/cocos/e;->X()Z

    const-string p1, "js_ar"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    const-string p1, "jsEngine"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    :cond_2
    sget-boolean p0, Lcom/yy/hiyo/game/framework/engine/cocos/e;->G:Z

    if-eqz p0, :cond_3

    return-void

    :cond_3
    sget-object p0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p0

    invoke-static {p0}, Lcom/hiyo/engine/game/a;->d(Landroid/content/res/AssetManager;)V

    const/4 p0, 0x1

    sput-boolean p0, Lcom/yy/hiyo/game/framework/engine/cocos/e;->G:Z

    :cond_4
    return-void
.end method

.method public static synthetic d(Lcom/yy/hiyo/game/framework/engine/cocos/e;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/engine/cocos/e;->Y()V

    return-void
.end method

.method public static declared-synchronized d0()V
    .locals 3

    const-class v0, Lcom/yy/hiyo/game/framework/engine/cocos/e;

    monitor-enter v0

    :try_start_0
    sget-boolean v1, Lcom/yy/hiyo/game/framework/engine/cocos/e;->E:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    :try_start_1
    new-instance v1, Lcom/yy/hiyo/game/framework/engine/cocos/e$j;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/yy/hiyo/game/framework/engine/cocos/e$j;-><init>(Lcom/yy/hiyo/game/framework/engine/cocos/e$b;)V

    invoke-static {v1}, Lcom/hiyo/engine/game/a;->c(Lcom/hiyo/gamebase/log/ILogger;)V

    const/4 v1, 0x0

    invoke-static {v1}, Lcom/hiyo/engine/game/a;->f(Z)V

    const-string v2, "game_disable_preload_so"

    invoke-static {v2, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    sput-boolean v1, Lcom/yy/hiyo/game/framework/engine/cocos/e;->E:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-void

    :cond_1
    :try_start_2
    invoke-static {}, Lcom/yy/hiyo/game/framework/engine/cocos/e;->X()Z

    move-result v1

    sput-boolean v1, Lcom/yy/hiyo/game/framework/engine/cocos/e;->E:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static synthetic e(Lcom/yy/hiyo/game/framework/engine/cocos/e;Landroid/view/ViewGroup;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/game/framework/engine/cocos/e;->Z(Landroid/view/ViewGroup;)V

    return-void
.end method

.method private e0()Ljava/lang/String;
    .locals 4

    const-string v0, "console.log(\'load sdk error\')"

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e;->c:Landroid/app/Activity;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f12000f

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/InputStream;->available()I

    move-result v2

    new-array v2, v2, [B

    invoke-virtual {v1, v2}, Ljava/io/InputStream;->read([B)I

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v2}, Ljava/lang/String;-><init>([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_0
    return-object v3

    :cond_0
    return-object v0

    :catchall_0
    move-exception v0

    if-eqz v1, :cond_1

    :try_start_2
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_1

    :catch_1
    move-exception v1

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e;->a:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    throw v0

    :catch_2
    if-eqz v1, :cond_2

    :try_start_3
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_2

    :catch_3
    move-exception v1

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e;->a:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_2
    :goto_2
    return-object v0
.end method

.method static synthetic f(Lcom/yy/hiyo/game/framework/engine/cocos/e;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/engine/cocos/e;->i0()V

    return-void
.end method

.method private f0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 2

    invoke-direct {p0, p2}, Lcom/yy/hiyo/game/framework/engine/cocos/e;->W(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p4

    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, v0, v1, p2}, Lcom/yy/yylite/commonbase/hiido/i;->S(Ljava/lang/String;JLjava/lang/String;)V

    return-void
.end method

.method static synthetic g(Lcom/yy/hiyo/game/framework/engine/cocos/e;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e;->w:Ljava/lang/Runnable;

    return-object p0
.end method

.method private g0()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e;->q:Lcom/yy/hiyo/game/framework/engine/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/engine/a;->c()Ljava/lang/String;

    move-result-object v0

    const-string v1, "js_ar"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e;->d:Lcom/yy/hiyo/game/framework/engine/g;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/game/framework/engine/g;->F0()Landroid/view/SurfaceView;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e;->b:Lcom/hiyo/gamebase/launcher/a;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/hiyo/gamebase/launcher/a;->getSurfaceView()Landroid/view/View;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e;->f:Landroid/view/View;

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e;->f:Landroid/view/View;

    instance-of v1, v0, Landroid/view/SurfaceView;

    if-eqz v1, :cond_2

    check-cast v0, Landroid/view/SurfaceView;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e;->q:Lcom/yy/hiyo/game/framework/engine/a;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/framework/engine/a;->h()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "set surface on top: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/engine/cocos/e;->T()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/SurfaceView;->setZOrderOnTop(Z)V

    :cond_2
    return-void
.end method

.method static synthetic h(Lcom/yy/hiyo/game/framework/engine/cocos/e;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/engine/cocos/e;->Q()V

    return-void
.end method

.method private h0(Landroid/view/ViewGroup;)V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e;->b:Lcom/hiyo/gamebase/launcher/a;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e;->q:Lcom/yy/hiyo/game/framework/engine/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/engine/a;->f()Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e;->q:Lcom/yy/hiyo/game/framework/engine/a;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/framework/engine/a;->c()Ljava/lang/String;

    move-result-object v1

    iget-boolean v2, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e;->u:Z

    invoke-static {v1, v2}, Lcom/yy/hiyo/game/framework/engine/cocos/e;->c0(Ljava/lang/String;Z)V

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e;->a:Ljava/lang/String;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const-string v4, "startRuntime engineConfig=%s"

    invoke-static {v1, v4, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e;->b:Lcom/hiyo/gamebase/launcher/a;

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e;->c:Landroid/app/Activity;

    iget-object v4, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e;->y:Lcom/hiyo/gamebase/launcher/a$d;

    invoke-interface {v1, v2, v0, v4}, Lcom/hiyo/gamebase/launcher/a;->c(Landroid/app/Activity;Ljava/util/Map;Lcom/hiyo/gamebase/launcher/a$d;)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e;->d:Lcom/yy/hiyo/game/framework/engine/g;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/game/framework/engine/g;->r()Lcom/yy/hiyo/game/service/bean/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/yy/hiyo/game/base/helper/GameReportV1;->Companion:Lcom/yy/hiyo/game/base/helper/GameReportV1$Companion;

    iget-object v0, v0, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/game/base/helper/GameReportV1$Companion;->reportCallStartRuntime(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e;->b:Lcom/hiyo/gamebase/launcher/a;

    invoke-interface {v0}, Lcom/hiyo/gamebase/launcher/a;->getGameView()Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e;->e:Landroid/view/View;

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e;->q:Lcom/yy/hiyo/game/framework/engine/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/engine/a;->c()Ljava/lang/String;

    move-result-object v0

    const-string v1, "js_ar"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e;->d:Lcom/yy/hiyo/game/framework/engine/g;

    invoke-interface {v0}, Lcom/yy/hiyo/game/framework/engine/g;->F0()Landroid/view/SurfaceView;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e;->b:Lcom/hiyo/gamebase/launcher/a;

    invoke-interface {v0}, Lcom/hiyo/gamebase/launcher/a;->getSurfaceView()Landroid/view/View;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e;->f:Landroid/view/View;

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e;->q:Lcom/yy/hiyo/game/framework/engine/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/engine/a;->c()Ljava/lang/String;

    move-result-object v0

    const-string v1, "unityEngine"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/yy/appbase/unifyconfig/config/q4;->b:Lcom/yy/appbase/unifyconfig/config/q4$a;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/q4$a;->a()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e;->a:Ljava/lang/String;

    new-array v1, v3, [Ljava/lang/Object;

    const-string v2, "initGameService"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/hiyo/game/framework/engine/d;->a:Lcom/yy/hiyo/game/framework/engine/d;

    sget-object v1, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/framework/engine/d;->a(Landroid/content/Context;)V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e;->e:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/engine/cocos/e;->g0()V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e;->g:Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e;->e:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e;->g:Landroid/view/ViewGroup;

    if-ne v1, v0, :cond_3

    goto :goto_1

    :cond_3
    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_4

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e;->e:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e;->e:Landroid/view/View;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e;->x:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e;->e:Landroid/view/View;

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_1
    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/engine/cocos/e;->g0()V

    :cond_5
    return-void
.end method

.method static synthetic i(Lcom/yy/hiyo/game/framework/engine/cocos/e;Ljava/lang/Runnable;)Ljava/lang/Runnable;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e;->w:Ljava/lang/Runnable;

    return-object p1
.end method

.method private i0()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e;->e:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e;->d:Lcom/yy/hiyo/game/framework/engine/g;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/game/base/CocoViewBean;

    invoke-direct {v0}, Lcom/yy/hiyo/game/base/CocoViewBean;-><init>()V

    const/4 v1, 0x2

    new-array v1, v1, [I

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e;->e:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    sget-object v2, Lcom/yy/weight/f;->a:Lcom/yy/weight/f;

    invoke-virtual {v2, v1}, Lcom/yy/weight/f;->c([I)V

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/base/CocoViewBean;->setLocation([I)V

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e;->e:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/base/CocoViewBean;->setWidth(I)V

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e;->e:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/base/CocoViewBean;->setHeight(I)V

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e;->d:Lcom/yy/hiyo/game/framework/engine/g;

    invoke-interface {v1, v0}, Lcom/yy/hiyo/game/framework/engine/g;->Z1(Lcom/yy/hiyo/game/base/CocoViewBean;)V

    :cond_0
    return-void
.end method

.method static synthetic j(Lcom/yy/hiyo/game/framework/engine/cocos/e;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/engine/cocos/e;->O()V

    return-void
.end method

.method static synthetic k(Lcom/yy/hiyo/game/framework/engine/cocos/e;)Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e;->v:Ljava/util/Set;

    return-object p0
.end method

.method static synthetic l(Lcom/yy/hiyo/game/framework/engine/cocos/e;)Lcom/yy/hiyo/game/framework/engine/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e;->q:Lcom/yy/hiyo/game/framework/engine/a;

    return-object p0
.end method

.method static synthetic m(Lcom/yy/hiyo/game/framework/engine/cocos/e;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e;->p:Z

    return p0
.end method

.method static synthetic n(Lcom/yy/hiyo/game/framework/engine/cocos/e;)Lcom/hiyo/grace/Grace;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/engine/cocos/e;->U()Lcom/hiyo/grace/Grace;

    move-result-object p0

    return-object p0
.end method

.method static synthetic o(Lcom/yy/hiyo/game/framework/engine/cocos/e;)Lcom/hiyo/grace/Grace;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/engine/cocos/e;->S()Lcom/hiyo/grace/Grace;

    move-result-object p0

    return-object p0
.end method

.method static synthetic p(Lcom/yy/hiyo/game/framework/engine/cocos/e;)Ljava/util/HashMap;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e;->t:Ljava/util/HashMap;

    return-object p0
.end method

.method static synthetic q(Lcom/yy/hiyo/game/framework/engine/cocos/e;)Lcom/yy/hiyo/game/service/bean/c;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e;->r:Lcom/yy/hiyo/game/service/bean/c;

    return-object p0
.end method

.method static synthetic s(Lcom/yy/hiyo/game/framework/engine/cocos/e;)Lcom/hiyo/gamebase/launcher/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e;->b:Lcom/hiyo/gamebase/launcher/a;

    return-object p0
.end method

.method static synthetic t(Lcom/yy/hiyo/game/framework/engine/cocos/e;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e;->a:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic u(Lcom/yy/hiyo/game/framework/engine/cocos/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/yy/hiyo/game/framework/engine/cocos/e;->f0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method static synthetic v(Lcom/yy/hiyo/game/framework/engine/cocos/e;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e;->m:Z

    return p0
.end method

.method static synthetic w(Lcom/yy/hiyo/game/framework/engine/cocos/e;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e;->o:Ljava/lang/Object;

    return-object p0
.end method

.method static synthetic x(Lcom/yy/hiyo/game/framework/engine/cocos/e;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e;->n:Z

    return p0
.end method

.method static synthetic y(Lcom/yy/hiyo/game/framework/engine/cocos/e;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e;->n:Z

    return p1
.end method

.method static synthetic z(Lcom/yy/hiyo/game/framework/engine/cocos/e;)Lcom/hiyo/grace/Grace;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e;->k:Lcom/hiyo/grace/Grace;

    return-object p0
.end method


# virtual methods
.method public b(I)V
    .locals 0

    return-void
.end method

.method public c(Ljava/lang/String;[Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e;->o:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e;->n:Z

    if-nez v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e;->q:Lcom/yy/hiyo/game/framework/engine/a;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/game/framework/engine/a;->o(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e;->q:Lcom/yy/hiyo/game/framework/engine/a;

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/game/framework/engine/a;->y([Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e;->a:Ljava/lang/String;

    const-string v0, "loadGame path=%s, engineConfig=%s"

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 p1, 0x1

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e;->q:Lcom/yy/hiyo/game/framework/engine/a;

    invoke-virtual {v2}, Lcom/yy/hiyo/game/framework/engine/a;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, p1

    invoke-static {p2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e;->b:Lcom/hiyo/gamebase/launcher/a;

    if-eqz p1, :cond_2

    iget-object p2, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e;->c:Landroid/app/Activity;

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e;->q:Lcom/yy/hiyo/game/framework/engine/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/engine/a;->a()Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e;->z:Lcom/hiyo/gamebase/launcher/a$c;

    invoke-interface {p1, p2, v0, v1}, Lcom/hiyo/gamebase/launcher/a;->d(Landroid/app/Activity;Ljava/util/Map;Lcom/hiyo/gamebase/launcher/a$c;)V

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e;->d:Lcom/yy/hiyo/game/framework/engine/g;

    if-eqz p1, :cond_1

    sget-object p2, Lcom/yy/hiyo/game/base/helper/GameReportV1;->Companion:Lcom/yy/hiyo/game/base/helper/GameReportV1$Companion;

    invoke-interface {p1}, Lcom/yy/hiyo/game/framework/engine/g;->r()Lcom/yy/hiyo/game/service/bean/j;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/game/base/helper/GameReportV1$Companion;->reportCallStartGame(Ljava/lang/String;)V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e;->b:Lcom/hiyo/gamebase/launcher/a;

    invoke-interface {p1}, Lcom/hiyo/gamebase/launcher/a;->getSurfaceView()Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e;->f:Landroid/view/View;

    if-eqz p1, :cond_2

    const-string p2, "cocos_game_view"

    invoke-virtual {p1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_2
    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public o2()Lcom/yy/hiyo/game/service/bean/c;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e;->r:Lcom/yy/hiyo/game/service/bean/c;

    return-object v0
.end method

.method public onDestroy()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e;->o:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    iput-boolean v1, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e;->n:Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e;->b:Lcom/hiyo/gamebase/launcher/a;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "GameWindowLife onDestroy "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/engine/cocos/e;->T()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v1, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e;->h:Z

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e;->b:Lcom/hiyo/gamebase/launcher/a;

    invoke-interface {v0}, Lcom/hiyo/gamebase/launcher/a;->getGameView()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    :goto_0
    iget-object v3, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e;->g:Landroid/view/ViewGroup;

    if-eqz v3, :cond_1

    if-ne v3, v2, :cond_1

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/engine/cocos/e;->P()V

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e;->b:Lcom/hiyo/gamebase/launcher/a;

    invoke-interface {v2}, Lcom/hiyo/gamebase/launcher/a;->onDestroy()V

    iput-object v1, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e;->b:Lcom/hiyo/gamebase/launcher/a;

    iput-object v1, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e;->g:Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e;->x:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_2
    sget-object v0, Lcom/yy/hiyo/game/framework/engine/cocos/e;->F:Lcom/yy/hiyo/game/framework/engine/h;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/engine/h;->b()V

    sget-object v0, Lcom/yy/hiyo/game/framework/engine/cocos/e;->F:Lcom/yy/hiyo/game/framework/engine/h;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/engine/h;->c()V

    :cond_3
    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public onLowMemory()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e;->b:Lcom/hiyo/gamebase/launcher/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/hiyo/gamebase/launcher/a;->onLowMemory()V

    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e;->b:Lcom/hiyo/gamebase/launcher/a;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e;->j:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e;->j:Z

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "GameWindowLife onHidden "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/engine/cocos/e;->T()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e;->b:Lcom/hiyo/gamebase/launcher/a;

    invoke-interface {v0}, Lcom/hiyo/gamebase/launcher/a;->onPause()V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e;->d:Lcom/yy/hiyo/game/framework/engine/g;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/game/framework/engine/g;->D2()V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e;->b:Lcom/hiyo/gamebase/launcher/a;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e;->j:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e;->j:Z

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "GameWindowLife onShown "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/engine/cocos/e;->T()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e;->b:Lcom/hiyo/gamebase/launcher/a;

    invoke-interface {v0}, Lcom/hiyo/gamebase/launcher/a;->onResume()V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e;->d:Lcom/yy/hiyo/game/framework/engine/g;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/game/framework/engine/g;->t0()V

    :cond_0
    return-void
.end method

.method public p2()Lcom/yy/hiyo/game/base/gamemode/IGameMessageInterface;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e;->C:Lcom/yy/hiyo/game/base/gamemode/IGameMessageInterface;

    return-object v0
.end method

.method public q2(Lcom/yy/hiyo/game/framework/engine/g;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e;->d:Lcom/yy/hiyo/game/framework/engine/g;

    return-void
.end method

.method public r()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e;->o:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    iput-boolean v1, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e;->n:Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e;->b:Lcom/hiyo/gamebase/launcher/a;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "exitGame "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/engine/cocos/e;->T()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e;->b:Lcom/hiyo/gamebase/launcher/a;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e;->A:Lcom/hiyo/gamebase/launcher/a$a;

    invoke-interface {v0, v1}, Lcom/hiyo/gamebase/launcher/a;->g(Lcom/hiyo/gamebase/launcher/a$a;)V

    iput-object v2, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e;->c:Landroid/app/Activity;

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e;->e:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e;->x:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iput-object v2, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e;->e:Landroid/view/View;

    :cond_0
    iput-object v2, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e;->f:Landroid/view/View;

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e;->w:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iput-object v2, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e;->w:Ljava/lang/Runnable;

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public r2(Landroid/view/ViewGroup;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Cocos2dxGameViewLife onCreate, mIsValid: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e;->n:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/game/framework/engine/cocos/a;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/game/framework/engine/cocos/a;-><init>(Lcom/yy/hiyo/game/framework/engine/cocos/e;Landroid/view/ViewGroup;)V

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e;->d:Lcom/yy/hiyo/game/framework/engine/g;

    if-eqz p1, :cond_0

    invoke-interface {p1, v0}, Lcom/yy/hiyo/game/framework/engine/g;->g1(Lcom/yy/appbase/common/c;)V

    :cond_0
    sget-object p1, Lcom/yy/hiyo/game/framework/engine/cocos/e;->F:Lcom/yy/hiyo/game/framework/engine/h;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/engine/h;->c()V

    :cond_1
    return-void
.end method

.method public s2()Lcom/yy/hiyo/game/base/gamemode/IGameDownloadInterface;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e;->D:Lcom/yy/hiyo/game/base/gamemode/IGameDownloadInterface;

    return-object v0
.end method
