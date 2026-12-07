.class public final Lnet/ihago/bbs/srv/mgr/GetWeMeetCityRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/bbs/srv/mgr/GetWeMeetCityRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/bbs/srv/mgr/GetWeMeetCityRes;",
        "Lnet/ihago/bbs/srv/mgr/GetWeMeetCityRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public city_tab:Lnet/ihago/bbs/srv/mgr/CityTab;

.field public result:Lcommon/Result;

.field public wemeet_tab:Lnet/ihago/bbs/srv/mgr/WemeetTab;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/bbs/srv/mgr/GetWeMeetCityRes$Builder;->build()Lnet/ihago/bbs/srv/mgr/GetWeMeetCityRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/bbs/srv/mgr/GetWeMeetCityRes;
    .locals 5

    new-instance v0, Lnet/ihago/bbs/srv/mgr/GetWeMeetCityRes;

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetWeMeetCityRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/bbs/srv/mgr/GetWeMeetCityRes$Builder;->city_tab:Lnet/ihago/bbs/srv/mgr/CityTab;

    iget-object v3, p0, Lnet/ihago/bbs/srv/mgr/GetWeMeetCityRes$Builder;->wemeet_tab:Lnet/ihago/bbs/srv/mgr/WemeetTab;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/bbs/srv/mgr/GetWeMeetCityRes;-><init>(Lcommon/Result;Lnet/ihago/bbs/srv/mgr/CityTab;Lnet/ihago/bbs/srv/mgr/WemeetTab;Lokio/ByteString;)V

    return-object v0
.end method

.method public city_tab(Lnet/ihago/bbs/srv/mgr/CityTab;)Lnet/ihago/bbs/srv/mgr/GetWeMeetCityRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/GetWeMeetCityRes$Builder;->city_tab:Lnet/ihago/bbs/srv/mgr/CityTab;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/bbs/srv/mgr/GetWeMeetCityRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/GetWeMeetCityRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public wemeet_tab(Lnet/ihago/bbs/srv/mgr/WemeetTab;)Lnet/ihago/bbs/srv/mgr/GetWeMeetCityRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/GetWeMeetCityRes$Builder;->wemeet_tab:Lnet/ihago/bbs/srv/mgr/WemeetTab;

    return-object p0
.end method
