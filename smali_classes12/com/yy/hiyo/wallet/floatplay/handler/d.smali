.class final Lcom/yy/hiyo/wallet/floatplay/handler/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/wallet/floatplay/handler/d$a;
    }
.end annotation


# static fields
.field public static final d:Lcom/yy/hiyo/wallet/floatplay/handler/d$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/hiyo/wallet/floatplay/handler/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:I

.field private final c:Lcom/yy/hiyo/wallet/floatplay/handler/d$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/wallet/floatplay/handler/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/wallet/floatplay/handler/d$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/wallet/floatplay/handler/d;->d:Lcom/yy/hiyo/wallet/floatplay/handler/d$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/wallet/floatplay/handler/e;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/wallet/floatplay/handler/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/floatplay/handler/d;->a:Lcom/yy/hiyo/wallet/floatplay/handler/e;

    new-instance p1, Lcom/yy/hiyo/wallet/floatplay/handler/d$b;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/wallet/floatplay/handler/d$b;-><init>(Lcom/yy/hiyo/wallet/floatplay/handler/d;)V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/floatplay/handler/d;->c:Lcom/yy/hiyo/wallet/floatplay/handler/d$b;

    return-void
.end method

.method public static final synthetic a(Lcom/yy/hiyo/wallet/floatplay/handler/d;)Lcom/yy/hiyo/wallet/floatplay/handler/e;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/floatplay/handler/d;->a:Lcom/yy/hiyo/wallet/floatplay/handler/e;

    return-object p0
.end method


# virtual methods
.method public final b()V
    .locals 5

    const-class v0, Lcom/yy/hiyo/game/service/f;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    iget v3, p0, Lcom/yy/hiyo/wallet/floatplay/handler/d;->b:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "FloatPlayGameFilter"

    const-string v4, "addGameFilter! hadAddFilter: %d"

    invoke-static {v3, v4, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v2, p0, Lcom/yy/hiyo/wallet/floatplay/handler/d;->b:I

    if-lez v2, :cond_0

    return-void

    :cond_0
    add-int/2addr v2, v1

    iput v2, p0, Lcom/yy/hiyo/wallet/floatplay/handler/d;->b:I

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/service/f;

    iget-object v2, p0, Lcom/yy/hiyo/wallet/floatplay/handler/d;->c:Lcom/yy/hiyo/wallet/floatplay/handler/d$b;

    const/16 v3, 0x1c

    invoke-interface {v1, v3, v2}, Lcom/yy/hiyo/game/service/f;->p9(ILcom/yy/hiyo/game/base/gamemode/IGameFliterInterface;)V

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/f;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/floatplay/handler/d;->c:Lcom/yy/hiyo/wallet/floatplay/handler/d$b;

    invoke-interface {v0, v3, v1}, Lcom/yy/hiyo/game/service/f;->Ki(ILcom/yy/hiyo/game/base/gamemode/IGameFliterInterface;)V

    return-void
.end method

.method public final c()V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    iget v1, p0, Lcom/yy/hiyo/wallet/floatplay/handler/d;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "FloatPlayGameFilter"

    const-string v2, "removeGameFilter!, hadAddFilter: %d"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v0, p0, Lcom/yy/hiyo/wallet/floatplay/handler/d;->b:I

    if-gtz v0, :cond_0

    return-void

    :cond_0
    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/yy/hiyo/wallet/floatplay/handler/d;->b:I

    const-class v0, Lcom/yy/hiyo/game/service/f;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/f;

    const/16 v1, 0x1c

    iget-object v2, p0, Lcom/yy/hiyo/wallet/floatplay/handler/d;->c:Lcom/yy/hiyo/wallet/floatplay/handler/d$b;

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/game/service/f;->p9(ILcom/yy/hiyo/game/base/gamemode/IGameFliterInterface;)V

    return-void
.end method
