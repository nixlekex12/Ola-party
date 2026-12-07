.class public final Lnet/ihago/inform/srv/mgr/GetBanInfoRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/inform/srv/mgr/GetBanInfoRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/inform/srv/mgr/GetBanInfoRes;",
        "Lnet/ihago/inform/srv/mgr/GetBanInfoRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public dev_ban_info:Lnet/ihago/inform/srv/mgr/BanInfo;

.field public result:Lcommon/Result;

.field public uid_ban_info:Lnet/ihago/inform/srv/mgr/BanInfo;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/inform/srv/mgr/GetBanInfoRes$Builder;->build()Lnet/ihago/inform/srv/mgr/GetBanInfoRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/inform/srv/mgr/GetBanInfoRes;
    .locals 5

    new-instance v0, Lnet/ihago/inform/srv/mgr/GetBanInfoRes;

    iget-object v1, p0, Lnet/ihago/inform/srv/mgr/GetBanInfoRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/inform/srv/mgr/GetBanInfoRes$Builder;->uid_ban_info:Lnet/ihago/inform/srv/mgr/BanInfo;

    iget-object v3, p0, Lnet/ihago/inform/srv/mgr/GetBanInfoRes$Builder;->dev_ban_info:Lnet/ihago/inform/srv/mgr/BanInfo;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/inform/srv/mgr/GetBanInfoRes;-><init>(Lcommon/Result;Lnet/ihago/inform/srv/mgr/BanInfo;Lnet/ihago/inform/srv/mgr/BanInfo;Lokio/ByteString;)V

    return-object v0
.end method

.method public dev_ban_info(Lnet/ihago/inform/srv/mgr/BanInfo;)Lnet/ihago/inform/srv/mgr/GetBanInfoRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/inform/srv/mgr/GetBanInfoRes$Builder;->dev_ban_info:Lnet/ihago/inform/srv/mgr/BanInfo;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/inform/srv/mgr/GetBanInfoRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/inform/srv/mgr/GetBanInfoRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public uid_ban_info(Lnet/ihago/inform/srv/mgr/BanInfo;)Lnet/ihago/inform/srv/mgr/GetBanInfoRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/inform/srv/mgr/GetBanInfoRes$Builder;->uid_ban_info:Lnet/ihago/inform/srv/mgr/BanInfo;

    return-object p0
.end method
