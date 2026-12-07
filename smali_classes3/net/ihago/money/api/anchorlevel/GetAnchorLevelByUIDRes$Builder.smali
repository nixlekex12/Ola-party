.class public final Lnet/ihago/money/api/anchorlevel/GetAnchorLevelByUIDRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/anchorlevel/GetAnchorLevelByUIDRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/anchorlevel/GetAnchorLevelByUIDRes;",
        "Lnet/ihago/money/api/anchorlevel/GetAnchorLevelByUIDRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public info:Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo;

.field public punish_info:Lnet/ihago/money/api/anchorlevel/PunishInfo;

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

    invoke-virtual {p0}, Lnet/ihago/money/api/anchorlevel/GetAnchorLevelByUIDRes$Builder;->build()Lnet/ihago/money/api/anchorlevel/GetAnchorLevelByUIDRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/anchorlevel/GetAnchorLevelByUIDRes;
    .locals 5

    new-instance v0, Lnet/ihago/money/api/anchorlevel/GetAnchorLevelByUIDRes;

    iget-object v1, p0, Lnet/ihago/money/api/anchorlevel/GetAnchorLevelByUIDRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/money/api/anchorlevel/GetAnchorLevelByUIDRes$Builder;->info:Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo;

    iget-object v3, p0, Lnet/ihago/money/api/anchorlevel/GetAnchorLevelByUIDRes$Builder;->punish_info:Lnet/ihago/money/api/anchorlevel/PunishInfo;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/money/api/anchorlevel/GetAnchorLevelByUIDRes;-><init>(Lcommon/Result;Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo;Lnet/ihago/money/api/anchorlevel/PunishInfo;Lokio/ByteString;)V

    return-object v0
.end method

.method public info(Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo;)Lnet/ihago/money/api/anchorlevel/GetAnchorLevelByUIDRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/anchorlevel/GetAnchorLevelByUIDRes$Builder;->info:Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo;

    return-object p0
.end method

.method public punish_info(Lnet/ihago/money/api/anchorlevel/PunishInfo;)Lnet/ihago/money/api/anchorlevel/GetAnchorLevelByUIDRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/anchorlevel/GetAnchorLevelByUIDRes$Builder;->punish_info:Lnet/ihago/money/api/anchorlevel/PunishInfo;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/money/api/anchorlevel/GetAnchorLevelByUIDRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/anchorlevel/GetAnchorLevelByUIDRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method
