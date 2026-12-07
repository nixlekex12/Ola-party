.class public final Lcom/yy/appbase/data/MatchRecord;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/data/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/data/MatchRecord$a;
    }
.end annotation

.annotation build Lio/objectbox/annotation/Entity;
.end annotation


# static fields
.field public static final Companion:Lcom/yy/appbase/data/MatchRecord$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private createAt:J
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "createAt"
    .end annotation
.end field

.field public id:J
    .annotation build Lio/objectbox/annotation/Id;
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field private isFree:Z
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "isFree"
    .end annotation
.end field

.field private isNetWork:Z
    .annotation build Lio/objectbox/annotation/Transient;
    .end annotation
.end field

.field private isSponsorByMe:Z
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "isSponsorByMe"
    .end annotation
.end field

.field private matchType:I
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "matchType"
    .end annotation
.end field

.field private targetUid:J
    .annotation build Lio/objectbox/annotation/Index;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/appbase/data/MatchRecord$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/appbase/data/MatchRecord$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/appbase/data/MatchRecord;->Companion:Lcom/yy/appbase/data/MatchRecord$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/appbase/data/MatchRecord;->matchType:I

    return-void
.end method


# virtual methods
.method public canDelete()Z
    .locals 1

    invoke-virtual {p0}, Lcom/yy/appbase/data/MatchRecord;->getMatchType()I

    move-result v0

    if-gez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final getCreateAt()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/appbase/data/MatchRecord;->createAt:J

    return-wide v0
.end method

.method public getId()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/appbase/data/MatchRecord;->id:J

    return-wide v0
.end method

.method public getIndex()Ljava/lang/Object;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-wide v0, p0, Lcom/yy/appbase/data/MatchRecord;->targetUid:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getLongIndex()J
    .locals 2

    invoke-static {p0}, Lcom/yy/appbase/data/a;->b(Lcom/yy/appbase/data/b;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final getMatchType()I
    .locals 1

    invoke-static {}, Lcom/yy/base/env/a;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    iget v0, p0, Lcom/yy/appbase/data/MatchRecord;->matchType:I

    return v0
.end method

.method public bridge synthetic getMaxStoreNum()I
    .locals 1

    invoke-static {p0}, Lcom/yy/appbase/data/a;->c(Lcom/yy/appbase/data/b;)I

    move-result v0

    return v0
.end method

.method public final getTargetUid()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/appbase/data/MatchRecord;->targetUid:J

    return-wide v0
.end method

.method public final isFree()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/appbase/data/MatchRecord;->isFree:Z

    return v0
.end method

.method public final isMatch()Z
    .locals 1

    invoke-virtual {p0}, Lcom/yy/appbase/data/MatchRecord;->getMatchType()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final isNetWork()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/appbase/data/MatchRecord;->isNetWork:Z

    return v0
.end method

.method public final isSponsorByMe()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/appbase/data/MatchRecord;->isSponsorByMe:Z

    return v0
.end method

.method public final setCreateAt(J)V
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "createAt"

    invoke-virtual {p0, p2, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setFree(Z)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v0, "isFree"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public setId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/appbase/data/MatchRecord;->id:J

    return-void
.end method

.method public final setMatchType(I)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "matchType"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setNetWork(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/appbase/data/MatchRecord;->isNetWork:Z

    return-void
.end method

.method public final setSponsorByMe(Z)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v0, "isSponsorByMe"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setTargetUid(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/appbase/data/MatchRecord;->targetUid:J

    return-void
.end method
