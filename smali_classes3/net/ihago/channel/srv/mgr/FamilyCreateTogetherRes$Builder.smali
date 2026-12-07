.class public final Lnet/ihago/channel/srv/mgr/FamilyCreateTogetherRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/mgr/FamilyCreateTogetherRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/mgr/FamilyCreateTogetherRes;",
        "Lnet/ihago/channel/srv/mgr/FamilyCreateTogetherRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public info:Lnet/ihago/channel/srv/mgr/FamilyCreateTogetherInfo;

.field public result:Lcommon/Result;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/mgr/FamilyCreateTogetherRes$Builder;->build()Lnet/ihago/channel/srv/mgr/FamilyCreateTogetherRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/mgr/FamilyCreateTogetherRes;
    .locals 4

    new-instance v0, Lnet/ihago/channel/srv/mgr/FamilyCreateTogetherRes;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/FamilyCreateTogetherRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/channel/srv/mgr/FamilyCreateTogetherRes$Builder;->info:Lnet/ihago/channel/srv/mgr/FamilyCreateTogetherInfo;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/channel/srv/mgr/FamilyCreateTogetherRes;-><init>(Lcommon/Result;Lnet/ihago/channel/srv/mgr/FamilyCreateTogetherInfo;Lokio/ByteString;)V

    return-object v0
.end method

.method public info(Lnet/ihago/channel/srv/mgr/FamilyCreateTogetherInfo;)Lnet/ihago/channel/srv/mgr/FamilyCreateTogetherRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/FamilyCreateTogetherRes$Builder;->info:Lnet/ihago/channel/srv/mgr/FamilyCreateTogetherInfo;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/channel/srv/mgr/FamilyCreateTogetherRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/FamilyCreateTogetherRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method
