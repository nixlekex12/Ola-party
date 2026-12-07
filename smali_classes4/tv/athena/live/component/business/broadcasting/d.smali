.class public final Ltv/athena/live/component/business/broadcasting/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltv/athena/live/base/arch/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltv/athena/live/component/business/broadcasting/d$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final b:Ltv/athena/live/component/business/broadcasting/d$a;


# instance fields
.field private a:Ltv/athena/live/component/business/broadcasting/e;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltv/athena/live/component/business/broadcasting/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltv/athena/live/component/business/broadcasting/d$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ltv/athena/live/component/business/broadcasting/d;->b:Ltv/athena/live/component/business/broadcasting/d$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ltv/athena/live/component/business/broadcasting/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/d;->a:Ltv/athena/live/component/business/broadcasting/e;

    return-object v0
.end method

.method public final b(Ltv/athena/live/component/business/broadcasting/BroadcastComponent;)V
    .locals 1
    .param p1    # Ltv/athena/live/component/business/broadcasting/BroadcastComponent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "component"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/d;->a:Ltv/athena/live/component/business/broadcasting/e;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ltv/athena/live/component/business/broadcasting/e;->b(Ltv/athena/live/component/business/broadcasting/BroadcastComponent;)V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/d;->a:Ltv/athena/live/component/business/broadcasting/e;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ltv/athena/live/component/business/broadcasting/e;->onDestroy()V

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/d;->a:Ltv/athena/live/component/business/broadcasting/e;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ltv/athena/live/component/business/broadcasting/e;->onLeave()V

    :cond_0
    return-void
.end method

.method public final e(Ltv/athena/live/component/business/broadcasting/BroadcastComponent;)V
    .locals 3
    .param p1    # Ltv/athena/live/component/business/broadcasting/BroadcastComponent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "component"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ltv/athena/live/base/mvvmImpl/a;->c()Ltv/athena/live/base/manager/d;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "BroadcastViewModel (liveRoomBzMode : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BroadcastViewModel"

    invoke-static {v1, v0}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ltv/athena/live/component/business/broadcasting/c;

    invoke-direct {v0}, Ltv/athena/live/component/business/broadcasting/c;-><init>()V

    iput-object v0, p0, Ltv/athena/live/component/business/broadcasting/d;->a:Ltv/athena/live/component/business/broadcasting/e;

    invoke-virtual {v0, p1}, Ltv/athena/live/component/business/broadcasting/c;->b(Ltv/athena/live/component/business/broadcasting/BroadcastComponent;)V

    :cond_0
    return-void
.end method
