.class public final Lcom/duowan/hiyo/dress/innner/service/ItemUiState;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/duowan/hiyo/dress/innner/service/ItemUiState$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/duowan/hiyo/dress/innner/service/ItemUiState$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private collected:Z
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "collected"
    .end annotation
.end field

.field private openAutoRenewal:Z
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "openAutoRenewal"
    .end annotation
.end field

.field private final select:Lcom/duowan/hiyo/dress/innner/service/SelectState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private selectPrice:J
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_selectPrice"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/duowan/hiyo/dress/innner/service/ItemUiState$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/duowan/hiyo/dress/innner/service/ItemUiState$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/duowan/hiyo/dress/innner/service/ItemUiState;->Companion:Lcom/duowan/hiyo/dress/innner/service/ItemUiState$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    new-instance v0, Lcom/duowan/hiyo/dress/innner/service/SelectState;

    invoke-direct {v0}, Lcom/duowan/hiyo/dress/innner/service/SelectState;-><init>()V

    iput-object v0, p0, Lcom/duowan/hiyo/dress/innner/service/ItemUiState;->select:Lcom/duowan/hiyo/dress/innner/service/SelectState;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/duowan/hiyo/dress/innner/service/ItemUiState;->openAutoRenewal:Z

    return-void
.end method


# virtual methods
.method public final getCollected()Z
    .locals 1

    iget-boolean v0, p0, Lcom/duowan/hiyo/dress/innner/service/ItemUiState;->collected:Z

    return v0
.end method

.method public final getOpenAutoRenewal()Z
    .locals 1

    iget-boolean v0, p0, Lcom/duowan/hiyo/dress/innner/service/ItemUiState;->openAutoRenewal:Z

    return v0
.end method

.method public final getSelect()Lcom/duowan/hiyo/dress/innner/service/SelectState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/service/ItemUiState;->select:Lcom/duowan/hiyo/dress/innner/service/SelectState;

    return-object v0
.end method

.method public final getSelectPrice()J
    .locals 2

    iget-wide v0, p0, Lcom/duowan/hiyo/dress/innner/service/ItemUiState;->selectPrice:J

    return-wide v0
.end method

.method public final setCollected(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/duowan/hiyo/dress/innner/service/ItemUiState;->collected:Z

    if-eq p1, v0, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v0, "collected"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final setOpenAutoRenewal(Z)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v0, "openAutoRenewal"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setSelectPrice(J)V
    .locals 3

    iget-wide v0, p0, Lcom/duowan/hiyo/dress/innner/service/ItemUiState;->selectPrice:J

    cmp-long v2, p1, v0

    if-eqz v2, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "kvo_selectPrice"

    invoke-virtual {p0, p2, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
