.class public final Lcom/yy/appbase/data/relation/RelationInfo;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/data/b;


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/data/relation/RelationInfo$a;
    }
.end annotation

.annotation build Lio/objectbox/annotation/Entity;
.end annotation


# static fields
.field public static final Companion:Lcom/yy/appbase/data/relation/RelationInfo$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public id:J
    .annotation build Lio/objectbox/annotation/Id;
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field private path:I
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "path"
    .end annotation
.end field

.field private relation:Lcom/yy/appbase/data/relation/Relation;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "relation"
    .end annotation

    .annotation build Lio/objectbox/annotation/Convert;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private uid:J
    .annotation build Lio/objectbox/annotation/Index;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/appbase/data/relation/RelationInfo$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/appbase/data/relation/RelationInfo$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/appbase/data/relation/RelationInfo;->Companion:Lcom/yy/appbase/data/relation/RelationInfo$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    sget-object v0, Lcom/yy/appbase/data/relation/Relation;->NONE:Lcom/yy/appbase/data/relation/Relation;

    iput-object v0, p0, Lcom/yy/appbase/data/relation/RelationInfo;->relation:Lcom/yy/appbase/data/relation/Relation;

    const/16 v0, 0x64

    iput v0, p0, Lcom/yy/appbase/data/relation/RelationInfo;->path:I

    return-void
.end method


# virtual methods
.method public bridge synthetic canDelete()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/appbase/data/a;->a(Lcom/yy/appbase/data/b;)Z

    move-result v0

    return v0
.end method

.method public getId()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/appbase/data/relation/RelationInfo;->id:J

    return-wide v0
.end method

.method public getIndex()Ljava/lang/Object;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-wide v0, p0, Lcom/yy/appbase/data/relation/RelationInfo;->uid:J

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

.method public bridge synthetic getMaxStoreNum()I
    .locals 1

    invoke-static {p0}, Lcom/yy/appbase/data/a;->c(Lcom/yy/appbase/data/b;)I

    move-result v0

    return v0
.end method

.method public final getPath()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/data/relation/RelationInfo;->path:I

    return v0
.end method

.method public final getRelation()Lcom/yy/appbase/data/relation/Relation;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/data/relation/RelationInfo;->relation:Lcom/yy/appbase/data/relation/Relation;

    return-object v0
.end method

.method public final getUid()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/appbase/data/relation/RelationInfo;->uid:J

    return-wide v0
.end method

.method public final isFan()Z
    .locals 2

    iget-object v0, p0, Lcom/yy/appbase/data/relation/RelationInfo;->relation:Lcom/yy/appbase/data/relation/Relation;

    sget-object v1, Lcom/yy/appbase/data/relation/Relation;->FAN:Lcom/yy/appbase/data/relation/Relation;

    if-eq v0, v1, :cond_1

    sget-object v1, Lcom/yy/appbase/data/relation/Relation;->FRIEND:Lcom/yy/appbase/data/relation/Relation;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final isFollow()Z
    .locals 2

    iget-object v0, p0, Lcom/yy/appbase/data/relation/RelationInfo;->relation:Lcom/yy/appbase/data/relation/Relation;

    sget-object v1, Lcom/yy/appbase/data/relation/Relation;->FOLLOW:Lcom/yy/appbase/data/relation/Relation;

    if-eq v0, v1, :cond_1

    sget-object v1, Lcom/yy/appbase/data/relation/Relation;->FRIEND:Lcom/yy/appbase/data/relation/Relation;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final isFriend()Z
    .locals 2

    iget-object v0, p0, Lcom/yy/appbase/data/relation/RelationInfo;->relation:Lcom/yy/appbase/data/relation/Relation;

    sget-object v1, Lcom/yy/appbase/data/relation/Relation;->FRIEND:Lcom/yy/appbase/data/relation/Relation;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public setId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/appbase/data/relation/RelationInfo;->id:J

    return-void
.end method

.method public final setPath(I)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/data/relation/RelationInfo;->path:I

    return-void
.end method

.method public final setRelation(Lcom/yy/appbase/data/relation/Relation;)V
    .locals 1
    .param p1    # Lcom/yy/appbase/data/relation/Relation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "relation"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setUid(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/appbase/data/relation/RelationInfo;->uid:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "RelationInfo(uid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/appbase/data/relation/RelationInfo;->uid:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", relation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/appbase/data/relation/RelationInfo;->relation:Lcom/yy/appbase/data/relation/Relation;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", path=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/appbase/data/relation/RelationInfo;->path:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\')"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
