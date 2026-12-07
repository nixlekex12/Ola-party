.class public final Lnet/ihago/rec/srv/home/GetAllTagRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/rec/srv/home/GetAllTagRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/rec/srv/home/GetAllTagRes;",
        "Lnet/ihago/rec/srv/home/GetAllTagRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public result:Lcommon/Result;

.field public sortOperTags:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public sortTags:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public tagIconMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public tagMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/rec/srv/home/GetAllTagRes$Builder;->tagMap:Ljava/util/Map;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/rec/srv/home/GetAllTagRes$Builder;->sortTags:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/rec/srv/home/GetAllTagRes$Builder;->sortOperTags:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/rec/srv/home/GetAllTagRes$Builder;->tagIconMap:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/rec/srv/home/GetAllTagRes$Builder;->build()Lnet/ihago/rec/srv/home/GetAllTagRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/rec/srv/home/GetAllTagRes;
    .locals 8

    new-instance v7, Lnet/ihago/rec/srv/home/GetAllTagRes;

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GetAllTagRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/rec/srv/home/GetAllTagRes$Builder;->tagMap:Ljava/util/Map;

    iget-object v3, p0, Lnet/ihago/rec/srv/home/GetAllTagRes$Builder;->sortTags:Ljava/util/List;

    iget-object v4, p0, Lnet/ihago/rec/srv/home/GetAllTagRes$Builder;->sortOperTags:Ljava/util/List;

    iget-object v5, p0, Lnet/ihago/rec/srv/home/GetAllTagRes$Builder;->tagIconMap:Ljava/util/Map;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/rec/srv/home/GetAllTagRes;-><init>(Lcommon/Result;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lokio/ByteString;)V

    return-object v7
.end method

.method public result(Lcommon/Result;)Lnet/ihago/rec/srv/home/GetAllTagRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/GetAllTagRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public sortOperTags(Ljava/util/List;)Lnet/ihago/rec/srv/home/GetAllTagRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/rec/srv/home/GetAllTagRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/rec/srv/home/GetAllTagRes$Builder;->sortOperTags:Ljava/util/List;

    return-object p0
.end method

.method public sortTags(Ljava/util/List;)Lnet/ihago/rec/srv/home/GetAllTagRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/rec/srv/home/GetAllTagRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/rec/srv/home/GetAllTagRes$Builder;->sortTags:Ljava/util/List;

    return-object p0
.end method

.method public tagIconMap(Ljava/util/Map;)Lnet/ihago/rec/srv/home/GetAllTagRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/rec/srv/home/GetAllTagRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/Map;)V

    iput-object p1, p0, Lnet/ihago/rec/srv/home/GetAllTagRes$Builder;->tagIconMap:Ljava/util/Map;

    return-object p0
.end method

.method public tagMap(Ljava/util/Map;)Lnet/ihago/rec/srv/home/GetAllTagRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/rec/srv/home/GetAllTagRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/Map;)V

    iput-object p1, p0, Lnet/ihago/rec/srv/home/GetAllTagRes$Builder;->tagMap:Ljava/util/Map;

    return-object p0
.end method
