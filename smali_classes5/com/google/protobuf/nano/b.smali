.class public abstract Lcom/google/protobuf/nano/b;
.super Lcom/google/protobuf/nano/h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<M:",
        "Lcom/google/protobuf/nano/b<",
        "TM;>;>",
        "Lcom/google/protobuf/nano/h;"
    }
.end annotation


# instance fields
.field protected unknownFieldData:Lcom/google/protobuf/nano/d;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/nano/h;-><init>()V

    return-void
.end method


# virtual methods
.method public clone()Lcom/google/protobuf/nano/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TM;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    invoke-super {p0}, Lcom/google/protobuf/nano/h;->clone()Lcom/google/protobuf/nano/h;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/nano/b;

    invoke-static {p0, v0}, Lcom/google/protobuf/nano/f;->cloneUnknownFieldData(Lcom/google/protobuf/nano/b;Lcom/google/protobuf/nano/b;)V

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/nano/h;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/nano/b;->clone()Lcom/google/protobuf/nano/b;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/nano/b;->clone()Lcom/google/protobuf/nano/b;

    move-result-object v0

    return-object v0
.end method

.method protected computeSerializedSize()I
    .locals 3

    iget-object v0, p0, Lcom/google/protobuf/nano/b;->unknownFieldData:Lcom/google/protobuf/nano/d;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    iget-object v2, p0, Lcom/google/protobuf/nano/b;->unknownFieldData:Lcom/google/protobuf/nano/d;

    invoke-virtual {v2}, Lcom/google/protobuf/nano/d;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Lcom/google/protobuf/nano/b;->unknownFieldData:Lcom/google/protobuf/nano/d;

    invoke-virtual {v2, v1}, Lcom/google/protobuf/nano/d;->dataAt(I)Lcom/google/protobuf/nano/e;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/protobuf/nano/e;->computeSerializedSize()I

    move-result v2

    add-int/2addr v0, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v0

    :cond_1
    return v1
.end method

.method public final getExtension(Lcom/google/protobuf/nano/c;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/protobuf/nano/c<",
            "TM;TT;>;)TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/nano/b;->unknownFieldData:Lcom/google/protobuf/nano/d;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget v2, p1, Lcom/google/protobuf/nano/c;->tag:I

    invoke-static {v2}, Lcom/google/protobuf/nano/k;->getTagFieldNumber(I)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/google/protobuf/nano/d;->get(I)Lcom/google/protobuf/nano/e;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p1}, Lcom/google/protobuf/nano/e;->getValue(Lcom/google/protobuf/nano/c;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    return-object v1
.end method

.method public final hasExtension(Lcom/google/protobuf/nano/c;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/nano/c<",
            "TM;*>;)Z"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/nano/b;->unknownFieldData:Lcom/google/protobuf/nano/d;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget p1, p1, Lcom/google/protobuf/nano/c;->tag:I

    invoke-static {p1}, Lcom/google/protobuf/nano/k;->getTagFieldNumber(I)I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/nano/d;->get(I)Lcom/google/protobuf/nano/e;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final setExtension(Lcom/google/protobuf/nano/c;Ljava/lang/Object;)Lcom/google/protobuf/nano/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/protobuf/nano/c<",
            "TM;TT;>;TT;)TM;"
        }
    .end annotation

    iget v0, p1, Lcom/google/protobuf/nano/c;->tag:I

    invoke-static {v0}, Lcom/google/protobuf/nano/k;->getTagFieldNumber(I)I

    move-result v0

    const/4 v1, 0x0

    if-nez p2, :cond_0

    iget-object p1, p0, Lcom/google/protobuf/nano/b;->unknownFieldData:Lcom/google/protobuf/nano/d;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/d;->remove(I)V

    iget-object p1, p0, Lcom/google/protobuf/nano/b;->unknownFieldData:Lcom/google/protobuf/nano/d;

    invoke-virtual {p1}, Lcom/google/protobuf/nano/d;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    iput-object v1, p0, Lcom/google/protobuf/nano/b;->unknownFieldData:Lcom/google/protobuf/nano/d;

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lcom/google/protobuf/nano/b;->unknownFieldData:Lcom/google/protobuf/nano/d;

    if-nez v2, :cond_1

    new-instance v2, Lcom/google/protobuf/nano/d;

    invoke-direct {v2}, Lcom/google/protobuf/nano/d;-><init>()V

    iput-object v2, p0, Lcom/google/protobuf/nano/b;->unknownFieldData:Lcom/google/protobuf/nano/d;

    goto :goto_0

    :cond_1
    invoke-virtual {v2, v0}, Lcom/google/protobuf/nano/d;->get(I)Lcom/google/protobuf/nano/e;

    move-result-object v1

    :goto_0
    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/google/protobuf/nano/b;->unknownFieldData:Lcom/google/protobuf/nano/d;

    new-instance v2, Lcom/google/protobuf/nano/e;

    invoke-direct {v2, p1, p2}, Lcom/google/protobuf/nano/e;-><init>(Lcom/google/protobuf/nano/c;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v2}, Lcom/google/protobuf/nano/d;->put(ILcom/google/protobuf/nano/e;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v1, p1, p2}, Lcom/google/protobuf/nano/e;->setValue(Lcom/google/protobuf/nano/c;Ljava/lang/Object;)V

    :cond_3
    :goto_1
    return-object p0
.end method

.method protected final storeUnknownField(Lcom/google/protobuf/nano/a;I)Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Lcom/google/protobuf/nano/a;->getPosition()I

    move-result v0

    invoke-virtual {p1, p2}, Lcom/google/protobuf/nano/a;->skipField(I)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-static {p2}, Lcom/google/protobuf/nano/k;->getTagFieldNumber(I)I

    move-result v1

    invoke-virtual {p1}, Lcom/google/protobuf/nano/a;->getPosition()I

    move-result v2

    sub-int/2addr v2, v0

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/a;->getData(II)[B

    move-result-object p1

    new-instance v0, Lcom/google/protobuf/nano/j;

    invoke-direct {v0, p2, p1}, Lcom/google/protobuf/nano/j;-><init>(I[B)V

    const/4 p1, 0x0

    iget-object p2, p0, Lcom/google/protobuf/nano/b;->unknownFieldData:Lcom/google/protobuf/nano/d;

    if-nez p2, :cond_1

    new-instance p2, Lcom/google/protobuf/nano/d;

    invoke-direct {p2}, Lcom/google/protobuf/nano/d;-><init>()V

    iput-object p2, p0, Lcom/google/protobuf/nano/b;->unknownFieldData:Lcom/google/protobuf/nano/d;

    goto :goto_0

    :cond_1
    invoke-virtual {p2, v1}, Lcom/google/protobuf/nano/d;->get(I)Lcom/google/protobuf/nano/e;

    move-result-object p1

    :goto_0
    if-nez p1, :cond_2

    new-instance p1, Lcom/google/protobuf/nano/e;

    invoke-direct {p1}, Lcom/google/protobuf/nano/e;-><init>()V

    iget-object p2, p0, Lcom/google/protobuf/nano/b;->unknownFieldData:Lcom/google/protobuf/nano/d;

    invoke-virtual {p2, v1, p1}, Lcom/google/protobuf/nano/d;->put(ILcom/google/protobuf/nano/e;)V

    :cond_2
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/e;->addUnknownField(Lcom/google/protobuf/nano/j;)V

    const/4 p1, 0x1

    return p1
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/nano/b;->unknownFieldData:Lcom/google/protobuf/nano/d;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/google/protobuf/nano/b;->unknownFieldData:Lcom/google/protobuf/nano/d;

    invoke-virtual {v1}, Lcom/google/protobuf/nano/d;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lcom/google/protobuf/nano/b;->unknownFieldData:Lcom/google/protobuf/nano/d;

    invoke-virtual {v1, v0}, Lcom/google/protobuf/nano/d;->dataAt(I)Lcom/google/protobuf/nano/e;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/google/protobuf/nano/e;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
