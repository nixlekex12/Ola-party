.class public final Lcom/yy/hiyo/relation/base/potential/PotentialData;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# instance fields
.field private curTime:J

.field private meInWhileListType:I

.field private userLabel:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/yy/hiyo/relation/base/potential/UserLabel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/hiyo/relation/base/potential/PotentialData;->meInWhileListType:I

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/relation/base/potential/PotentialData;->userLabel:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final getCurTime()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/relation/base/potential/PotentialData;->curTime:J

    return-wide v0
.end method

.method public final getMeInWhileListType()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/relation/base/potential/PotentialData;->meInWhileListType:I

    return v0
.end method

.method public final getUserLabel()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/yy/hiyo/relation/base/potential/UserLabel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/relation/base/potential/PotentialData;->userLabel:Ljava/util/Map;

    return-object v0
.end method

.method public final hasUpdate()Z
    .locals 5

    sget-object v0, Lcom/yy/appbase/unifyconfig/config/l5;->b:Lcom/yy/appbase/unifyconfig/config/l5$a;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/l5$a;->b()I

    move-result v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/yy/hiyo/relation/base/potential/PotentialData;->curTime:J

    sub-long/2addr v1, v3

    const v3, 0xea60

    mul-int v0, v0, v3

    int-to-long v3, v0

    cmp-long v0, v1, v3

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final setCurTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/relation/base/potential/PotentialData;->curTime:J

    return-void
.end method

.method public final setMeInWhileListType(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/relation/base/potential/PotentialData;->meInWhileListType:I

    return-void
.end method

.method public final setUserLabel(Ljava/util/Map;)V
    .locals 1
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/yy/hiyo/relation/base/potential/UserLabel;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/relation/base/potential/PotentialData;->userLabel:Ljava/util/Map;

    return-void
.end method
