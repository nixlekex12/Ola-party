.class public Lcom/yy/hiidostatis/inner/implementation/TaskDataSet;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiidostatis/inner/implementation/TaskDataSet$MyComparator;
    }
.end annotation


# static fields
.field private static final DATA_COMPARATOR:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lcom/yy/hiidostatis/inner/implementation/TaskData;",
            ">;"
        }
    .end annotation
.end field

.field private static final serialVersionUID:J = -0x7b3d14bb217794b2L


# instance fields
.field private dataSet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/yy/hiidostatis/inner/implementation/TaskData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiidostatis/inner/implementation/TaskDataSet$MyComparator;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiidostatis/inner/implementation/TaskDataSet$MyComparator;-><init>(Lcom/yy/hiidostatis/inner/implementation/TaskDataSet$a;)V

    sput-object v0, Lcom/yy/hiidostatis/inner/implementation/TaskDataSet;->DATA_COMPARATOR:Ljava/util/Comparator;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/TreeSet;

    sget-object v1, Lcom/yy/hiidostatis/inner/implementation/TaskDataSet;->DATA_COMPARATOR:Ljava/util/Comparator;

    invoke-direct {v0, v1}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    iput-object v0, p0, Lcom/yy/hiidostatis/inner/implementation/TaskDataSet;->dataSet:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public add(Lcom/yy/hiidostatis/inner/implementation/TaskData;)Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiidostatis/inner/implementation/TaskDataSet;->dataSet:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public addAll(Ljava/util/Collection;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/yy/hiidostatis/inner/implementation/TaskData;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiidostatis/inner/implementation/TaskDataSet;->dataSet:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public clear()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiidostatis/inner/implementation/TaskDataSet;->dataSet:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public copy()Lcom/yy/hiidostatis/inner/implementation/TaskDataSet;
    .locals 3

    new-instance v0, Lcom/yy/hiidostatis/inner/implementation/TaskDataSet;

    invoke-direct {v0}, Lcom/yy/hiidostatis/inner/implementation/TaskDataSet;-><init>()V

    iget-object v1, v0, Lcom/yy/hiidostatis/inner/implementation/TaskDataSet;->dataSet:Ljava/util/Set;

    iget-object v2, p0, Lcom/yy/hiidostatis/inner/implementation/TaskDataSet;->dataSet:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    return-object v0
.end method

.method public getFirst()Lcom/yy/hiidostatis/inner/implementation/TaskData;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiidostatis/inner/implementation/TaskDataSet;->dataSet:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiidostatis/inner/implementation/TaskDataSet;->dataSet:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiidostatis/inner/implementation/TaskData;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public getLast()Lcom/yy/hiidostatis/inner/implementation/TaskData;
    .locals 3

    iget-object v0, p0, Lcom/yy/hiidostatis/inner/implementation/TaskDataSet;->dataSet:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiidostatis/inner/implementation/TaskDataSet;->dataSet:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiidostatis/inner/implementation/TaskData;

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public getRandom()Lcom/yy/hiidostatis/inner/implementation/TaskData;
    .locals 4

    iget-object v0, p0, Lcom/yy/hiidostatis/inner/implementation/TaskDataSet;->dataSet:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_1

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    iget-object v2, p0, Lcom/yy/hiidostatis/inner/implementation/TaskDataSet;->dataSet:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    iget-object v2, p0, Lcom/yy/hiidostatis/inner/implementation/TaskDataSet;->dataSet:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiidostatis/inner/implementation/TaskData;

    add-int/lit8 v3, v0, -0x1

    if-gtz v0, :cond_0

    goto :goto_1

    :cond_0
    move v0, v3

    goto :goto_0

    :cond_1
    :goto_1
    return-object v1
.end method

.method public isEmpty()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiidostatis/inner/implementation/TaskDataSet;->dataSet:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lcom/yy/hiidostatis/inner/implementation/TaskData;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiidostatis/inner/implementation/TaskDataSet;->dataSet:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method

.method public remove(Lcom/yy/hiidostatis/inner/implementation/TaskData;)Z
    .locals 3

    iget-object v0, p0, Lcom/yy/hiidostatis/inner/implementation/TaskDataSet;->dataSet:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiidostatis/inner/implementation/TaskDataSet;->dataSet:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiidostatis/inner/implementation/TaskData;

    invoke-virtual {v2, p1}, Lcom/yy/hiidostatis/inner/implementation/TaskData;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    const/4 p1, 0x1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public removeFirst()Lcom/yy/hiidostatis/inner/implementation/TaskData;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiidostatis/inner/implementation/TaskDataSet;->dataSet:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiidostatis/inner/implementation/TaskDataSet;->dataSet:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiidostatis/inner/implementation/TaskData;

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return-object v1
.end method

.method public removeLast()Lcom/yy/hiidostatis/inner/implementation/TaskData;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiidostatis/inner/implementation/TaskDataSet;->getLast()Lcom/yy/hiidostatis/inner/implementation/TaskData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/yy/hiidostatis/inner/implementation/TaskDataSet;->remove(Lcom/yy/hiidostatis/inner/implementation/TaskData;)Z

    :cond_0
    return-object v0
.end method

.method public save(Lcom/yy/hiidostatis/inner/implementation/TaskData;)Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiidostatis/inner/implementation/TaskDataSet;->dataSet:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yy/hiidostatis/inner/implementation/TaskDataSet;->dataSet:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public size()I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiidostatis/inner/implementation/TaskDataSet;->dataSet:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    return v0
.end method

.method public update(Lcom/yy/hiidostatis/inner/implementation/TaskData;)Z
    .locals 1

    invoke-virtual {p0, p1}, Lcom/yy/hiidostatis/inner/implementation/TaskDataSet;->remove(Lcom/yy/hiidostatis/inner/implementation/TaskData;)Z

    iget-object v0, p0, Lcom/yy/hiidostatis/inner/implementation/TaskDataSet;->dataSet:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
