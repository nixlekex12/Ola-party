.class public final Lnet/ihago/room/api/relationchainrrec/GetGroups4NewUserRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/api/relationchainrrec/GetGroups4NewUserRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/api/relationchainrrec/GetGroups4NewUserRes;",
        "Lnet/ihago/room/api/relationchainrrec/GetGroups4NewUserRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public groups:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/room/api/relationchainrrec/GroupInfo;",
            ">;"
        }
    .end annotation
.end field

.field public result:Lcommon/Result;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/room/api/relationchainrrec/GetGroups4NewUserRes$Builder;->groups:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/api/relationchainrrec/GetGroups4NewUserRes$Builder;->build()Lnet/ihago/room/api/relationchainrrec/GetGroups4NewUserRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/api/relationchainrrec/GetGroups4NewUserRes;
    .locals 4

    new-instance v0, Lnet/ihago/room/api/relationchainrrec/GetGroups4NewUserRes;

    iget-object v1, p0, Lnet/ihago/room/api/relationchainrrec/GetGroups4NewUserRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/room/api/relationchainrrec/GetGroups4NewUserRes$Builder;->groups:Ljava/util/List;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/room/api/relationchainrrec/GetGroups4NewUserRes;-><init>(Lcommon/Result;Ljava/util/List;Lokio/ByteString;)V

    return-object v0
.end method

.method public groups(Ljava/util/List;)Lnet/ihago/room/api/relationchainrrec/GetGroups4NewUserRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/room/api/relationchainrrec/GroupInfo;",
            ">;)",
            "Lnet/ihago/room/api/relationchainrrec/GetGroups4NewUserRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/room/api/relationchainrrec/GetGroups4NewUserRes$Builder;->groups:Ljava/util/List;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/room/api/relationchainrrec/GetGroups4NewUserRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/relationchainrrec/GetGroups4NewUserRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method
