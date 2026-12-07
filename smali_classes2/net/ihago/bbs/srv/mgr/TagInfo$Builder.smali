.class public final Lnet/ihago/bbs/srv/mgr/TagInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/bbs/srv/mgr/TagInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/bbs/srv/mgr/TagInfo;",
        "Lnet/ihago/bbs/srv/mgr/TagInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public name:Ljava/lang/String;

.field public tid:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/bbs/srv/mgr/TagInfo$Builder;->build()Lnet/ihago/bbs/srv/mgr/TagInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/bbs/srv/mgr/TagInfo;
    .locals 4

    new-instance v0, Lnet/ihago/bbs/srv/mgr/TagInfo;

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/TagInfo$Builder;->tid:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/bbs/srv/mgr/TagInfo$Builder;->name:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/bbs/srv/mgr/TagInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v0
.end method

.method public name(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/TagInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/TagInfo$Builder;->name:Ljava/lang/String;

    return-object p0
.end method

.method public tid(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/TagInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/TagInfo$Builder;->tid:Ljava/lang/String;

    return-object p0
.end method
