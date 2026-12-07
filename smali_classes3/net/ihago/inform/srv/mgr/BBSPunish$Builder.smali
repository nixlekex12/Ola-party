.class public final Lnet/ihago/inform/srv/mgr/BBSPunish$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/inform/srv/mgr/BBSPunish;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/inform/srv/mgr/BBSPunish;",
        "Lnet/ihago/inform/srv/mgr/BBSPunish$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public post_id:Ljava/lang/String;

.field public tags:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public topics:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/inform/srv/mgr/BBSPunish$Builder;->topics:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/inform/srv/mgr/BBSPunish$Builder;->tags:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/inform/srv/mgr/BBSPunish$Builder;->build()Lnet/ihago/inform/srv/mgr/BBSPunish;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/inform/srv/mgr/BBSPunish;
    .locals 5

    new-instance v0, Lnet/ihago/inform/srv/mgr/BBSPunish;

    iget-object v1, p0, Lnet/ihago/inform/srv/mgr/BBSPunish$Builder;->post_id:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/inform/srv/mgr/BBSPunish$Builder;->topics:Ljava/util/List;

    iget-object v3, p0, Lnet/ihago/inform/srv/mgr/BBSPunish$Builder;->tags:Ljava/util/List;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/inform/srv/mgr/BBSPunish;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lokio/ByteString;)V

    return-object v0
.end method

.method public post_id(Ljava/lang/String;)Lnet/ihago/inform/srv/mgr/BBSPunish$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/inform/srv/mgr/BBSPunish$Builder;->post_id:Ljava/lang/String;

    return-object p0
.end method

.method public tags(Ljava/util/List;)Lnet/ihago/inform/srv/mgr/BBSPunish$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/inform/srv/mgr/BBSPunish$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/inform/srv/mgr/BBSPunish$Builder;->tags:Ljava/util/List;

    return-object p0
.end method

.method public topics(Ljava/util/List;)Lnet/ihago/inform/srv/mgr/BBSPunish$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/inform/srv/mgr/BBSPunish$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/inform/srv/mgr/BBSPunish$Builder;->topics:Ljava/util/List;

    return-object p0
.end method
