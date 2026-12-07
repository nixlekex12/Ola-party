.class public final Lnet/ihago/bbs/srv/mgr/GetPostToolGuideRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/bbs/srv/mgr/GetPostToolGuideRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/bbs/srv/mgr/GetPostToolGuideRes;",
        "Lnet/ihago/bbs/srv/mgr/GetPostToolGuideRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public guide_info:Lnet/ihago/bbs/srv/mgr/PostGuideInfoClient;

.field public result:Lcommon/Result;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/bbs/srv/mgr/GetPostToolGuideRes$Builder;->build()Lnet/ihago/bbs/srv/mgr/GetPostToolGuideRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/bbs/srv/mgr/GetPostToolGuideRes;
    .locals 4

    new-instance v0, Lnet/ihago/bbs/srv/mgr/GetPostToolGuideRes;

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetPostToolGuideRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/bbs/srv/mgr/GetPostToolGuideRes$Builder;->guide_info:Lnet/ihago/bbs/srv/mgr/PostGuideInfoClient;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/bbs/srv/mgr/GetPostToolGuideRes;-><init>(Lcommon/Result;Lnet/ihago/bbs/srv/mgr/PostGuideInfoClient;Lokio/ByteString;)V

    return-object v0
.end method

.method public guide_info(Lnet/ihago/bbs/srv/mgr/PostGuideInfoClient;)Lnet/ihago/bbs/srv/mgr/GetPostToolGuideRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/GetPostToolGuideRes$Builder;->guide_info:Lnet/ihago/bbs/srv/mgr/PostGuideInfoClient;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/bbs/srv/mgr/GetPostToolGuideRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/GetPostToolGuideRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method
