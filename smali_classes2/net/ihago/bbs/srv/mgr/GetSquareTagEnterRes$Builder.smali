.class public final Lnet/ihago/bbs/srv/mgr/GetSquareTagEnterRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/bbs/srv/mgr/GetSquareTagEnterRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/bbs/srv/mgr/GetSquareTagEnterRes;",
        "Lnet/ihago/bbs/srv/mgr/GetSquareTagEnterRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public banner:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lpageitem/Banner;",
            ">;"
        }
    .end annotation
.end field

.field public follow_tag:Z

.field public new_tag:Ljava/lang/String;

.field public result:Lcommon/Result;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/bbs/srv/mgr/GetSquareTagEnterRes$Builder;->banner:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public banner(Ljava/util/List;)Lnet/ihago/bbs/srv/mgr/GetSquareTagEnterRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lpageitem/Banner;",
            ">;)",
            "Lnet/ihago/bbs/srv/mgr/GetSquareTagEnterRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/GetSquareTagEnterRes$Builder;->banner:Ljava/util/List;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/bbs/srv/mgr/GetSquareTagEnterRes$Builder;->build()Lnet/ihago/bbs/srv/mgr/GetSquareTagEnterRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/bbs/srv/mgr/GetSquareTagEnterRes;
    .locals 7

    new-instance v6, Lnet/ihago/bbs/srv/mgr/GetSquareTagEnterRes;

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetSquareTagEnterRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/bbs/srv/mgr/GetSquareTagEnterRes$Builder;->banner:Ljava/util/List;

    iget-object v3, p0, Lnet/ihago/bbs/srv/mgr/GetSquareTagEnterRes$Builder;->new_tag:Ljava/lang/String;

    iget-boolean v0, p0, Lnet/ihago/bbs/srv/mgr/GetSquareTagEnterRes$Builder;->follow_tag:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/bbs/srv/mgr/GetSquareTagEnterRes;-><init>(Lcommon/Result;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v6
.end method

.method public follow_tag(Ljava/lang/Boolean;)Lnet/ihago/bbs/srv/mgr/GetSquareTagEnterRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/bbs/srv/mgr/GetSquareTagEnterRes$Builder;->follow_tag:Z

    return-object p0
.end method

.method public new_tag(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/GetSquareTagEnterRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/GetSquareTagEnterRes$Builder;->new_tag:Ljava/lang/String;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/bbs/srv/mgr/GetSquareTagEnterRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/GetSquareTagEnterRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method
