.class public final Lnet/ihago/room/srv/follow/GetSecondaryRelationRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/srv/follow/GetSecondaryRelationRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/srv/follow/GetSecondaryRelationRes;",
        "Lnet/ihago/room/srv/follow/GetSecondaryRelationRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public res:Lcommon/Result;

.field public text:Ljava/lang/String;

.field public type:I

.field public users:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lbiz/UserInfo;",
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

    iput-object v0, p0, Lnet/ihago/room/srv/follow/GetSecondaryRelationRes$Builder;->users:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/srv/follow/GetSecondaryRelationRes$Builder;->build()Lnet/ihago/room/srv/follow/GetSecondaryRelationRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/srv/follow/GetSecondaryRelationRes;
    .locals 7

    new-instance v6, Lnet/ihago/room/srv/follow/GetSecondaryRelationRes;

    iget-object v1, p0, Lnet/ihago/room/srv/follow/GetSecondaryRelationRes$Builder;->res:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/room/srv/follow/GetSecondaryRelationRes$Builder;->text:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/room/srv/follow/GetSecondaryRelationRes$Builder;->users:Ljava/util/List;

    iget v0, p0, Lnet/ihago/room/srv/follow/GetSecondaryRelationRes$Builder;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/room/srv/follow/GetSecondaryRelationRes;-><init>(Lcommon/Result;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v6
.end method

.method public res(Lcommon/Result;)Lnet/ihago/room/srv/follow/GetSecondaryRelationRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/follow/GetSecondaryRelationRes$Builder;->res:Lcommon/Result;

    return-object p0
.end method

.method public text(Ljava/lang/String;)Lnet/ihago/room/srv/follow/GetSecondaryRelationRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/follow/GetSecondaryRelationRes$Builder;->text:Ljava/lang/String;

    return-object p0
.end method

.method public type(Ljava/lang/Integer;)Lnet/ihago/room/srv/follow/GetSecondaryRelationRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/srv/follow/GetSecondaryRelationRes$Builder;->type:I

    return-object p0
.end method

.method public users(Ljava/util/List;)Lnet/ihago/room/srv/follow/GetSecondaryRelationRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lbiz/UserInfo;",
            ">;)",
            "Lnet/ihago/room/srv/follow/GetSecondaryRelationRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/room/srv/follow/GetSecondaryRelationRes$Builder;->users:Ljava/util/List;

    return-object p0
.end method
