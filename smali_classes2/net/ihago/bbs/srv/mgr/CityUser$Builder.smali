.class public final Lnet/ihago/bbs/srv/mgr/CityUser$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/bbs/srv/mgr/CityUser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/bbs/srv/mgr/CityUser;",
        "Lnet/ihago/bbs/srv/mgr/CityUser$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public actual_distance:F

.field public album:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/bbs/srv/mgr/AlbumInfo;",
            ">;"
        }
    .end annotation
.end field

.field public cid:Ljava/lang/String;

.field public distance:Ljava/lang/String;

.field public on_mic:Z

.field public online:Z

.field public user:Lbiz/UserInfo;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/bbs/srv/mgr/CityUser$Builder;->album:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public actual_distance(Ljava/lang/Float;)Lnet/ihago/bbs/srv/mgr/CityUser$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lnet/ihago/bbs/srv/mgr/CityUser$Builder;->actual_distance:F

    return-object p0
.end method

.method public album(Ljava/util/List;)Lnet/ihago/bbs/srv/mgr/CityUser$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/bbs/srv/mgr/AlbumInfo;",
            ">;)",
            "Lnet/ihago/bbs/srv/mgr/CityUser$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/CityUser$Builder;->album:Ljava/util/List;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/bbs/srv/mgr/CityUser$Builder;->build()Lnet/ihago/bbs/srv/mgr/CityUser;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/bbs/srv/mgr/CityUser;
    .locals 10

    new-instance v9, Lnet/ihago/bbs/srv/mgr/CityUser;

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/CityUser$Builder;->user:Lbiz/UserInfo;

    iget-object v2, p0, Lnet/ihago/bbs/srv/mgr/CityUser$Builder;->distance:Ljava/lang/String;

    iget-boolean v0, p0, Lnet/ihago/bbs/srv/mgr/CityUser$Builder;->online:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-boolean v0, p0, Lnet/ihago/bbs/srv/mgr/CityUser$Builder;->on_mic:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v5, p0, Lnet/ihago/bbs/srv/mgr/CityUser$Builder;->cid:Ljava/lang/String;

    iget-object v6, p0, Lnet/ihago/bbs/srv/mgr/CityUser$Builder;->album:Ljava/util/List;

    iget v0, p0, Lnet/ihago/bbs/srv/mgr/CityUser$Builder;->actual_distance:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v8

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lnet/ihago/bbs/srv/mgr/CityUser;-><init>(Lbiz/UserInfo;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/Float;Lokio/ByteString;)V

    return-object v9
.end method

.method public cid(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/CityUser$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/CityUser$Builder;->cid:Ljava/lang/String;

    return-object p0
.end method

.method public distance(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/CityUser$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/CityUser$Builder;->distance:Ljava/lang/String;

    return-object p0
.end method

.method public on_mic(Ljava/lang/Boolean;)Lnet/ihago/bbs/srv/mgr/CityUser$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/bbs/srv/mgr/CityUser$Builder;->on_mic:Z

    return-object p0
.end method

.method public online(Ljava/lang/Boolean;)Lnet/ihago/bbs/srv/mgr/CityUser$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/bbs/srv/mgr/CityUser$Builder;->online:Z

    return-object p0
.end method

.method public user(Lbiz/UserInfo;)Lnet/ihago/bbs/srv/mgr/CityUser$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/CityUser$Builder;->user:Lbiz/UserInfo;

    return-object p0
.end method
