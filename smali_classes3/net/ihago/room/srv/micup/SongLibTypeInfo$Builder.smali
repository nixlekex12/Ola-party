.class public final Lnet/ihago/room/srv/micup/SongLibTypeInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/srv/micup/SongLibTypeInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/srv/micup/SongLibTypeInfo;",
        "Lnet/ihago/room/srv/micup/SongLibTypeInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public id:J

.field public is_hot:Z

.field public is_new:Z

.field public name:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/srv/micup/SongLibTypeInfo$Builder;->build()Lnet/ihago/room/srv/micup/SongLibTypeInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/srv/micup/SongLibTypeInfo;
    .locals 7

    new-instance v6, Lnet/ihago/room/srv/micup/SongLibTypeInfo;

    iget-wide v0, p0, Lnet/ihago/room/srv/micup/SongLibTypeInfo$Builder;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/room/srv/micup/SongLibTypeInfo$Builder;->name:Ljava/lang/String;

    iget-boolean v0, p0, Lnet/ihago/room/srv/micup/SongLibTypeInfo$Builder;->is_new:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-boolean v0, p0, Lnet/ihago/room/srv/micup/SongLibTypeInfo$Builder;->is_hot:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/room/srv/micup/SongLibTypeInfo;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v6
.end method

.method public id(Ljava/lang/Long;)Lnet/ihago/room/srv/micup/SongLibTypeInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/srv/micup/SongLibTypeInfo$Builder;->id:J

    return-object p0
.end method

.method public is_hot(Ljava/lang/Boolean;)Lnet/ihago/room/srv/micup/SongLibTypeInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/room/srv/micup/SongLibTypeInfo$Builder;->is_hot:Z

    return-object p0
.end method

.method public is_new(Ljava/lang/Boolean;)Lnet/ihago/room/srv/micup/SongLibTypeInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/room/srv/micup/SongLibTypeInfo$Builder;->is_new:Z

    return-object p0
.end method

.method public name(Ljava/lang/String;)Lnet/ihago/room/srv/micup/SongLibTypeInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/micup/SongLibTypeInfo$Builder;->name:Ljava/lang/String;

    return-object p0
.end method
