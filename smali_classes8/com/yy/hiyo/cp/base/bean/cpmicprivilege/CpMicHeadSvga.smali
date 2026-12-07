.class public final Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/CpMicHeadSvga;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/CpMicHeadSvga$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/CpMicHeadSvga$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private cpHeadUrl:Ljava/lang/String;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_cp_avatar_url"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private cpUid:J

.field private effectId:J
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_cp_effect_id"
    .end annotation
.end field

.field private effectSvgaUrl:Ljava/lang/String;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_cp_effect_url"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private exprire:J
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_cp_effect_remain"
    .end annotation
.end field

.field private refreshTime:J

.field private remain:J
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_cp_avatar_remain"
    .end annotation
.end field

.field private uid:J
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_cp_effect_uid"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/CpMicHeadSvga$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/CpMicHeadSvga$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/CpMicHeadSvga;->Companion:Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/CpMicHeadSvga$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/CpMicHeadSvga;->effectSvgaUrl:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/CpMicHeadSvga;->cpHeadUrl:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final copy(Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/CpMicHeadSvga;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/CpMicHeadSvga;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p1, Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/CpMicHeadSvga;->uid:J

    invoke-virtual {p0, v0, v1}, Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/CpMicHeadSvga;->setUid(J)V

    iget-object v0, p1, Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/CpMicHeadSvga;->cpHeadUrl:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/CpMicHeadSvga;->setCpHeadUrl(Ljava/lang/String;)V

    iget-wide v0, p1, Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/CpMicHeadSvga;->remain:J

    invoke-virtual {p0, v0, v1}, Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/CpMicHeadSvga;->setRemain(J)V

    iget-wide v0, p1, Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/CpMicHeadSvga;->exprire:J

    invoke-virtual {p0, v0, v1}, Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/CpMicHeadSvga;->setExprire(J)V

    iget-wide v0, p1, Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/CpMicHeadSvga;->effectId:J

    invoke-virtual {p0, v0, v1}, Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/CpMicHeadSvga;->setEffectId(J)V

    iget-object v0, p1, Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/CpMicHeadSvga;->effectSvgaUrl:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/CpMicHeadSvga;->setEffectSvgaUrl(Ljava/lang/String;)V

    iget-wide v0, p1, Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/CpMicHeadSvga;->cpUid:J

    iput-wide v0, p0, Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/CpMicHeadSvga;->cpUid:J

    return-void
.end method

.method public final getCpHeadUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/CpMicHeadSvga;->cpHeadUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getCpUid()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/CpMicHeadSvga;->cpUid:J

    return-wide v0
.end method

.method public final getEffectId()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/CpMicHeadSvga;->effectId:J

    return-wide v0
.end method

.method public final getEffectSvgaUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/CpMicHeadSvga;->effectSvgaUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getExprire()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/CpMicHeadSvga;->exprire:J

    return-wide v0
.end method

.method public final getRefreshTime()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/CpMicHeadSvga;->refreshTime:J

    return-wide v0
.end method

.method public final getRemain()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/CpMicHeadSvga;->remain:J

    return-wide v0
.end method

.method public final getUid()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/CpMicHeadSvga;->uid:J

    return-wide v0
.end method

.method public final isExpire()Z
    .locals 5

    iget-wide v0, p0, Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/CpMicHeadSvga;->remain:J

    const/16 v2, 0x3e8

    int-to-long v2, v2

    mul-long v0, v0, v2

    iget-wide v2, p0, Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/CpMicHeadSvga;->refreshTime:J

    add-long/2addr v0, v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-gtz v4, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final reset()V
    .locals 2

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/CpMicHeadSvga;->setRemain(J)V

    invoke-virtual {p0, v0, v1}, Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/CpMicHeadSvga;->setExprire(J)V

    invoke-virtual {p0, v0, v1}, Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/CpMicHeadSvga;->setEffectId(J)V

    iput-wide v0, p0, Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/CpMicHeadSvga;->cpUid:J

    const-string v0, ""

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/CpMicHeadSvga;->setEffectSvgaUrl(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/CpMicHeadSvga;->setCpHeadUrl(Ljava/lang/String;)V

    return-void
.end method

.method public final setCpHeadUrl(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kvo_cp_avatar_url"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setCpUid(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/CpMicHeadSvga;->cpUid:J

    return-void
.end method

.method public final setEffectId(J)V
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "kvo_cp_effect_id"

    invoke-virtual {p0, p2, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setEffectSvgaUrl(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kvo_cp_effect_url"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setExprire(J)V
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "kvo_cp_effect_remain"

    invoke-virtual {p0, p2, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setRefreshTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/CpMicHeadSvga;->refreshTime:J

    return-void
.end method

.method public final setRemain(J)V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/CpMicHeadSvga;->refreshTime:J

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "kvo_cp_avatar_remain"

    invoke-virtual {p0, p2, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setUid(J)V
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "kvo_cp_effect_uid"

    invoke-virtual {p0, p2, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "{remain = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/CpMicHeadSvga;->remain:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", uid = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/CpMicHeadSvga;->uid:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", exprire = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/CpMicHeadSvga;->exprire:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", effectId = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/CpMicHeadSvga;->effectId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", effectSvgaUrl = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/CpMicHeadSvga;->effectSvgaUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",  cpUid = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/CpMicHeadSvga;->cpUid:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
