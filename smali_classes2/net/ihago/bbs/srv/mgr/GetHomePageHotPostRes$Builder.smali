.class public final Lnet/ihago/bbs/srv/mgr/GetHomePageHotPostRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/bbs/srv/mgr/GetHomePageHotPostRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/bbs/srv/mgr/GetHomePageHotPostRes;",
        "Lnet/ihago/bbs/srv/mgr/GetHomePageHotPostRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public posts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/bbs/srv/mgr/PostInfo;",
            ">;"
        }
    .end annotation
.end field

.field public result:Lcommon/Result;

.field public tid:Ljava/lang/String;

.field public title:Ljava/lang/String;

.field public token:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/bbs/srv/mgr/GetHomePageHotPostRes$Builder;->posts:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/bbs/srv/mgr/GetHomePageHotPostRes$Builder;->build()Lnet/ihago/bbs/srv/mgr/GetHomePageHotPostRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/bbs/srv/mgr/GetHomePageHotPostRes;
    .locals 8

    new-instance v7, Lnet/ihago/bbs/srv/mgr/GetHomePageHotPostRes;

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetHomePageHotPostRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/bbs/srv/mgr/GetHomePageHotPostRes$Builder;->posts:Ljava/util/List;

    iget-object v3, p0, Lnet/ihago/bbs/srv/mgr/GetHomePageHotPostRes$Builder;->tid:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/bbs/srv/mgr/GetHomePageHotPostRes$Builder;->title:Ljava/lang/String;

    iget-object v5, p0, Lnet/ihago/bbs/srv/mgr/GetHomePageHotPostRes$Builder;->token:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/bbs/srv/mgr/GetHomePageHotPostRes;-><init>(Lcommon/Result;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v7
.end method

.method public posts(Ljava/util/List;)Lnet/ihago/bbs/srv/mgr/GetHomePageHotPostRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/bbs/srv/mgr/PostInfo;",
            ">;)",
            "Lnet/ihago/bbs/srv/mgr/GetHomePageHotPostRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/GetHomePageHotPostRes$Builder;->posts:Ljava/util/List;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/bbs/srv/mgr/GetHomePageHotPostRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/GetHomePageHotPostRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public tid(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/GetHomePageHotPostRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/GetHomePageHotPostRes$Builder;->tid:Ljava/lang/String;

    return-object p0
.end method

.method public title(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/GetHomePageHotPostRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/GetHomePageHotPostRes$Builder;->title:Ljava/lang/String;

    return-object p0
.end method

.method public token(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/GetHomePageHotPostRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/GetHomePageHotPostRes$Builder;->token:Ljava/lang/String;

    return-object p0
.end method
