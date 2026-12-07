.class public final Lnet/ihago/money/api/family/GoodsSummary$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/family/GoodsSummary;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/family/GoodsSummary;",
        "Lnet/ihago/money/api/family/GoodsSummary$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public desc:Ljava/lang/String;

.field public id:Ljava/lang/String;

.field public img:Ljava/lang/String;

.field public name:Ljava/lang/String;

.field public price:J

.field public tag:Ljava/lang/String;

.field public type:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/family/GoodsSummary$Builder;->build()Lnet/ihago/money/api/family/GoodsSummary;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/family/GoodsSummary;
    .locals 10

    new-instance v9, Lnet/ihago/money/api/family/GoodsSummary;

    iget-object v1, p0, Lnet/ihago/money/api/family/GoodsSummary$Builder;->id:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/money/api/family/GoodsSummary$Builder;->name:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/money/api/family/GoodsSummary$Builder;->desc:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/money/api/family/GoodsSummary$Builder;->img:Ljava/lang/String;

    iget-object v5, p0, Lnet/ihago/money/api/family/GoodsSummary$Builder;->tag:Ljava/lang/String;

    iget-wide v6, p0, Lnet/ihago/money/api/family/GoodsSummary$Builder;->price:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget v0, p0, Lnet/ihago/money/api/family/GoodsSummary$Builder;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v8

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lnet/ihago/money/api/family/GoodsSummary;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v9
.end method

.method public desc(Ljava/lang/String;)Lnet/ihago/money/api/family/GoodsSummary$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/family/GoodsSummary$Builder;->desc:Ljava/lang/String;

    return-object p0
.end method

.method public id(Ljava/lang/String;)Lnet/ihago/money/api/family/GoodsSummary$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/family/GoodsSummary$Builder;->id:Ljava/lang/String;

    return-object p0
.end method

.method public img(Ljava/lang/String;)Lnet/ihago/money/api/family/GoodsSummary$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/family/GoodsSummary$Builder;->img:Ljava/lang/String;

    return-object p0
.end method

.method public name(Ljava/lang/String;)Lnet/ihago/money/api/family/GoodsSummary$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/family/GoodsSummary$Builder;->name:Ljava/lang/String;

    return-object p0
.end method

.method public price(Ljava/lang/Long;)Lnet/ihago/money/api/family/GoodsSummary$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/family/GoodsSummary$Builder;->price:J

    return-object p0
.end method

.method public tag(Ljava/lang/String;)Lnet/ihago/money/api/family/GoodsSummary$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/family/GoodsSummary$Builder;->tag:Ljava/lang/String;

    return-object p0
.end method

.method public type(Ljava/lang/Integer;)Lnet/ihago/money/api/family/GoodsSummary$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/family/GoodsSummary$Builder;->type:I

    return-object p0
.end method
