.class public final Ltv/athena/klog/hide/util/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltv/athena/klog/hide/util/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Ltv/athena/klog/hide/util/a$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ltv/athena/klog/hide/util/a;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-class v0, Ltv/athena/klog/hide/util/a;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Ltv/athena/klog/hide/util/a;->a()Ltv/athena/klog/hide/util/a;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {}, Ltv/athena/klog/hide/util/a;->a()Ltv/athena/klog/hide/util/a;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->r()V

    :cond_0
    invoke-virtual {v1}, Ltv/athena/klog/hide/util/a;->q()Ltv/athena/klog/hide/util/a;

    move-result-object v2

    invoke-static {v2}, Ltv/athena/klog/hide/util/a;->c(Ltv/athena/klog/hide/util/a;)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ltv/athena/klog/hide/util/a;->N(Ltv/athena/klog/hide/util/a;)V

    invoke-static {}, Ltv/athena/klog/hide/util/a;->b()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-static {v2}, Ltv/athena/klog/hide/util/a;->d(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :cond_1
    :try_start_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    new-instance v0, Ltv/athena/klog/hide/util/a;

    invoke-direct {v0}, Ltv/athena/klog/hide/util/a;-><init>()V

    return-object v0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method
