.class public final Lnet/ihago/bbs/srv/mgr/ListHagoTVVideoRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/bbs/srv/mgr/ListHagoTVVideoRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/bbs/srv/mgr/ListHagoTVVideoRes;",
        "Lnet/ihago/bbs/srv/mgr/ListHagoTVVideoRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public next_tag:Ljava/lang/String;

.field public page:Lcommon/Page;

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

.field public token:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/bbs/srv/mgr/ListHagoTVVideoRes$Builder;->posts:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/bbs/srv/mgr/ListHagoTVVideoRes$Builder;->build()Lnet/ihago/bbs/srv/mgr/ListHagoTVVideoRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/bbs/srv/mgr/ListHagoTVVideoRes;
    .locals 8

    new-instance v7, Lnet/ihago/bbs/srv/mgr/ListHagoTVVideoRes;

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/ListHagoTVVideoRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/bbs/srv/mgr/ListHagoTVVideoRes$Builder;->page:Lcommon/Page;

    iget-object v3, p0, Lnet/ihago/bbs/srv/mgr/ListHagoTVVideoRes$Builder;->next_tag:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/bbs/srv/mgr/ListHagoTVVideoRes$Builder;->posts:Ljava/util/List;

    iget-object v5, p0, Lnet/ihago/bbs/srv/mgr/ListHagoTVVideoRes$Builder;->token:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/bbs/srv/mgr/ListHagoTVVideoRes;-><init>(Lcommon/Result;Lcommon/Page;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lokio/ByteString;)V

    return-object v7
.end method

.method public next_tag(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/ListHagoTVVideoRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/ListHagoTVVideoRes$Builder;->next_tag:Ljava/lang/String;

    return-object p0
.end method

.method public page(Lcommon/Page;)Lnet/ihago/bbs/srv/mgr/ListHagoTVVideoRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/ListHagoTVVideoRes$Builder;->page:Lcommon/Page;

    return-object p0
.end method

.method public posts(Ljava/util/List;)Lnet/ihago/bbs/srv/mgr/ListHagoTVVideoRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/bbs/srv/mgr/PostInfo;",
            ">;)",
            "Lnet/ihago/bbs/srv/mgr/ListHagoTVVideoRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/ListHagoTVVideoRes$Builder;->posts:Ljava/util/List;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/bbs/srv/mgr/ListHagoTVVideoRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/ListHagoTVVideoRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public token(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/ListHagoTVVideoRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/ListHagoTVVideoRes$Builder;->token:Ljava/lang/String;

    return-object p0
.end method
