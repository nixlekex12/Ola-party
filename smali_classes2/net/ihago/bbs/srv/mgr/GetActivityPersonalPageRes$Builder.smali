.class public final Lnet/ihago/bbs/srv/mgr/GetActivityPersonalPageRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/bbs/srv/mgr/GetActivityPersonalPageRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/bbs/srv/mgr/GetActivityPersonalPageRes;",
        "Lnet/ihago/bbs/srv/mgr/GetActivityPersonalPageRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public img_url:Ljava/lang/String;

.field public interact_detail:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public interact_index:I

.field public msgs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/bbs/srv/mgr/AcitivityMsg;",
            ">;"
        }
    .end annotation
.end field

.field public name:Ljava/lang/String;

.field public post_count:I

.field public rank:I

.field public result:Lcommon/Result;

.field public tips:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/bbs/srv/mgr/GetActivityPersonalPageRes$Builder;->interact_detail:Ljava/util/Map;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/bbs/srv/mgr/GetActivityPersonalPageRes$Builder;->msgs:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/bbs/srv/mgr/GetActivityPersonalPageRes$Builder;->build()Lnet/ihago/bbs/srv/mgr/GetActivityPersonalPageRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/bbs/srv/mgr/GetActivityPersonalPageRes;
    .locals 12

    new-instance v11, Lnet/ihago/bbs/srv/mgr/GetActivityPersonalPageRes;

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetActivityPersonalPageRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/bbs/srv/mgr/GetActivityPersonalPageRes$Builder;->name:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/bbs/srv/mgr/GetActivityPersonalPageRes$Builder;->img_url:Ljava/lang/String;

    iget v0, p0, Lnet/ihago/bbs/srv/mgr/GetActivityPersonalPageRes$Builder;->post_count:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v0, p0, Lnet/ihago/bbs/srv/mgr/GetActivityPersonalPageRes$Builder;->interact_index:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v0, p0, Lnet/ihago/bbs/srv/mgr/GetActivityPersonalPageRes$Builder;->rank:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v7, p0, Lnet/ihago/bbs/srv/mgr/GetActivityPersonalPageRes$Builder;->tips:Ljava/lang/String;

    iget-object v8, p0, Lnet/ihago/bbs/srv/mgr/GetActivityPersonalPageRes$Builder;->interact_detail:Ljava/util/Map;

    iget-object v9, p0, Lnet/ihago/bbs/srv/mgr/GetActivityPersonalPageRes$Builder;->msgs:Ljava/util/List;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v10

    move-object v0, v11

    invoke-direct/range {v0 .. v10}, Lnet/ihago/bbs/srv/mgr/GetActivityPersonalPageRes;-><init>(Lcommon/Result;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Lokio/ByteString;)V

    return-object v11
.end method

.method public img_url(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/GetActivityPersonalPageRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/GetActivityPersonalPageRes$Builder;->img_url:Ljava/lang/String;

    return-object p0
.end method

.method public interact_detail(Ljava/util/Map;)Lnet/ihago/bbs/srv/mgr/GetActivityPersonalPageRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)",
            "Lnet/ihago/bbs/srv/mgr/GetActivityPersonalPageRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/Map;)V

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/GetActivityPersonalPageRes$Builder;->interact_detail:Ljava/util/Map;

    return-object p0
.end method

.method public interact_index(Ljava/lang/Integer;)Lnet/ihago/bbs/srv/mgr/GetActivityPersonalPageRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/bbs/srv/mgr/GetActivityPersonalPageRes$Builder;->interact_index:I

    return-object p0
.end method

.method public msgs(Ljava/util/List;)Lnet/ihago/bbs/srv/mgr/GetActivityPersonalPageRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/bbs/srv/mgr/AcitivityMsg;",
            ">;)",
            "Lnet/ihago/bbs/srv/mgr/GetActivityPersonalPageRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/GetActivityPersonalPageRes$Builder;->msgs:Ljava/util/List;

    return-object p0
.end method

.method public name(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/GetActivityPersonalPageRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/GetActivityPersonalPageRes$Builder;->name:Ljava/lang/String;

    return-object p0
.end method

.method public post_count(Ljava/lang/Integer;)Lnet/ihago/bbs/srv/mgr/GetActivityPersonalPageRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/bbs/srv/mgr/GetActivityPersonalPageRes$Builder;->post_count:I

    return-object p0
.end method

.method public rank(Ljava/lang/Integer;)Lnet/ihago/bbs/srv/mgr/GetActivityPersonalPageRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/bbs/srv/mgr/GetActivityPersonalPageRes$Builder;->rank:I

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/bbs/srv/mgr/GetActivityPersonalPageRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/GetActivityPersonalPageRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public tips(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/GetActivityPersonalPageRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/GetActivityPersonalPageRes$Builder;->tips:Ljava/lang/String;

    return-object p0
.end method
