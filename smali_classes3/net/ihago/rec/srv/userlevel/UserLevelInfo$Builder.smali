.class public final Lnet/ihago/rec/srv/userlevel/UserLevelInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/rec/srv/userlevel/UserLevelInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/rec/srv/userlevel/UserLevelInfo;",
        "Lnet/ihago/rec/srv/userlevel/UserLevelInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public avatar:Ljava/lang/String;

.field public level_nameplate:Lnet/ihago/rec/srv/userlevel/LevelNamePlate;

.field public level_process:Lnet/ihago/rec/srv/userlevel/LevelProcess;

.field public name:Ljava/lang/String;

.field public uid:J

.field public userlevel_buff_infos:Lnet/ihago/rec/srv/userlevel/UserLevelBuffInfo;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public avatar(Ljava/lang/String;)Lnet/ihago/rec/srv/userlevel/UserLevelInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/userlevel/UserLevelInfo$Builder;->avatar:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/rec/srv/userlevel/UserLevelInfo$Builder;->build()Lnet/ihago/rec/srv/userlevel/UserLevelInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/rec/srv/userlevel/UserLevelInfo;
    .locals 9

    new-instance v8, Lnet/ihago/rec/srv/userlevel/UserLevelInfo;

    iget-wide v0, p0, Lnet/ihago/rec/srv/userlevel/UserLevelInfo$Builder;->uid:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/rec/srv/userlevel/UserLevelInfo$Builder;->name:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/rec/srv/userlevel/UserLevelInfo$Builder;->avatar:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/rec/srv/userlevel/UserLevelInfo$Builder;->level_nameplate:Lnet/ihago/rec/srv/userlevel/LevelNamePlate;

    iget-object v5, p0, Lnet/ihago/rec/srv/userlevel/UserLevelInfo$Builder;->level_process:Lnet/ihago/rec/srv/userlevel/LevelProcess;

    iget-object v6, p0, Lnet/ihago/rec/srv/userlevel/UserLevelInfo$Builder;->userlevel_buff_infos:Lnet/ihago/rec/srv/userlevel/UserLevelBuffInfo;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/rec/srv/userlevel/UserLevelInfo;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lnet/ihago/rec/srv/userlevel/LevelNamePlate;Lnet/ihago/rec/srv/userlevel/LevelProcess;Lnet/ihago/rec/srv/userlevel/UserLevelBuffInfo;Lokio/ByteString;)V

    return-object v8
.end method

.method public level_nameplate(Lnet/ihago/rec/srv/userlevel/LevelNamePlate;)Lnet/ihago/rec/srv/userlevel/UserLevelInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/userlevel/UserLevelInfo$Builder;->level_nameplate:Lnet/ihago/rec/srv/userlevel/LevelNamePlate;

    return-object p0
.end method

.method public level_process(Lnet/ihago/rec/srv/userlevel/LevelProcess;)Lnet/ihago/rec/srv/userlevel/UserLevelInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/userlevel/UserLevelInfo$Builder;->level_process:Lnet/ihago/rec/srv/userlevel/LevelProcess;

    return-object p0
.end method

.method public name(Ljava/lang/String;)Lnet/ihago/rec/srv/userlevel/UserLevelInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/userlevel/UserLevelInfo$Builder;->name:Ljava/lang/String;

    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Lnet/ihago/rec/srv/userlevel/UserLevelInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/rec/srv/userlevel/UserLevelInfo$Builder;->uid:J

    return-object p0
.end method

.method public userlevel_buff_infos(Lnet/ihago/rec/srv/userlevel/UserLevelBuffInfo;)Lnet/ihago/rec/srv/userlevel/UserLevelInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/userlevel/UserLevelInfo$Builder;->userlevel_buff_infos:Lnet/ihago/rec/srv/userlevel/UserLevelBuffInfo;

    return-object p0
.end method
