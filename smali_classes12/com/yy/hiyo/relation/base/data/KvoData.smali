.class public Lcom/yy/hiyo/relation/base/data/KvoData;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/relation/base/data/KvoData$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yy/hiyo/relation/base/data/KvoData$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private dataSource:Lcom/yy/hiyo/relation/base/data/DataSource;
    .annotation runtime Lcom/google/gson/annotations/Expose;
        deserialize = false
        serialize = false
    .end annotation

    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "dataSource"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private failStateMsg:Lcom/yy/hiyo/relation/base/data/b;
    .annotation runtime Lcom/google/gson/annotations/Expose;
        deserialize = false
        serialize = false
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private loadState:Lcom/yy/hiyo/relation/base/data/LoadState;
    .annotation runtime Lcom/google/gson/annotations/Expose;
        deserialize = false
        serialize = false
    .end annotation

    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "loadState"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/relation/base/data/KvoData$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/relation/base/data/KvoData$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/relation/base/data/KvoData;->Companion:Lcom/yy/hiyo/relation/base/data/KvoData$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    sget-object v0, Lcom/yy/hiyo/relation/base/data/LoadState;->NONE:Lcom/yy/hiyo/relation/base/data/LoadState;

    iput-object v0, p0, Lcom/yy/hiyo/relation/base/data/KvoData;->loadState:Lcom/yy/hiyo/relation/base/data/LoadState;

    sget-object v0, Lcom/yy/hiyo/relation/base/data/DataSource;->NONE:Lcom/yy/hiyo/relation/base/data/DataSource;

    iput-object v0, p0, Lcom/yy/hiyo/relation/base/data/KvoData;->dataSource:Lcom/yy/hiyo/relation/base/data/DataSource;

    return-void
.end method


# virtual methods
.method public final getDataSource()Lcom/yy/hiyo/relation/base/data/DataSource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/relation/base/data/KvoData;->dataSource:Lcom/yy/hiyo/relation/base/data/DataSource;

    return-object v0
.end method

.method public final getFailStateMsg()Lcom/yy/hiyo/relation/base/data/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/relation/base/data/KvoData;->failStateMsg:Lcom/yy/hiyo/relation/base/data/b;

    return-object v0
.end method

.method public final getLoadState()Lcom/yy/hiyo/relation/base/data/LoadState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/relation/base/data/KvoData;->loadState:Lcom/yy/hiyo/relation/base/data/LoadState;

    return-object v0
.end method

.method public reset()V
    .locals 1
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    sget-object v0, Lcom/yy/hiyo/relation/base/data/LoadState;->NONE:Lcom/yy/hiyo/relation/base/data/LoadState;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/relation/base/data/KvoData;->setLoadState(Lcom/yy/hiyo/relation/base/data/LoadState;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/relation/base/data/KvoData;->failStateMsg:Lcom/yy/hiyo/relation/base/data/b;

    sget-object v0, Lcom/yy/hiyo/relation/base/data/DataSource;->NONE:Lcom/yy/hiyo/relation/base/data/DataSource;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/relation/base/data/KvoData;->setDataSource(Lcom/yy/hiyo/relation/base/data/DataSource;)V

    return-void
.end method

.method public final setDataSource(Lcom/yy/hiyo/relation/base/data/DataSource;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/relation/base/data/DataSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dataSource"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setFailStateMsg(Lcom/yy/hiyo/relation/base/data/b;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/relation/base/data/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/relation/base/data/KvoData;->failStateMsg:Lcom/yy/hiyo/relation/base/data/b;

    return-void
.end method

.method public final setLoadState(Lcom/yy/hiyo/relation/base/data/LoadState;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/relation/base/data/LoadState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "loadState"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
