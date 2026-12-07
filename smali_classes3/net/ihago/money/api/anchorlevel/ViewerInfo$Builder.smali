.class public final Lnet/ihago/money/api/anchorlevel/ViewerInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/anchorlevel/ViewerInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/anchorlevel/ViewerInfo;",
        "Lnet/ihago/money/api/anchorlevel/ViewerInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public avatar:Ljava/lang/String;

.field public contribution:I

.field public uid:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public avatar(Ljava/lang/String;)Lnet/ihago/money/api/anchorlevel/ViewerInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/anchorlevel/ViewerInfo$Builder;->avatar:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/anchorlevel/ViewerInfo$Builder;->build()Lnet/ihago/money/api/anchorlevel/ViewerInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/anchorlevel/ViewerInfo;
    .locals 5

    new-instance v0, Lnet/ihago/money/api/anchorlevel/ViewerInfo;

    iget-wide v1, p0, Lnet/ihago/money/api/anchorlevel/ViewerInfo$Builder;->uid:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget v2, p0, Lnet/ihago/money/api/anchorlevel/ViewerInfo$Builder;->contribution:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/money/api/anchorlevel/ViewerInfo$Builder;->avatar:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/money/api/anchorlevel/ViewerInfo;-><init>(Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Lokio/ByteString;)V

    return-object v0
.end method

.method public contribution(Ljava/lang/Integer;)Lnet/ihago/money/api/anchorlevel/ViewerInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/anchorlevel/ViewerInfo$Builder;->contribution:I

    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Lnet/ihago/money/api/anchorlevel/ViewerInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/anchorlevel/ViewerInfo$Builder;->uid:J

    return-object p0
.end method
