.class public final Lcom/duowan/hiyo/dress/innner/service/TabUiState;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/duowan/hiyo/dress/innner/service/TabUiState$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/duowan/hiyo/dress/innner/service/TabUiState$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private redPoint:Z
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "redPoint"
    .end annotation
.end field

.field private final select:Lcom/duowan/hiyo/dress/innner/service/SelectState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/duowan/hiyo/dress/innner/service/TabUiState$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/duowan/hiyo/dress/innner/service/TabUiState$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/duowan/hiyo/dress/innner/service/TabUiState;->Companion:Lcom/duowan/hiyo/dress/innner/service/TabUiState$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    new-instance v0, Lcom/duowan/hiyo/dress/innner/service/SelectState;

    invoke-direct {v0}, Lcom/duowan/hiyo/dress/innner/service/SelectState;-><init>()V

    iput-object v0, p0, Lcom/duowan/hiyo/dress/innner/service/TabUiState;->select:Lcom/duowan/hiyo/dress/innner/service/SelectState;

    return-void
.end method


# virtual methods
.method public final getRedPoint()Z
    .locals 1

    iget-boolean v0, p0, Lcom/duowan/hiyo/dress/innner/service/TabUiState;->redPoint:Z

    return v0
.end method

.method public final getSelect()Lcom/duowan/hiyo/dress/innner/service/SelectState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/service/TabUiState;->select:Lcom/duowan/hiyo/dress/innner/service/SelectState;

    return-object v0
.end method

.method public final setRedPoint(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/duowan/hiyo/dress/innner/service/TabUiState;->redPoint:Z

    if-eq p1, v0, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v0, "redPoint"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
