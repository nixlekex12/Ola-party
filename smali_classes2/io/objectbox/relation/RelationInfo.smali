.class public Lio/objectbox/relation/RelationInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<SOURCE:",
        "Ljava/lang/Object;",
        "TARGET:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/io/Serializable;"
    }
.end annotation

.annotation build Lio/objectbox/annotation/apihint/Internal;
.end annotation

.annotation build Ljavax/annotation/concurrent/Immutable;
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x66e021d265a22e18L


# instance fields
.field public final backlinkToManyGetter:Lio/objectbox/internal/ToManyGetter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/objectbox/internal/ToManyGetter<",
            "TTARGET;TSOURCE;>;"
        }
    .end annotation
.end field

.field public final backlinkToOneGetter:Lio/objectbox/internal/ToOneGetter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/objectbox/internal/ToOneGetter<",
            "TTARGET;TSOURCE;>;"
        }
    .end annotation
.end field

.field public final relationId:I

.field public final sourceInfo:Lio/objectbox/EntityInfo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/objectbox/EntityInfo<",
            "TSOURCE;>;"
        }
    .end annotation
.end field

.field public final targetIdProperty:Lio/objectbox/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/objectbox/Property<",
            "*>;"
        }
    .end annotation
.end field

.field public final targetInfo:Lio/objectbox/EntityInfo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/objectbox/EntityInfo<",
            "TTARGET;>;"
        }
    .end annotation
.end field

.field public final targetRelationId:I

.field public final toManyGetter:Lio/objectbox/internal/ToManyGetter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/objectbox/internal/ToManyGetter<",
            "TSOURCE;TTARGET;>;"
        }
    .end annotation
.end field

.field public final toOneGetter:Lio/objectbox/internal/ToOneGetter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/objectbox/internal/ToOneGetter<",
            "TSOURCE;TTARGET;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/objectbox/EntityInfo;Lio/objectbox/EntityInfo;Lio/objectbox/Property;Lio/objectbox/internal/ToOneGetter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/objectbox/EntityInfo<",
            "TSOURCE;>;",
            "Lio/objectbox/EntityInfo<",
            "TTARGET;>;",
            "Lio/objectbox/Property<",
            "TSOURCE;>;",
            "Lio/objectbox/internal/ToOneGetter<",
            "TSOURCE;TTARGET;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/objectbox/relation/RelationInfo;->sourceInfo:Lio/objectbox/EntityInfo;

    iput-object p2, p0, Lio/objectbox/relation/RelationInfo;->targetInfo:Lio/objectbox/EntityInfo;

    iput-object p3, p0, Lio/objectbox/relation/RelationInfo;->targetIdProperty:Lio/objectbox/Property;

    iput-object p4, p0, Lio/objectbox/relation/RelationInfo;->toOneGetter:Lio/objectbox/internal/ToOneGetter;

    return-void
.end method

.method public constructor <init>(Lio/objectbox/EntityInfo;Lio/objectbox/EntityInfo;Lio/objectbox/internal/ToManyGetter;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/objectbox/EntityInfo<",
            "TSOURCE;>;",
            "Lio/objectbox/EntityInfo<",
            "TTARGET;>;",
            "Lio/objectbox/internal/ToManyGetter<",
            "TSOURCE;TTARGET;>;I)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/objectbox/relation/RelationInfo;->sourceInfo:Lio/objectbox/EntityInfo;

    iput-object p2, p0, Lio/objectbox/relation/RelationInfo;->targetInfo:Lio/objectbox/EntityInfo;

    iput-object p3, p0, Lio/objectbox/relation/RelationInfo;->toManyGetter:Lio/objectbox/internal/ToManyGetter;

    iput p4, p0, Lio/objectbox/relation/RelationInfo;->relationId:I

    return-void
.end method

.method public constructor <init>(Lio/objectbox/EntityInfo;Lio/objectbox/EntityInfo;Lio/objectbox/internal/ToManyGetter;Lio/objectbox/Property;Lio/objectbox/internal/ToOneGetter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/objectbox/EntityInfo<",
            "TSOURCE;>;",
            "Lio/objectbox/EntityInfo<",
            "TTARGET;>;",
            "Lio/objectbox/internal/ToManyGetter<",
            "TSOURCE;TTARGET;>;",
            "Lio/objectbox/Property<",
            "TTARGET;>;",
            "Lio/objectbox/internal/ToOneGetter<",
            "TTARGET;TSOURCE;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/objectbox/relation/RelationInfo;->sourceInfo:Lio/objectbox/EntityInfo;

    iput-object p2, p0, Lio/objectbox/relation/RelationInfo;->targetInfo:Lio/objectbox/EntityInfo;

    iput-object p4, p0, Lio/objectbox/relation/RelationInfo;->targetIdProperty:Lio/objectbox/Property;

    iput-object p3, p0, Lio/objectbox/relation/RelationInfo;->toManyGetter:Lio/objectbox/internal/ToManyGetter;

    iput-object p5, p0, Lio/objectbox/relation/RelationInfo;->backlinkToOneGetter:Lio/objectbox/internal/ToOneGetter;

    return-void
.end method

.method public constructor <init>(Lio/objectbox/EntityInfo;Lio/objectbox/EntityInfo;Lio/objectbox/internal/ToManyGetter;Lio/objectbox/internal/ToManyGetter;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/objectbox/EntityInfo<",
            "TSOURCE;>;",
            "Lio/objectbox/EntityInfo<",
            "TTARGET;>;",
            "Lio/objectbox/internal/ToManyGetter<",
            "TSOURCE;TTARGET;>;",
            "Lio/objectbox/internal/ToManyGetter<",
            "TTARGET;TSOURCE;>;I)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/objectbox/relation/RelationInfo;->sourceInfo:Lio/objectbox/EntityInfo;

    iput-object p2, p0, Lio/objectbox/relation/RelationInfo;->targetInfo:Lio/objectbox/EntityInfo;

    iput-object p3, p0, Lio/objectbox/relation/RelationInfo;->toManyGetter:Lio/objectbox/internal/ToManyGetter;

    iput p5, p0, Lio/objectbox/relation/RelationInfo;->targetRelationId:I

    iput-object p4, p0, Lio/objectbox/relation/RelationInfo;->backlinkToManyGetter:Lio/objectbox/internal/ToManyGetter;

    return-void
.end method


# virtual methods
.method public isBacklink()Z
    .locals 1

    iget-object v0, p0, Lio/objectbox/relation/RelationInfo;->backlinkToManyGetter:Lio/objectbox/internal/ToManyGetter;

    if-nez v0, :cond_1

    iget-object v0, p0, Lio/objectbox/relation/RelationInfo;->backlinkToOneGetter:Lio/objectbox/internal/ToOneGetter;

    if-eqz v0, :cond_0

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

.method public relationCount(I)Lio/objectbox/query/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lio/objectbox/query/g<",
            "TSOURCE;>;"
        }
    .end annotation

    iget-object v0, p0, Lio/objectbox/relation/RelationInfo;->targetIdProperty:Lio/objectbox/Property;

    if-eqz v0, :cond_0

    new-instance v0, Lio/objectbox/query/l;

    invoke-direct {v0, p0, p1}, Lio/objectbox/query/l;-><init>(Lio/objectbox/relation/RelationInfo;I)V

    return-object v0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "The relation count condition is only supported for 1:N (ToMany using @Backlink) relations."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "RelationInfo from "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/objectbox/relation/RelationInfo;->sourceInfo:Lio/objectbox/EntityInfo;

    invoke-interface {v1}, Lio/objectbox/EntityInfo;->getEntityClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " to "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/objectbox/relation/RelationInfo;->targetInfo:Lio/objectbox/EntityInfo;

    invoke-interface {v1}, Lio/objectbox/EntityInfo;->getEntityClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
