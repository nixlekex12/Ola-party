.class public final Lnet/ihago/bbs/srv/mgr/GetMarqueeReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/bbs/srv/mgr/GetMarqueeReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/bbs/srv/mgr/GetMarqueeReq;",
        "Lnet/ihago/bbs/srv/mgr/GetMarqueeReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public NameSpace:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public NameSpace(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/GetMarqueeReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/GetMarqueeReq$Builder;->NameSpace:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/bbs/srv/mgr/GetMarqueeReq$Builder;->build()Lnet/ihago/bbs/srv/mgr/GetMarqueeReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/bbs/srv/mgr/GetMarqueeReq;
    .locals 3

    new-instance v0, Lnet/ihago/bbs/srv/mgr/GetMarqueeReq;

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetMarqueeReq$Builder;->NameSpace:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lnet/ihago/bbs/srv/mgr/GetMarqueeReq;-><init>(Ljava/lang/String;Lokio/ByteString;)V

    return-object v0
.end method
