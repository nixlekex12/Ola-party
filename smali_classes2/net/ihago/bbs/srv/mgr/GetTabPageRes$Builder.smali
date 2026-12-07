.class public final Lnet/ihago/bbs/srv/mgr/GetTabPageRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/bbs/srv/mgr/GetTabPageRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/bbs/srv/mgr/GetTabPageRes;",
        "Lnet/ihago/bbs/srv/mgr/GetTabPageRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public has_deeplink:Z

.field public items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/bbs/srv/mgr/PageItem;",
            ">;"
        }
    .end annotation
.end field

.field public page:Lcommon/Page;

.field public result:Lcommon/Result;

.field public tag_entrance:Lnet/ihago/bbs/srv/mgr/TagTab;

.field public token:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/bbs/srv/mgr/GetTabPageRes$Builder;->items:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/bbs/srv/mgr/GetTabPageRes$Builder;->build()Lnet/ihago/bbs/srv/mgr/GetTabPageRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/bbs/srv/mgr/GetTabPageRes;
    .locals 9

    new-instance v8, Lnet/ihago/bbs/srv/mgr/GetTabPageRes;

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetTabPageRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/bbs/srv/mgr/GetTabPageRes$Builder;->page:Lcommon/Page;

    iget-object v3, p0, Lnet/ihago/bbs/srv/mgr/GetTabPageRes$Builder;->token:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/bbs/srv/mgr/GetTabPageRes$Builder;->items:Ljava/util/List;

    iget-boolean v0, p0, Lnet/ihago/bbs/srv/mgr/GetTabPageRes$Builder;->has_deeplink:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-object v6, p0, Lnet/ihago/bbs/srv/mgr/GetTabPageRes$Builder;->tag_entrance:Lnet/ihago/bbs/srv/mgr/TagTab;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/bbs/srv/mgr/GetTabPageRes;-><init>(Lcommon/Result;Lcommon/Page;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Lnet/ihago/bbs/srv/mgr/TagTab;Lokio/ByteString;)V

    return-object v8
.end method

.method public has_deeplink(Ljava/lang/Boolean;)Lnet/ihago/bbs/srv/mgr/GetTabPageRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/bbs/srv/mgr/GetTabPageRes$Builder;->has_deeplink:Z

    return-object p0
.end method

.method public items(Ljava/util/List;)Lnet/ihago/bbs/srv/mgr/GetTabPageRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/bbs/srv/mgr/PageItem;",
            ">;)",
            "Lnet/ihago/bbs/srv/mgr/GetTabPageRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/GetTabPageRes$Builder;->items:Ljava/util/List;

    return-object p0
.end method

.method public page(Lcommon/Page;)Lnet/ihago/bbs/srv/mgr/GetTabPageRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/GetTabPageRes$Builder;->page:Lcommon/Page;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/bbs/srv/mgr/GetTabPageRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/GetTabPageRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public tag_entrance(Lnet/ihago/bbs/srv/mgr/TagTab;)Lnet/ihago/bbs/srv/mgr/GetTabPageRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/GetTabPageRes$Builder;->tag_entrance:Lnet/ihago/bbs/srv/mgr/TagTab;

    return-object p0
.end method

.method public token(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/GetTabPageRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/GetTabPageRes$Builder;->token:Ljava/lang/String;

    return-object p0
.end method
