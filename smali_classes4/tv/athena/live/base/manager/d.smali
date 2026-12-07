.class public final Ltv/athena/live/base/manager/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private a:Landroidx/fragment/app/FragmentActivity;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Ltv/athena/live/base/manager/g;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Ltv/athena/live/base/manager/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Ltv/athena/live/basesdk/thunderblotwrapper/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Ltv/athena/live/base/LiveRoomBzMode;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Landroidx/fragment/app/FragmentActivity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Ltv/athena/live/base/manager/d;->a:Landroidx/fragment/app/FragmentActivity;

    return-object v0
.end method

.method public final b()Ltv/athena/live/base/manager/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Ltv/athena/live/base/manager/d;->c:Ltv/athena/live/base/manager/a;

    return-object v0
.end method

.method public final c()Ltv/athena/live/base/manager/g;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Ltv/athena/live/base/manager/d;->b:Ltv/athena/live/base/manager/g;

    return-object v0
.end method

.method public final d()Ltv/athena/live/base/LiveRoomBzMode;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Ltv/athena/live/base/manager/d;->e:Ltv/athena/live/base/LiveRoomBzMode;

    return-object v0
.end method

.method public final e()Ltv/athena/live/basesdk/thunderblotwrapper/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Ltv/athena/live/base/manager/d;->d:Ltv/athena/live/basesdk/thunderblotwrapper/d;

    return-object v0
.end method

.method public final f(Landroidx/fragment/app/FragmentActivity;)V
    .locals 0
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Ltv/athena/live/base/manager/d;->a:Landroidx/fragment/app/FragmentActivity;

    return-void
.end method

.method public final g(Ltv/athena/live/base/manager/a;)V
    .locals 0
    .param p1    # Ltv/athena/live/base/manager/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Ltv/athena/live/base/manager/d;->c:Ltv/athena/live/base/manager/a;

    return-void
.end method

.method public final h(Ltv/athena/live/base/manager/g;)V
    .locals 0
    .param p1    # Ltv/athena/live/base/manager/g;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Ltv/athena/live/base/manager/d;->b:Ltv/athena/live/base/manager/g;

    return-void
.end method

.method public final i(Ltv/athena/live/base/LiveRoomBzMode;)V
    .locals 0
    .param p1    # Ltv/athena/live/base/LiveRoomBzMode;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Ltv/athena/live/base/manager/d;->e:Ltv/athena/live/base/LiveRoomBzMode;

    return-void
.end method

.method public final j(Ltv/athena/live/basesdk/thunderblotwrapper/d;)V
    .locals 0
    .param p1    # Ltv/athena/live/basesdk/thunderblotwrapper/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Ltv/athena/live/base/manager/d;->d:Ltv/athena/live/basesdk/thunderblotwrapper/d;

    return-void
.end method
