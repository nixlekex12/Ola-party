.class public final Lcom/hiyo/netquality/detect/recorder/DataQueue;
.super Ljava/util/LinkedList;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/LinkedList<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final maxSize:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/util/LinkedList;-><init>()V

    iput p1, p0, Lcom/hiyo/netquality/detect/recorder/DataQueue;->maxSize:I

    return-void
.end method


# virtual methods
.method public addFirst(Ljava/lang/Integer;)V
    .locals 2
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/hiyo/netquality/detect/recorder/DataQueue;->size()I

    move-result v0

    iget v1, p0, Lcom/hiyo/netquality/detect/recorder/DataQueue;->maxSize:I

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Ljava/util/LinkedList;->removeLast()Ljava/lang/Object;

    :cond_0
    invoke-super {p0, p1}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic addFirst(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/hiyo/netquality/detect/recorder/DataQueue;->addFirst(Ljava/lang/Integer;)V

    return-void
.end method

.method public bridge contains(Ljava/lang/Integer;)Z
    .locals 0

    invoke-super {p0, p1}, Ljava/util/LinkedList;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final bridge contains(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/hiyo/netquality/detect/recorder/DataQueue;->contains(Ljava/lang/Integer;)Z

    move-result p1

    return p1
.end method

.method public bridge getSize()I
    .locals 1

    invoke-super {p0}, Ljava/util/LinkedList;->size()I

    move-result v0

    return v0
.end method

.method public bridge indexOf(Ljava/lang/Integer;)I
    .locals 0

    invoke-super {p0, p1}, Ljava/util/LinkedList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public final bridge indexOf(Ljava/lang/Object;)I
    .locals 1

    instance-of v0, p1, Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/hiyo/netquality/detect/recorder/DataQueue;->indexOf(Ljava/lang/Integer;)I

    move-result p1

    return p1
.end method

.method public bridge lastIndexOf(Ljava/lang/Integer;)I
    .locals 0

    invoke-super {p0, p1}, Ljava/util/LinkedList;->lastIndexOf(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public final bridge lastIndexOf(Ljava/lang/Object;)I
    .locals 1

    instance-of v0, p1, Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/hiyo/netquality/detect/recorder/DataQueue;->lastIndexOf(Ljava/lang/Integer;)I

    move-result p1

    return p1
.end method

.method public final bridge remove(I)Ljava/lang/Integer;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/hiyo/netquality/detect/recorder/DataQueue;->removeAt(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public bridge remove(Ljava/lang/Integer;)Z
    .locals 0

    invoke-super {p0, p1}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final bridge remove(Ljava/lang/Object;)Z
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    instance-of v0, p1, Ljava/lang/Integer;

    :goto_0
    if-nez v0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/hiyo/netquality/detect/recorder/DataQueue;->remove(Ljava/lang/Integer;)Z

    move-result p1

    return p1
.end method

.method public bridge removeAt(I)Ljava/lang/Integer;
    .locals 0

    invoke-super {p0, p1}, Ljava/util/LinkedList;->remove(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    return-object p1
.end method

.method public final bridge size()I
    .locals 1

    invoke-virtual {p0}, Lcom/hiyo/netquality/detect/recorder/DataQueue;->getSize()I

    move-result v0

    return v0
.end method
