.class public final Lnet/ihago/diamond/srv/share/CheckDiamondNotifyRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/diamond/srv/share/CheckDiamondNotifyRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/diamond/srv/share/CheckDiamondNotifyRes;",
        "Lnet/ihago/diamond/srv/share/CheckDiamondNotifyRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public gray:Z

.field public incrDiamonds:J

.field public needNotify:Z

.field public result:Lcommon/Result;

.field public version:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/diamond/srv/share/CheckDiamondNotifyRes$Builder;->build()Lnet/ihago/diamond/srv/share/CheckDiamondNotifyRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/diamond/srv/share/CheckDiamondNotifyRes;
    .locals 8

    new-instance v7, Lnet/ihago/diamond/srv/share/CheckDiamondNotifyRes;

    iget-object v1, p0, Lnet/ihago/diamond/srv/share/CheckDiamondNotifyRes$Builder;->result:Lcommon/Result;

    iget-boolean v0, p0, Lnet/ihago/diamond/srv/share/CheckDiamondNotifyRes$Builder;->gray:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-boolean v0, p0, Lnet/ihago/diamond/srv/share/CheckDiamondNotifyRes$Builder;->needNotify:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-wide v4, p0, Lnet/ihago/diamond/srv/share/CheckDiamondNotifyRes$Builder;->incrDiamonds:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget v0, p0, Lnet/ihago/diamond/srv/share/CheckDiamondNotifyRes$Builder;->version:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/diamond/srv/share/CheckDiamondNotifyRes;-><init>(Lcommon/Result;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v7
.end method

.method public gray(Ljava/lang/Boolean;)Lnet/ihago/diamond/srv/share/CheckDiamondNotifyRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/diamond/srv/share/CheckDiamondNotifyRes$Builder;->gray:Z

    return-object p0
.end method

.method public incrDiamonds(Ljava/lang/Long;)Lnet/ihago/diamond/srv/share/CheckDiamondNotifyRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/diamond/srv/share/CheckDiamondNotifyRes$Builder;->incrDiamonds:J

    return-object p0
.end method

.method public needNotify(Ljava/lang/Boolean;)Lnet/ihago/diamond/srv/share/CheckDiamondNotifyRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/diamond/srv/share/CheckDiamondNotifyRes$Builder;->needNotify:Z

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/diamond/srv/share/CheckDiamondNotifyRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/diamond/srv/share/CheckDiamondNotifyRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public version(Ljava/lang/Integer;)Lnet/ihago/diamond/srv/share/CheckDiamondNotifyRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/diamond/srv/share/CheckDiamondNotifyRes$Builder;->version:I

    return-object p0
.end method
