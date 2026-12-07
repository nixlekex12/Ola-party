.class public final Lnet/ihago/rec/srv/usertag/AdminUpsertTagReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/rec/srv/usertag/AdminUpsertTagReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/rec/srv/usertag/AdminUpsertTagReq;",
        "Lnet/ihago/rec/srv/usertag/AdminUpsertTagReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public admin_user_tag_conf:Lnet/ihago/rec/srv/usertag/AdminUserTagConf;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public admin_user_tag_conf(Lnet/ihago/rec/srv/usertag/AdminUserTagConf;)Lnet/ihago/rec/srv/usertag/AdminUpsertTagReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/usertag/AdminUpsertTagReq$Builder;->admin_user_tag_conf:Lnet/ihago/rec/srv/usertag/AdminUserTagConf;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/rec/srv/usertag/AdminUpsertTagReq$Builder;->build()Lnet/ihago/rec/srv/usertag/AdminUpsertTagReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/rec/srv/usertag/AdminUpsertTagReq;
    .locals 3

    new-instance v0, Lnet/ihago/rec/srv/usertag/AdminUpsertTagReq;

    iget-object v1, p0, Lnet/ihago/rec/srv/usertag/AdminUpsertTagReq$Builder;->admin_user_tag_conf:Lnet/ihago/rec/srv/usertag/AdminUserTagConf;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lnet/ihago/rec/srv/usertag/AdminUpsertTagReq;-><init>(Lnet/ihago/rec/srv/usertag/AdminUserTagConf;Lokio/ByteString;)V

    return-object v0
.end method
