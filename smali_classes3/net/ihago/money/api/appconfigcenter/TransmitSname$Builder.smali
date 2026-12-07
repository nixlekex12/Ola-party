.class public final Lnet/ihago/money/api/appconfigcenter/TransmitSname$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/appconfigcenter/TransmitSname;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/appconfigcenter/TransmitSname;",
        "Lnet/ihago/money/api/appconfigcenter/TransmitSname$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public activity_id:I

.field public sname:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public activity_id(Ljava/lang/Integer;)Lnet/ihago/money/api/appconfigcenter/TransmitSname$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/appconfigcenter/TransmitSname$Builder;->activity_id:I

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/appconfigcenter/TransmitSname$Builder;->build()Lnet/ihago/money/api/appconfigcenter/TransmitSname;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/appconfigcenter/TransmitSname;
    .locals 4

    new-instance v0, Lnet/ihago/money/api/appconfigcenter/TransmitSname;

    iget v1, p0, Lnet/ihago/money/api/appconfigcenter/TransmitSname$Builder;->activity_id:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/money/api/appconfigcenter/TransmitSname$Builder;->sname:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/money/api/appconfigcenter/TransmitSname;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lokio/ByteString;)V

    return-object v0
.end method

.method public sname(Ljava/lang/String;)Lnet/ihago/money/api/appconfigcenter/TransmitSname$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/appconfigcenter/TransmitSname$Builder;->sname:Ljava/lang/String;

    return-object p0
.end method
