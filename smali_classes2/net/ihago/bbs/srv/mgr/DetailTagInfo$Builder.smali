.class public final Lnet/ihago/bbs/srv/mgr/DetailTagInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/bbs/srv/mgr/DetailTagInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/bbs/srv/mgr/DetailTagInfo;",
        "Lnet/ihago/bbs/srv/mgr/DetailTagInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public avatar:Ljava/lang/String;

.field public createUid:J

.field public newPostCount:I

.field public nick:Ljava/lang/String;

.field public posts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/bbs/srv/mgr/PostInfo;",
            ">;"
        }
    .end annotation
.end field

.field public set_pass:Z

.field public tag:Lnet/ihago/base/tag/Tag;

.field public tagType:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/bbs/srv/mgr/DetailTagInfo$Builder;->posts:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public avatar(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/DetailTagInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/DetailTagInfo$Builder;->avatar:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/bbs/srv/mgr/DetailTagInfo$Builder;->build()Lnet/ihago/bbs/srv/mgr/DetailTagInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/bbs/srv/mgr/DetailTagInfo;
    .locals 11

    new-instance v10, Lnet/ihago/bbs/srv/mgr/DetailTagInfo;

    iget-wide v0, p0, Lnet/ihago/bbs/srv/mgr/DetailTagInfo$Builder;->createUid:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/bbs/srv/mgr/DetailTagInfo$Builder;->nick:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/bbs/srv/mgr/DetailTagInfo$Builder;->avatar:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/bbs/srv/mgr/DetailTagInfo$Builder;->tag:Lnet/ihago/base/tag/Tag;

    iget v0, p0, Lnet/ihago/bbs/srv/mgr/DetailTagInfo$Builder;->tagType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v0, p0, Lnet/ihago/bbs/srv/mgr/DetailTagInfo$Builder;->newPostCount:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v7, p0, Lnet/ihago/bbs/srv/mgr/DetailTagInfo$Builder;->posts:Ljava/util/List;

    iget-boolean v0, p0, Lnet/ihago/bbs/srv/mgr/DetailTagInfo$Builder;->set_pass:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v9

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Lnet/ihago/bbs/srv/mgr/DetailTagInfo;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lnet/ihago/base/tag/Tag;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v10
.end method

.method public createUid(Ljava/lang/Long;)Lnet/ihago/bbs/srv/mgr/DetailTagInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/bbs/srv/mgr/DetailTagInfo$Builder;->createUid:J

    return-object p0
.end method

.method public newPostCount(Ljava/lang/Integer;)Lnet/ihago/bbs/srv/mgr/DetailTagInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/bbs/srv/mgr/DetailTagInfo$Builder;->newPostCount:I

    return-object p0
.end method

.method public nick(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/DetailTagInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/DetailTagInfo$Builder;->nick:Ljava/lang/String;

    return-object p0
.end method

.method public posts(Ljava/util/List;)Lnet/ihago/bbs/srv/mgr/DetailTagInfo$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/bbs/srv/mgr/PostInfo;",
            ">;)",
            "Lnet/ihago/bbs/srv/mgr/DetailTagInfo$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/DetailTagInfo$Builder;->posts:Ljava/util/List;

    return-object p0
.end method

.method public set_pass(Ljava/lang/Boolean;)Lnet/ihago/bbs/srv/mgr/DetailTagInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/bbs/srv/mgr/DetailTagInfo$Builder;->set_pass:Z

    return-object p0
.end method

.method public tag(Lnet/ihago/base/tag/Tag;)Lnet/ihago/bbs/srv/mgr/DetailTagInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/DetailTagInfo$Builder;->tag:Lnet/ihago/base/tag/Tag;

    return-object p0
.end method

.method public tagType(Ljava/lang/Integer;)Lnet/ihago/bbs/srv/mgr/DetailTagInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/bbs/srv/mgr/DetailTagInfo$Builder;->tagType:I

    return-object p0
.end method
