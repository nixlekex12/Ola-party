.class public Landroidx/work/impl/constraints/trackers/i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/RestrictTo;
.end annotation


# static fields
.field private static e:Landroidx/work/impl/constraints/trackers/i;


# instance fields
.field private a:Landroidx/work/impl/constraints/trackers/a;

.field private b:Landroidx/work/impl/constraints/trackers/b;

.field private c:Landroidx/work/impl/constraints/trackers/g;

.field private d:Landroidx/work/impl/constraints/trackers/h;


# direct methods
.method private constructor <init>(Landroid/content/Context;Landroidx/work/impl/utils/taskexecutor/a;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroidx/work/impl/utils/taskexecutor/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    new-instance v0, Landroidx/work/impl/constraints/trackers/a;

    invoke-direct {v0, p1, p2}, Landroidx/work/impl/constraints/trackers/a;-><init>(Landroid/content/Context;Landroidx/work/impl/utils/taskexecutor/a;)V

    iput-object v0, p0, Landroidx/work/impl/constraints/trackers/i;->a:Landroidx/work/impl/constraints/trackers/a;

    new-instance v0, Landroidx/work/impl/constraints/trackers/b;

    invoke-direct {v0, p1, p2}, Landroidx/work/impl/constraints/trackers/b;-><init>(Landroid/content/Context;Landroidx/work/impl/utils/taskexecutor/a;)V

    iput-object v0, p0, Landroidx/work/impl/constraints/trackers/i;->b:Landroidx/work/impl/constraints/trackers/b;

    new-instance v0, Landroidx/work/impl/constraints/trackers/g;

    invoke-direct {v0, p1, p2}, Landroidx/work/impl/constraints/trackers/g;-><init>(Landroid/content/Context;Landroidx/work/impl/utils/taskexecutor/a;)V

    iput-object v0, p0, Landroidx/work/impl/constraints/trackers/i;->c:Landroidx/work/impl/constraints/trackers/g;

    new-instance v0, Landroidx/work/impl/constraints/trackers/h;

    invoke-direct {v0, p1, p2}, Landroidx/work/impl/constraints/trackers/h;-><init>(Landroid/content/Context;Landroidx/work/impl/utils/taskexecutor/a;)V

    iput-object v0, p0, Landroidx/work/impl/constraints/trackers/i;->d:Landroidx/work/impl/constraints/trackers/h;

    return-void
.end method

.method public static declared-synchronized c(Landroid/content/Context;Landroidx/work/impl/utils/taskexecutor/a;)Landroidx/work/impl/constraints/trackers/i;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const-class v0, Landroidx/work/impl/constraints/trackers/i;

    monitor-enter v0

    :try_start_0
    sget-object v1, Landroidx/work/impl/constraints/trackers/i;->e:Landroidx/work/impl/constraints/trackers/i;

    if-nez v1, :cond_0

    new-instance v1, Landroidx/work/impl/constraints/trackers/i;

    invoke-direct {v1, p0, p1}, Landroidx/work/impl/constraints/trackers/i;-><init>(Landroid/content/Context;Landroidx/work/impl/utils/taskexecutor/a;)V

    sput-object v1, Landroidx/work/impl/constraints/trackers/i;->e:Landroidx/work/impl/constraints/trackers/i;

    :cond_0
    sget-object p0, Landroidx/work/impl/constraints/trackers/i;->e:Landroidx/work/impl/constraints/trackers/i;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public a()Landroidx/work/impl/constraints/trackers/a;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Landroidx/work/impl/constraints/trackers/i;->a:Landroidx/work/impl/constraints/trackers/a;

    return-object v0
.end method

.method public b()Landroidx/work/impl/constraints/trackers/b;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Landroidx/work/impl/constraints/trackers/i;->b:Landroidx/work/impl/constraints/trackers/b;

    return-object v0
.end method

.method public d()Landroidx/work/impl/constraints/trackers/g;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Landroidx/work/impl/constraints/trackers/i;->c:Landroidx/work/impl/constraints/trackers/g;

    return-object v0
.end method

.method public e()Landroidx/work/impl/constraints/trackers/h;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Landroidx/work/impl/constraints/trackers/i;->d:Landroidx/work/impl/constraints/trackers/h;

    return-object v0
.end method
