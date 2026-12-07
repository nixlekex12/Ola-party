.class public final Lnet/ihago/rec/srv/home/SearchGamesRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/rec/srv/home/SearchGamesRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/rec/srv/home/SearchGamesRes;",
        "Lnet/ihago/rec/srv/home/SearchGamesRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public HEStatic:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/rec/srv/home/HomeEntranceStatic;",
            ">;"
        }
    .end annotation
.end field

.field public page:Lcommon/Page;

.field public result:Lcommon/Result;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/rec/srv/home/SearchGamesRes$Builder;->HEStatic:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public HEStatic(Ljava/util/List;)Lnet/ihago/rec/srv/home/SearchGamesRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/rec/srv/home/HomeEntranceStatic;",
            ">;)",
            "Lnet/ihago/rec/srv/home/SearchGamesRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/rec/srv/home/SearchGamesRes$Builder;->HEStatic:Ljava/util/List;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/rec/srv/home/SearchGamesRes$Builder;->build()Lnet/ihago/rec/srv/home/SearchGamesRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/rec/srv/home/SearchGamesRes;
    .locals 5

    new-instance v0, Lnet/ihago/rec/srv/home/SearchGamesRes;

    iget-object v1, p0, Lnet/ihago/rec/srv/home/SearchGamesRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/rec/srv/home/SearchGamesRes$Builder;->HEStatic:Ljava/util/List;

    iget-object v3, p0, Lnet/ihago/rec/srv/home/SearchGamesRes$Builder;->page:Lcommon/Page;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/rec/srv/home/SearchGamesRes;-><init>(Lcommon/Result;Ljava/util/List;Lcommon/Page;Lokio/ByteString;)V

    return-object v0
.end method

.method public page(Lcommon/Page;)Lnet/ihago/rec/srv/home/SearchGamesRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/SearchGamesRes$Builder;->page:Lcommon/Page;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/rec/srv/home/SearchGamesRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/SearchGamesRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method
