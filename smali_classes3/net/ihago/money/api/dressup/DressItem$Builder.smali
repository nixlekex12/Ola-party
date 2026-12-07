.class public final Lnet/ihago/money/api/dressup/DressItem$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/dressup/DressItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/dressup/DressItem;",
        "Lnet/ihago/money/api/dressup/DressItem$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public category:I

.field public color:Ljava/lang/String;

.field public id:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/dressup/DressItem$Builder;->build()Lnet/ihago/money/api/dressup/DressItem;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/dressup/DressItem;
    .locals 5

    new-instance v0, Lnet/ihago/money/api/dressup/DressItem;

    iget-wide v1, p0, Lnet/ihago/money/api/dressup/DressItem$Builder;->id:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget v2, p0, Lnet/ihago/money/api/dressup/DressItem$Builder;->category:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/money/api/dressup/DressItem$Builder;->color:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/money/api/dressup/DressItem;-><init>(Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Lokio/ByteString;)V

    return-object v0
.end method

.method public category(Ljava/lang/Integer;)Lnet/ihago/money/api/dressup/DressItem$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/dressup/DressItem$Builder;->category:I

    return-object p0
.end method

.method public color(Ljava/lang/String;)Lnet/ihago/money/api/dressup/DressItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/dressup/DressItem$Builder;->color:Ljava/lang/String;

    return-object p0
.end method

.method public id(Ljava/lang/Long;)Lnet/ihago/money/api/dressup/DressItem$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/dressup/DressItem$Builder;->id:J

    return-object p0
.end method
