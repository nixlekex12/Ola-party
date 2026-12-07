.class public final Lnet/ihago/ymicro/srv/cloudgaming/LaunchGameReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/ymicro/srv/cloudgaming/LaunchGameReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/ymicro/srv/cloudgaming/LaunchGameReq;",
        "Lnet/ihago/ymicro/srv/cloudgaming/LaunchGameReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public client_session:Ljava/lang/String;

.field public gid:Ljava/lang/String;

.field public is_show_room:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/ymicro/srv/cloudgaming/LaunchGameReq$Builder;->build()Lnet/ihago/ymicro/srv/cloudgaming/LaunchGameReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/ymicro/srv/cloudgaming/LaunchGameReq;
    .locals 5

    new-instance v0, Lnet/ihago/ymicro/srv/cloudgaming/LaunchGameReq;

    iget-object v1, p0, Lnet/ihago/ymicro/srv/cloudgaming/LaunchGameReq$Builder;->gid:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/ymicro/srv/cloudgaming/LaunchGameReq$Builder;->client_session:Ljava/lang/String;

    iget-boolean v3, p0, Lnet/ihago/ymicro/srv/cloudgaming/LaunchGameReq$Builder;->is_show_room:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/ymicro/srv/cloudgaming/LaunchGameReq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v0
.end method

.method public client_session(Ljava/lang/String;)Lnet/ihago/ymicro/srv/cloudgaming/LaunchGameReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/srv/cloudgaming/LaunchGameReq$Builder;->client_session:Ljava/lang/String;

    return-object p0
.end method

.method public gid(Ljava/lang/String;)Lnet/ihago/ymicro/srv/cloudgaming/LaunchGameReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/srv/cloudgaming/LaunchGameReq$Builder;->gid:Ljava/lang/String;

    return-object p0
.end method

.method public is_show_room(Ljava/lang/Boolean;)Lnet/ihago/ymicro/srv/cloudgaming/LaunchGameReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/ymicro/srv/cloudgaming/LaunchGameReq$Builder;->is_show_room:Z

    return-object p0
.end method
