.class public final Lcom/yy/hiyo/wallet/base/ai/data/ChatStat;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/wallet/base/ai/data/ChatStat$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yy/hiyo/wallet/base/ai/data/ChatStat$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private remain:J
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_ai_cim_remain"
    .end annotation
.end field

.field private total:J
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_ai_cim_total"
    .end annotation
.end field

.field private used:J
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_ai_cim_used"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/wallet/base/ai/data/ChatStat$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/wallet/base/ai/data/ChatStat$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/wallet/base/ai/data/ChatStat;->Companion:Lcom/yy/hiyo/wallet/base/ai/data/ChatStat$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 2

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/yy/hiyo/wallet/base/ai/data/ChatStat;->setTotal(J)V

    invoke-virtual {p0, v0, v1}, Lcom/yy/hiyo/wallet/base/ai/data/ChatStat;->setRemain(J)V

    invoke-virtual {p0, v0, v1}, Lcom/yy/hiyo/wallet/base/ai/data/ChatStat;->setUsed(J)V

    return-void
.end method

.method public final getRemain()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/wallet/base/ai/data/ChatStat;->remain:J

    return-wide v0
.end method

.method public final getTotal()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/wallet/base/ai/data/ChatStat;->total:J

    return-wide v0
.end method

.method public final getUsed()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/wallet/base/ai/data/ChatStat;->used:J

    return-wide v0
.end method

.method public final setRemain(J)V
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "kvo_ai_cim_remain"

    invoke-virtual {p0, p2, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setTotal(J)V
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "kvo_ai_cim_total"

    invoke-virtual {p0, p2, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setUsed(J)V
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "kvo_ai_cim_used"

    invoke-virtual {p0, p2, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "{total:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/hiyo/wallet/base/ai/data/ChatStat;->total:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", used:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/hiyo/wallet/base/ai/data/ChatStat;->used:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "}, remain:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/hiyo/wallet/base/ai/data/ChatStat;->remain:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
