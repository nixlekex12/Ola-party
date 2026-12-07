.class public final Lnet/ihago/bbs/srv/mgr/PostsNotice$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/bbs/srv/mgr/PostsNotice;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/bbs/srv/mgr/PostsNotice;",
        "Lnet/ihago/bbs/srv/mgr/PostsNotice$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public avatars:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public content:Ljava/lang/String;

.field public topic_id:Ljava/lang/String;

.field public type:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/bbs/srv/mgr/PostsNotice$Builder;->avatars:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public avatars(Ljava/util/List;)Lnet/ihago/bbs/srv/mgr/PostsNotice$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/bbs/srv/mgr/PostsNotice$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/PostsNotice$Builder;->avatars:Ljava/util/List;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/bbs/srv/mgr/PostsNotice$Builder;->build()Lnet/ihago/bbs/srv/mgr/PostsNotice;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/bbs/srv/mgr/PostsNotice;
    .locals 7

    new-instance v6, Lnet/ihago/bbs/srv/mgr/PostsNotice;

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/PostsNotice$Builder;->topic_id:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/bbs/srv/mgr/PostsNotice$Builder;->content:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/bbs/srv/mgr/PostsNotice$Builder;->avatars:Ljava/util/List;

    iget v0, p0, Lnet/ihago/bbs/srv/mgr/PostsNotice$Builder;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/bbs/srv/mgr/PostsNotice;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v6
.end method

.method public content(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/PostsNotice$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/PostsNotice$Builder;->content:Ljava/lang/String;

    return-object p0
.end method

.method public topic_id(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/PostsNotice$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/PostsNotice$Builder;->topic_id:Ljava/lang/String;

    return-object p0
.end method

.method public type(Ljava/lang/Integer;)Lnet/ihago/bbs/srv/mgr/PostsNotice$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/bbs/srv/mgr/PostsNotice$Builder;->type:I

    return-object p0
.end method
