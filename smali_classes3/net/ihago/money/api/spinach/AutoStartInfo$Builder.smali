.class public final Lnet/ihago/money/api/spinach/AutoStartInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/spinach/AutoStartInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/spinach/AutoStartInfo;",
        "Lnet/ihago/money/api/spinach/AutoStartInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public conf_id:I

.field public diamond:I

.field public record_id:J

.field public rid:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/spinach/AutoStartInfo$Builder;->build()Lnet/ihago/money/api/spinach/AutoStartInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/spinach/AutoStartInfo;
    .locals 7

    new-instance v6, Lnet/ihago/money/api/spinach/AutoStartInfo;

    iget-object v1, p0, Lnet/ihago/money/api/spinach/AutoStartInfo$Builder;->rid:Ljava/lang/String;

    iget-wide v2, p0, Lnet/ihago/money/api/spinach/AutoStartInfo$Builder;->record_id:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget v0, p0, Lnet/ihago/money/api/spinach/AutoStartInfo$Builder;->conf_id:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v0, p0, Lnet/ihago/money/api/spinach/AutoStartInfo$Builder;->diamond:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/money/api/spinach/AutoStartInfo;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v6
.end method

.method public conf_id(Ljava/lang/Integer;)Lnet/ihago/money/api/spinach/AutoStartInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/spinach/AutoStartInfo$Builder;->conf_id:I

    return-object p0
.end method

.method public diamond(Ljava/lang/Integer;)Lnet/ihago/money/api/spinach/AutoStartInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/spinach/AutoStartInfo$Builder;->diamond:I

    return-object p0
.end method

.method public record_id(Ljava/lang/Long;)Lnet/ihago/money/api/spinach/AutoStartInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/spinach/AutoStartInfo$Builder;->record_id:J

    return-object p0
.end method

.method public rid(Ljava/lang/String;)Lnet/ihago/money/api/spinach/AutoStartInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/spinach/AutoStartInfo$Builder;->rid:Ljava/lang/String;

    return-object p0
.end method
