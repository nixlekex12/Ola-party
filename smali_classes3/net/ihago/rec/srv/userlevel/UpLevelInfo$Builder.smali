.class public final Lnet/ihago/rec/srv/userlevel/UpLevelInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/rec/srv/userlevel/UpLevelInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/rec/srv/userlevel/UpLevelInfo;",
        "Lnet/ihago/rec/srv/userlevel/UpLevelInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public avatar_framework_url:Ljava/lang/String;

.field public level_nameplate:Lnet/ihago/rec/srv/userlevel/LevelNamePlate;

.field public level_process:Lnet/ihago/rec/srv/userlevel/LevelProcess;

.field public next_avatar_framework:Lnet/ihago/rec/srv/userlevel/AvatarFramework;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public avatar_framework_url(Ljava/lang/String;)Lnet/ihago/rec/srv/userlevel/UpLevelInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/userlevel/UpLevelInfo$Builder;->avatar_framework_url:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/rec/srv/userlevel/UpLevelInfo$Builder;->build()Lnet/ihago/rec/srv/userlevel/UpLevelInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/rec/srv/userlevel/UpLevelInfo;
    .locals 7

    new-instance v6, Lnet/ihago/rec/srv/userlevel/UpLevelInfo;

    iget-object v1, p0, Lnet/ihago/rec/srv/userlevel/UpLevelInfo$Builder;->level_nameplate:Lnet/ihago/rec/srv/userlevel/LevelNamePlate;

    iget-object v2, p0, Lnet/ihago/rec/srv/userlevel/UpLevelInfo$Builder;->level_process:Lnet/ihago/rec/srv/userlevel/LevelProcess;

    iget-object v3, p0, Lnet/ihago/rec/srv/userlevel/UpLevelInfo$Builder;->avatar_framework_url:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/rec/srv/userlevel/UpLevelInfo$Builder;->next_avatar_framework:Lnet/ihago/rec/srv/userlevel/AvatarFramework;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/rec/srv/userlevel/UpLevelInfo;-><init>(Lnet/ihago/rec/srv/userlevel/LevelNamePlate;Lnet/ihago/rec/srv/userlevel/LevelProcess;Ljava/lang/String;Lnet/ihago/rec/srv/userlevel/AvatarFramework;Lokio/ByteString;)V

    return-object v6
.end method

.method public level_nameplate(Lnet/ihago/rec/srv/userlevel/LevelNamePlate;)Lnet/ihago/rec/srv/userlevel/UpLevelInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/userlevel/UpLevelInfo$Builder;->level_nameplate:Lnet/ihago/rec/srv/userlevel/LevelNamePlate;

    return-object p0
.end method

.method public level_process(Lnet/ihago/rec/srv/userlevel/LevelProcess;)Lnet/ihago/rec/srv/userlevel/UpLevelInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/userlevel/UpLevelInfo$Builder;->level_process:Lnet/ihago/rec/srv/userlevel/LevelProcess;

    return-object p0
.end method

.method public next_avatar_framework(Lnet/ihago/rec/srv/userlevel/AvatarFramework;)Lnet/ihago/rec/srv/userlevel/UpLevelInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/userlevel/UpLevelInfo$Builder;->next_avatar_framework:Lnet/ihago/rec/srv/userlevel/AvatarFramework;

    return-object p0
.end method
