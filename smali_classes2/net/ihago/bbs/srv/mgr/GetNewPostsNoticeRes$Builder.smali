.class public final Lnet/ihago/bbs/srv/mgr/GetNewPostsNoticeRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/bbs/srv/mgr/GetNewPostsNoticeRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/bbs/srv/mgr/GetNewPostsNoticeRes;",
        "Lnet/ihago/bbs/srv/mgr/GetNewPostsNoticeRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public notice:Lnet/ihago/bbs/srv/mgr/PostsNotice;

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

    invoke-virtual {p0}, Lnet/ihago/bbs/srv/mgr/GetNewPostsNoticeRes$Builder;->build()Lnet/ihago/bbs/srv/mgr/GetNewPostsNoticeRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/bbs/srv/mgr/GetNewPostsNoticeRes;
    .locals 4

    new-instance v0, Lnet/ihago/bbs/srv/mgr/GetNewPostsNoticeRes;

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetNewPostsNoticeRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/bbs/srv/mgr/GetNewPostsNoticeRes$Builder;->notice:Lnet/ihago/bbs/srv/mgr/PostsNotice;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/bbs/srv/mgr/GetNewPostsNoticeRes;-><init>(Lcommon/Result;Lnet/ihago/bbs/srv/mgr/PostsNotice;Lokio/ByteString;)V

    return-object v0
.end method

.method public notice(Lnet/ihago/bbs/srv/mgr/PostsNotice;)Lnet/ihago/bbs/srv/mgr/GetNewPostsNoticeRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/GetNewPostsNoticeRes$Builder;->notice:Lnet/ihago/bbs/srv/mgr/PostsNotice;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/bbs/srv/mgr/GetNewPostsNoticeRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/GetNewPostsNoticeRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method
