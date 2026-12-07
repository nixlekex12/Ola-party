.class public final Lnet/ihago/bbs/srv/mgr/GetUserUgcTagRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/bbs/srv/mgr/GetUserUgcTagRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/bbs/srv/mgr/GetUserUgcTagRes;",
        "Lnet/ihago/bbs/srv/mgr/GetUserUgcTagRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public activity_info:Lnet/ihago/bbs/srv/mgr/Activity;

.field public create_authority:Z

.field public dynamic:Lnet/ihago/bbs/srv/mgr/TagDynamic;

.field public newPostCount:I

.field public result:Lcommon/Result;

.field public tag:Lnet/ihago/base/tag/Tag;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public activity_info(Lnet/ihago/bbs/srv/mgr/Activity;)Lnet/ihago/bbs/srv/mgr/GetUserUgcTagRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/GetUserUgcTagRes$Builder;->activity_info:Lnet/ihago/bbs/srv/mgr/Activity;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/bbs/srv/mgr/GetUserUgcTagRes$Builder;->build()Lnet/ihago/bbs/srv/mgr/GetUserUgcTagRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/bbs/srv/mgr/GetUserUgcTagRes;
    .locals 9

    new-instance v8, Lnet/ihago/bbs/srv/mgr/GetUserUgcTagRes;

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetUserUgcTagRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/bbs/srv/mgr/GetUserUgcTagRes$Builder;->tag:Lnet/ihago/base/tag/Tag;

    iget-object v3, p0, Lnet/ihago/bbs/srv/mgr/GetUserUgcTagRes$Builder;->dynamic:Lnet/ihago/bbs/srv/mgr/TagDynamic;

    iget v0, p0, Lnet/ihago/bbs/srv/mgr/GetUserUgcTagRes$Builder;->newPostCount:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, p0, Lnet/ihago/bbs/srv/mgr/GetUserUgcTagRes$Builder;->activity_info:Lnet/ihago/bbs/srv/mgr/Activity;

    iget-boolean v0, p0, Lnet/ihago/bbs/srv/mgr/GetUserUgcTagRes$Builder;->create_authority:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/bbs/srv/mgr/GetUserUgcTagRes;-><init>(Lcommon/Result;Lnet/ihago/base/tag/Tag;Lnet/ihago/bbs/srv/mgr/TagDynamic;Ljava/lang/Integer;Lnet/ihago/bbs/srv/mgr/Activity;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v8
.end method

.method public create_authority(Ljava/lang/Boolean;)Lnet/ihago/bbs/srv/mgr/GetUserUgcTagRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/bbs/srv/mgr/GetUserUgcTagRes$Builder;->create_authority:Z

    return-object p0
.end method

.method public dynamic(Lnet/ihago/bbs/srv/mgr/TagDynamic;)Lnet/ihago/bbs/srv/mgr/GetUserUgcTagRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/GetUserUgcTagRes$Builder;->dynamic:Lnet/ihago/bbs/srv/mgr/TagDynamic;

    return-object p0
.end method

.method public newPostCount(Ljava/lang/Integer;)Lnet/ihago/bbs/srv/mgr/GetUserUgcTagRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/bbs/srv/mgr/GetUserUgcTagRes$Builder;->newPostCount:I

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/bbs/srv/mgr/GetUserUgcTagRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/GetUserUgcTagRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public tag(Lnet/ihago/base/tag/Tag;)Lnet/ihago/bbs/srv/mgr/GetUserUgcTagRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/GetUserUgcTagRes$Builder;->tag:Lnet/ihago/base/tag/Tag;

    return-object p0
.end method
