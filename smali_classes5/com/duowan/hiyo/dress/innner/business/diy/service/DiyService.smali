.class public final Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/duowan/hiyo/dress/base/diy/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyService$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final b:Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyService$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyService$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyService$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyService;->b:Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyService$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic b(Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyService;Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyService;->c(Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;)V

    return-void
.end method

.method private final c(Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "destroyPageHandle page finish "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;->C()Lcom/duowan/hiyo/dress/base/dresspage/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "DiyService"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyService;->a:Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/yy/base/download/pause/DownloadPauseManager;->a:Lcom/yy/base/download/pause/DownloadPauseManager;

    sget-object v0, Lcom/yy/base/download/pause/strategy/PauseStrategy;->DRESS_MALL:Lcom/yy/base/download/pause/strategy/PauseStrategy;

    invoke-virtual {p1, v0}, Lcom/yy/base/download/pause/DownloadPauseManager;->g(Lcom/yy/base/download/pause/strategy/PauseStrategy;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyService;->a:Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;

    :cond_0
    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    sget v0, Lcom/yy/appbase/a$d;->W0:I

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/c;->a(I)V

    return-void
.end method


# virtual methods
.method public Ms(Lcom/duowan/hiyo/dress/base/dresspage/a;Lcom/duowan/hiyo/dress/base/diy/a;)Lcom/duowan/hiyo/dress/base/diy/c;
    .locals 6
    .param p1    # Lcom/duowan/hiyo/dress/base/dresspage/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/duowan/hiyo/dress/base/diy/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "param"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appHandle"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    iget-object v2, p0, Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyService;->a:Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    const/4 v4, 0x1

    aput-object v2, v0, v4

    const-string v2, "DiyService"

    const-string v4, "createDressPageHandle %s, dressPageHandle: %d"

    invoke-static {v2, v4, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyService;->a:Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;

    if-eqz v0, :cond_3

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;->C()Lcom/duowan/hiyo/dress/base/dresspage/a;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/base/dresspage/a;->b()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v3

    :goto_1
    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/base/dresspage/a;->b()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "why last no finish and create again, "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v2, v0, v4}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-boolean v4, Lcom/yy/base/g;->f:Z

    if-nez v4, :cond_2

    goto :goto_2

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_2
    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyService;->a:Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;

    if-eqz v0, :cond_4

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "createDressPageHandle close last "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;->C()Lcom/duowan/hiyo/dress/base/dresspage/a;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, v4, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;->onDestroy()V

    invoke-direct {p0, v0}, Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyService;->c(Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;)V

    :cond_4
    sget-object v0, Lcom/yy/base/download/pause/DownloadPauseManager;->a:Lcom/yy/base/download/pause/DownloadPauseManager;

    sget-object v1, Lcom/yy/base/download/pause/strategy/PauseStrategy;->DRESS_MALL:Lcom/yy/base/download/pause/strategy/PauseStrategy;

    invoke-virtual {v0, v1}, Lcom/yy/base/download/pause/DownloadPauseManager;->b(Lcom/yy/base/download/pause/strategy/PauseStrategy;)V

    new-instance v0, Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;

    new-instance v1, Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyService$createDressPageHandle$2;

    invoke-direct {v1, p0}, Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyService$createDressPageHandle$2;-><init>(Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyService;)V

    invoke-direct {v0, p1, p2, v1}, Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;-><init>(Lcom/duowan/hiyo/dress/base/dresspage/a;Lcom/duowan/hiyo/dress/base/diy/a;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyService;->a:Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;

    const-class p1, Lcom/duowan/hiyo/dress/innner/service/o;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/duowan/hiyo/dress/innner/service/o;

    invoke-interface {p1, v3}, Lcom/duowan/hiyo/dress/innner/service/o;->cm(Lkotlin/jvm/functions/Function1;)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyService;->a:Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    return-object p1
.end method
