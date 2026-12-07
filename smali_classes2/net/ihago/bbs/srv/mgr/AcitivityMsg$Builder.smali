.class public final Lnet/ihago/bbs/srv/mgr/AcitivityMsg$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/bbs/srv/mgr/AcitivityMsg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/bbs/srv/mgr/AcitivityMsg;",
        "Lnet/ihago/bbs/srv/mgr/AcitivityMsg$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public id:J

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

    invoke-virtual {p0}, Lnet/ihago/bbs/srv/mgr/AcitivityMsg$Builder;->build()Lnet/ihago/bbs/srv/mgr/AcitivityMsg;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/bbs/srv/mgr/AcitivityMsg;
    .locals 4

    new-instance v0, Lnet/ihago/bbs/srv/mgr/AcitivityMsg;

    iget-wide v1, p0, Lnet/ihago/bbs/srv/mgr/AcitivityMsg$Builder;->id:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget v2, p0, Lnet/ihago/bbs/srv/mgr/AcitivityMsg$Builder;->type:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/bbs/srv/mgr/AcitivityMsg;-><init>(Ljava/lang/Long;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v0
.end method

.method public id(Ljava/lang/Long;)Lnet/ihago/bbs/srv/mgr/AcitivityMsg$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/bbs/srv/mgr/AcitivityMsg$Builder;->id:J

    return-object p0
.end method

.method public type(Ljava/lang/Integer;)Lnet/ihago/bbs/srv/mgr/AcitivityMsg$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/bbs/srv/mgr/AcitivityMsg$Builder;->type:I

    return-object p0
.end method
