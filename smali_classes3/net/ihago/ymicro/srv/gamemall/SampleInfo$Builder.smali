.class public final Lnet/ihago/ymicro/srv/gamemall/SampleInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/ymicro/srv/gamemall/SampleInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/ymicro/srv/gamemall/SampleInfo;",
        "Lnet/ihago/ymicro/srv/gamemall/SampleInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public game_icon:Ljava/lang/String;

.field public gid:Ljava/lang/String;

.field public skin:Lnet/ihago/ymicro/srv/gamemall/SkinInfo;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/ymicro/srv/gamemall/SampleInfo$Builder;->build()Lnet/ihago/ymicro/srv/gamemall/SampleInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/ymicro/srv/gamemall/SampleInfo;
    .locals 5

    new-instance v0, Lnet/ihago/ymicro/srv/gamemall/SampleInfo;

    iget-object v1, p0, Lnet/ihago/ymicro/srv/gamemall/SampleInfo$Builder;->gid:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/ymicro/srv/gamemall/SampleInfo$Builder;->game_icon:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/ymicro/srv/gamemall/SampleInfo$Builder;->skin:Lnet/ihago/ymicro/srv/gamemall/SkinInfo;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/ymicro/srv/gamemall/SampleInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Lnet/ihago/ymicro/srv/gamemall/SkinInfo;Lokio/ByteString;)V

    return-object v0
.end method

.method public game_icon(Ljava/lang/String;)Lnet/ihago/ymicro/srv/gamemall/SampleInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/srv/gamemall/SampleInfo$Builder;->game_icon:Ljava/lang/String;

    return-object p0
.end method

.method public gid(Ljava/lang/String;)Lnet/ihago/ymicro/srv/gamemall/SampleInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/srv/gamemall/SampleInfo$Builder;->gid:Ljava/lang/String;

    return-object p0
.end method

.method public skin(Lnet/ihago/ymicro/srv/gamemall/SkinInfo;)Lnet/ihago/ymicro/srv/gamemall/SampleInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/srv/gamemall/SampleInfo$Builder;->skin:Lnet/ihago/ymicro/srv/gamemall/SkinInfo;

    return-object p0
.end method
