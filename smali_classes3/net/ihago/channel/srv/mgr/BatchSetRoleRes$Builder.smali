.class public final Lnet/ihago/channel/srv/mgr/BatchSetRoleRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/mgr/BatchSetRoleRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/mgr/BatchSetRoleRes;",
        "Lnet/ihago/channel/srv/mgr/BatchSetRoleRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public result:Lcommon/Result;

.field public set_role_ress:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/mgr/SetRoleRes;",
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

    iput-object v0, p0, Lnet/ihago/channel/srv/mgr/BatchSetRoleRes$Builder;->set_role_ress:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/mgr/BatchSetRoleRes$Builder;->build()Lnet/ihago/channel/srv/mgr/BatchSetRoleRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/mgr/BatchSetRoleRes;
    .locals 4

    new-instance v0, Lnet/ihago/channel/srv/mgr/BatchSetRoleRes;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/BatchSetRoleRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/channel/srv/mgr/BatchSetRoleRes$Builder;->set_role_ress:Ljava/util/List;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/channel/srv/mgr/BatchSetRoleRes;-><init>(Lcommon/Result;Ljava/util/List;Lokio/ByteString;)V

    return-object v0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/channel/srv/mgr/BatchSetRoleRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/BatchSetRoleRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public set_role_ress(Ljava/util/List;)Lnet/ihago/channel/srv/mgr/BatchSetRoleRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/mgr/SetRoleRes;",
            ">;)",
            "Lnet/ihago/channel/srv/mgr/BatchSetRoleRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/BatchSetRoleRes$Builder;->set_role_ress:Ljava/util/List;

    return-object p0
.end method
