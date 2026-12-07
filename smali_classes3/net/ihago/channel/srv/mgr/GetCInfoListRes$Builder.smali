.class public final Lnet/ihago/channel/srv/mgr/GetCInfoListRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/mgr/GetCInfoListRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/mgr/GetCInfoListRes;",
        "Lnet/ihago/channel/srv/mgr/GetCInfoListRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public cinfos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lbiz/CInfo;",
            ">;"
        }
    .end annotation
.end field

.field public dynamics:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lbiz/CDynamic;",
            ">;"
        }
    .end annotation
.end field

.field public party_background:Lnet/ihago/channel/srv/mgr/Background;

.field public result:Lcommon/Result;

.field public role_count:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public role_limit:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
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

    iput-object v0, p0, Lnet/ihago/channel/srv/mgr/GetCInfoListRes$Builder;->cinfos:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/channel/srv/mgr/GetCInfoListRes$Builder;->dynamics:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/channel/srv/mgr/GetCInfoListRes$Builder;->role_count:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/channel/srv/mgr/GetCInfoListRes$Builder;->role_limit:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/mgr/GetCInfoListRes$Builder;->build()Lnet/ihago/channel/srv/mgr/GetCInfoListRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/mgr/GetCInfoListRes;
    .locals 9

    new-instance v8, Lnet/ihago/channel/srv/mgr/GetCInfoListRes;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetCInfoListRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/channel/srv/mgr/GetCInfoListRes$Builder;->cinfos:Ljava/util/List;

    iget-object v3, p0, Lnet/ihago/channel/srv/mgr/GetCInfoListRes$Builder;->dynamics:Ljava/util/List;

    iget-object v4, p0, Lnet/ihago/channel/srv/mgr/GetCInfoListRes$Builder;->party_background:Lnet/ihago/channel/srv/mgr/Background;

    iget-object v5, p0, Lnet/ihago/channel/srv/mgr/GetCInfoListRes$Builder;->role_count:Ljava/util/List;

    iget-object v6, p0, Lnet/ihago/channel/srv/mgr/GetCInfoListRes$Builder;->role_limit:Ljava/util/List;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/channel/srv/mgr/GetCInfoListRes;-><init>(Lcommon/Result;Ljava/util/List;Ljava/util/List;Lnet/ihago/channel/srv/mgr/Background;Ljava/util/List;Ljava/util/List;Lokio/ByteString;)V

    return-object v8
.end method

.method public cinfos(Ljava/util/List;)Lnet/ihago/channel/srv/mgr/GetCInfoListRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lbiz/CInfo;",
            ">;)",
            "Lnet/ihago/channel/srv/mgr/GetCInfoListRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/GetCInfoListRes$Builder;->cinfos:Ljava/util/List;

    return-object p0
.end method

.method public dynamics(Ljava/util/List;)Lnet/ihago/channel/srv/mgr/GetCInfoListRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lbiz/CDynamic;",
            ">;)",
            "Lnet/ihago/channel/srv/mgr/GetCInfoListRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/GetCInfoListRes$Builder;->dynamics:Ljava/util/List;

    return-object p0
.end method

.method public party_background(Lnet/ihago/channel/srv/mgr/Background;)Lnet/ihago/channel/srv/mgr/GetCInfoListRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/GetCInfoListRes$Builder;->party_background:Lnet/ihago/channel/srv/mgr/Background;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/channel/srv/mgr/GetCInfoListRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/GetCInfoListRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public role_count(Ljava/util/List;)Lnet/ihago/channel/srv/mgr/GetCInfoListRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lnet/ihago/channel/srv/mgr/GetCInfoListRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/GetCInfoListRes$Builder;->role_count:Ljava/util/List;

    return-object p0
.end method

.method public role_limit(Ljava/util/List;)Lnet/ihago/channel/srv/mgr/GetCInfoListRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lnet/ihago/channel/srv/mgr/GetCInfoListRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/GetCInfoListRes$Builder;->role_limit:Ljava/util/List;

    return-object p0
.end method
