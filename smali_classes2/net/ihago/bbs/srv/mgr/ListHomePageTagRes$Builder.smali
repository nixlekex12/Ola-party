.class public final Lnet/ihago/bbs/srv/mgr/ListHomePageTagRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/bbs/srv/mgr/ListHomePageTagRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/bbs/srv/mgr/ListHomePageTagRes;",
        "Lnet/ihago/bbs/srv/mgr/ListHomePageTagRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public bbs_home_adjust_ab:I

.field public items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/bbs/srv/mgr/HomePageTagItem;",
            ">;"
        }
    .end annotation
.end field

.field public result:Lcommon/Result;

.field public tags:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/base/tag/Tag;",
            ">;"
        }
    .end annotation
.end field

.field public title:Ljava/lang/String;

.field public total:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/bbs/srv/mgr/ListHomePageTagRes$Builder;->tags:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/bbs/srv/mgr/ListHomePageTagRes$Builder;->items:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bbs_home_adjust_ab(Ljava/lang/Integer;)Lnet/ihago/bbs/srv/mgr/ListHomePageTagRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/bbs/srv/mgr/ListHomePageTagRes$Builder;->bbs_home_adjust_ab:I

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/bbs/srv/mgr/ListHomePageTagRes$Builder;->build()Lnet/ihago/bbs/srv/mgr/ListHomePageTagRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/bbs/srv/mgr/ListHomePageTagRes;
    .locals 9

    new-instance v8, Lnet/ihago/bbs/srv/mgr/ListHomePageTagRes;

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/ListHomePageTagRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/bbs/srv/mgr/ListHomePageTagRes$Builder;->tags:Ljava/util/List;

    iget-object v3, p0, Lnet/ihago/bbs/srv/mgr/ListHomePageTagRes$Builder;->title:Ljava/lang/String;

    iget-wide v4, p0, Lnet/ihago/bbs/srv/mgr/ListHomePageTagRes$Builder;->total:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget v0, p0, Lnet/ihago/bbs/srv/mgr/ListHomePageTagRes$Builder;->bbs_home_adjust_ab:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v6, p0, Lnet/ihago/bbs/srv/mgr/ListHomePageTagRes$Builder;->items:Ljava/util/List;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/bbs/srv/mgr/ListHomePageTagRes;-><init>(Lcommon/Result;Ljava/util/List;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/util/List;Lokio/ByteString;)V

    return-object v8
.end method

.method public items(Ljava/util/List;)Lnet/ihago/bbs/srv/mgr/ListHomePageTagRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/bbs/srv/mgr/HomePageTagItem;",
            ">;)",
            "Lnet/ihago/bbs/srv/mgr/ListHomePageTagRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/ListHomePageTagRes$Builder;->items:Ljava/util/List;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/bbs/srv/mgr/ListHomePageTagRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/ListHomePageTagRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public tags(Ljava/util/List;)Lnet/ihago/bbs/srv/mgr/ListHomePageTagRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/base/tag/Tag;",
            ">;)",
            "Lnet/ihago/bbs/srv/mgr/ListHomePageTagRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/ListHomePageTagRes$Builder;->tags:Ljava/util/List;

    return-object p0
.end method

.method public title(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/ListHomePageTagRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/ListHomePageTagRes$Builder;->title:Ljava/lang/String;

    return-object p0
.end method

.method public total(Ljava/lang/Long;)Lnet/ihago/bbs/srv/mgr/ListHomePageTagRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/bbs/srv/mgr/ListHomePageTagRes$Builder;->total:J

    return-object p0
.end method
