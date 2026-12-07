.class public final Lcom/hiyo/grace/components/dispatcher/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hiyo/grace/dispatcher/network/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hiyo/grace/components/dispatcher/a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final d:Lcom/hiyo/grace/components/dispatcher/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/hiyo/grace/a0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/hiyo/grace/components/DefaultNetworkDispatcher$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/hiyo/grace/components/dispatcher/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/hiyo/grace/components/dispatcher/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/hiyo/grace/components/dispatcher/a;->d:Lcom/hiyo/grace/components/dispatcher/a$a;

    return-void
.end method

.method public constructor <init>(Lcom/hiyo/grace/a0;Lcom/hiyo/grace/components/DefaultNetworkDispatcher$b;)V
    .locals 1
    .param p1    # Lcom/hiyo/grace/a0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/hiyo/grace/components/DefaultNetworkDispatcher$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "graceContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "configProvider"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hiyo/grace/components/dispatcher/a;->a:Lcom/hiyo/grace/a0;

    iput-object p2, p0, Lcom/hiyo/grace/components/dispatcher/a;->b:Lcom/hiyo/grace/components/DefaultNetworkDispatcher$b;

    sget-object p2, Lcom/hiyo/grace/common/b;->a:Lcom/hiyo/grace/common/b;

    const-string v0, "key_random_percent_for_netlib"

    invoke-virtual {p2, v0}, Lcom/hiyo/grace/common/b;->a(Ljava/lang/String;)I

    move-result p2

    iput p2, p0, Lcom/hiyo/grace/components/dispatcher/a;->c:I

    invoke-interface {p1}, Lcom/hiyo/grace/a0;->logger()Lcom/hago/kmmbase/g;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string p2, "NetLibDispatcherFactory"

    const-string v0, "new instance"

    invoke-interface {p1, p2, v0}, Lcom/hago/kmmbase/g;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Lcom/hiyo/grace/dispatcher/network/a;
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "dispatcherGroupId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/hiyo/grace/components/dispatcher/DispatchType;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/hiyo/grace/components/dispatcher/NetLibDispatcherItem;

    iget v1, p0, Lcom/hiyo/grace/components/dispatcher/a;->c:I

    check-cast p1, Lcom/hiyo/grace/components/dispatcher/DispatchType;

    iget-object v2, p0, Lcom/hiyo/grace/components/dispatcher/a;->b:Lcom/hiyo/grace/components/DefaultNetworkDispatcher$b;

    iget-object v3, p0, Lcom/hiyo/grace/components/dispatcher/a;->a:Lcom/hiyo/grace/a0;

    invoke-direct {v0, v1, p1, v2, v3}, Lcom/hiyo/grace/components/dispatcher/NetLibDispatcherItem;-><init>(ILcom/hiyo/grace/components/dispatcher/DispatchType;Lcom/hiyo/grace/components/DefaultNetworkDispatcher$b;Lcom/hiyo/grace/a0;)V

    invoke-virtual {v0}, Lcom/hiyo/grace/components/dispatcher/NetLibDispatcherItem;->a()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method
