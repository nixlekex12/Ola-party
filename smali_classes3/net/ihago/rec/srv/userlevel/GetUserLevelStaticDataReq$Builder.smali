.class public final Lnet/ihago/rec/srv/userlevel/GetUserLevelStaticDataReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/rec/srv/userlevel/GetUserLevelStaticDataReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/rec/srv/userlevel/GetUserLevelStaticDataReq;",
        "Lnet/ihago/rec/srv/userlevel/GetUserLevelStaticDataReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public avatar_framework:Z

.field public name_plate_img_url:Z

.field public name_plate_jump_url:Z

.field public nameplate:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public avatar_framework(Ljava/lang/Boolean;)Lnet/ihago/rec/srv/userlevel/GetUserLevelStaticDataReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/rec/srv/userlevel/GetUserLevelStaticDataReq$Builder;->avatar_framework:Z

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/rec/srv/userlevel/GetUserLevelStaticDataReq$Builder;->build()Lnet/ihago/rec/srv/userlevel/GetUserLevelStaticDataReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/rec/srv/userlevel/GetUserLevelStaticDataReq;
    .locals 7

    new-instance v6, Lnet/ihago/rec/srv/userlevel/GetUserLevelStaticDataReq;

    iget-boolean v0, p0, Lnet/ihago/rec/srv/userlevel/GetUserLevelStaticDataReq$Builder;->nameplate:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v0, p0, Lnet/ihago/rec/srv/userlevel/GetUserLevelStaticDataReq$Builder;->avatar_framework:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-boolean v0, p0, Lnet/ihago/rec/srv/userlevel/GetUserLevelStaticDataReq$Builder;->name_plate_img_url:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-boolean v0, p0, Lnet/ihago/rec/srv/userlevel/GetUserLevelStaticDataReq$Builder;->name_plate_jump_url:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/rec/srv/userlevel/GetUserLevelStaticDataReq;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v6
.end method

.method public name_plate_img_url(Ljava/lang/Boolean;)Lnet/ihago/rec/srv/userlevel/GetUserLevelStaticDataReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/rec/srv/userlevel/GetUserLevelStaticDataReq$Builder;->name_plate_img_url:Z

    return-object p0
.end method

.method public name_plate_jump_url(Ljava/lang/Boolean;)Lnet/ihago/rec/srv/userlevel/GetUserLevelStaticDataReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/rec/srv/userlevel/GetUserLevelStaticDataReq$Builder;->name_plate_jump_url:Z

    return-object p0
.end method

.method public nameplate(Ljava/lang/Boolean;)Lnet/ihago/rec/srv/userlevel/GetUserLevelStaticDataReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/rec/srv/userlevel/GetUserLevelStaticDataReq$Builder;->nameplate:Z

    return-object p0
.end method
