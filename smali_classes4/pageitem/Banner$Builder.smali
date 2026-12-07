.class public final Lpageitem/Banner$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpageitem/Banner;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lpageitem/Banner;",
        "Lpageitem/Banner$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public begin:J

.field public bid:Ljava/lang/String;

.field public end:J

.field public image:Ljava/lang/String;

.field public jump:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public begin(Ljava/lang/Long;)Lpageitem/Banner$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lpageitem/Banner$Builder;->begin:J

    return-object p0
.end method

.method public bid(Ljava/lang/String;)Lpageitem/Banner$Builder;
    .locals 0

    iput-object p1, p0, Lpageitem/Banner$Builder;->bid:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lpageitem/Banner$Builder;->build()Lpageitem/Banner;

    move-result-object v0

    return-object v0
.end method

.method public build()Lpageitem/Banner;
    .locals 8

    new-instance v7, Lpageitem/Banner;

    iget-object v1, p0, Lpageitem/Banner$Builder;->image:Ljava/lang/String;

    iget-object v2, p0, Lpageitem/Banner$Builder;->jump:Ljava/lang/String;

    iget-wide v3, p0, Lpageitem/Banner$Builder;->begin:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v4, p0, Lpageitem/Banner$Builder;->end:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v5, p0, Lpageitem/Banner$Builder;->bid:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lpageitem/Banner;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Lokio/ByteString;)V

    return-object v7
.end method

.method public end(Ljava/lang/Long;)Lpageitem/Banner$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lpageitem/Banner$Builder;->end:J

    return-object p0
.end method

.method public image(Ljava/lang/String;)Lpageitem/Banner$Builder;
    .locals 0

    iput-object p1, p0, Lpageitem/Banner$Builder;->image:Ljava/lang/String;

    return-object p0
.end method

.method public jump(Ljava/lang/String;)Lpageitem/Banner$Builder;
    .locals 0

    iput-object p1, p0, Lpageitem/Banner$Builder;->jump:Ljava/lang/String;

    return-object p0
.end method
