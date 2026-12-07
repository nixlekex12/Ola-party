.class public final Lnet/ihago/rec/srv/userlevel/GetUserLevelInfoRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/rec/srv/userlevel/GetUserLevelInfoRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/rec/srv/userlevel/GetUserLevelInfoRes;",
        "Lnet/ihago/rec/srv/userlevel/GetUserLevelInfoRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public result:Lcommon/Result;

.field public user_levelinfo:Lnet/ihago/rec/srv/userlevel/UserLevelInfo;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/rec/srv/userlevel/GetUserLevelInfoRes$Builder;->build()Lnet/ihago/rec/srv/userlevel/GetUserLevelInfoRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/rec/srv/userlevel/GetUserLevelInfoRes;
    .locals 4

    new-instance v0, Lnet/ihago/rec/srv/userlevel/GetUserLevelInfoRes;

    iget-object v1, p0, Lnet/ihago/rec/srv/userlevel/GetUserLevelInfoRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/rec/srv/userlevel/GetUserLevelInfoRes$Builder;->user_levelinfo:Lnet/ihago/rec/srv/userlevel/UserLevelInfo;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/rec/srv/userlevel/GetUserLevelInfoRes;-><init>(Lcommon/Result;Lnet/ihago/rec/srv/userlevel/UserLevelInfo;Lokio/ByteString;)V

    return-object v0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/rec/srv/userlevel/GetUserLevelInfoRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/userlevel/GetUserLevelInfoRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public user_levelinfo(Lnet/ihago/rec/srv/userlevel/UserLevelInfo;)Lnet/ihago/rec/srv/userlevel/GetUserLevelInfoRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/userlevel/GetUserLevelInfoRes$Builder;->user_levelinfo:Lnet/ihago/rec/srv/userlevel/UserLevelInfo;

    return-object p0
.end method
