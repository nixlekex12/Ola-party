.class public final Lnet/ihago/bbs/srv/mgr/Channel$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/bbs/srv/mgr/Channel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/bbs/srv/mgr/Channel;",
        "Lnet/ihago/bbs/srv/mgr/Channel$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public cinfo:Lbiz/CInfo;

.field public group_avatar:Ljava/lang/String;

.field public group_members:J

.field public group_name:Ljava/lang/String;

.field public isRadio:Z

.field public ktv_data:Lnet/ihago/bbs/srv/mgr/KTVData;

.field public middleware_info:Ljava/lang/String;

.field public onlines:J

.field public plugin_info:Lbiz/PluginInfo;

.field public tid:Ljava/lang/String;

.field public top_onlines:J

.field public user:Lbiz/UserInfo;

.field public users:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lbiz/UserInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/bbs/srv/mgr/Channel$Builder;->users:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/bbs/srv/mgr/Channel$Builder;->build()Lnet/ihago/bbs/srv/mgr/Channel;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/bbs/srv/mgr/Channel;
    .locals 17

    move-object/from16 v0, p0

    new-instance v16, Lnet/ihago/bbs/srv/mgr/Channel;

    iget-object v2, v0, Lnet/ihago/bbs/srv/mgr/Channel$Builder;->cinfo:Lbiz/CInfo;

    iget-wide v3, v0, Lnet/ihago/bbs/srv/mgr/Channel$Builder;->onlines:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v4, v0, Lnet/ihago/bbs/srv/mgr/Channel$Builder;->tid:Ljava/lang/String;

    iget-object v5, v0, Lnet/ihago/bbs/srv/mgr/Channel$Builder;->users:Ljava/util/List;

    iget-wide v6, v0, Lnet/ihago/bbs/srv/mgr/Channel$Builder;->top_onlines:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-object v7, v0, Lnet/ihago/bbs/srv/mgr/Channel$Builder;->ktv_data:Lnet/ihago/bbs/srv/mgr/KTVData;

    iget-boolean v1, v0, Lnet/ihago/bbs/srv/mgr/Channel$Builder;->isRadio:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-object v9, v0, Lnet/ihago/bbs/srv/mgr/Channel$Builder;->plugin_info:Lbiz/PluginInfo;

    iget-wide v10, v0, Lnet/ihago/bbs/srv/mgr/Channel$Builder;->group_members:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    iget-object v11, v0, Lnet/ihago/bbs/srv/mgr/Channel$Builder;->group_name:Ljava/lang/String;

    iget-object v12, v0, Lnet/ihago/bbs/srv/mgr/Channel$Builder;->group_avatar:Ljava/lang/String;

    iget-object v13, v0, Lnet/ihago/bbs/srv/mgr/Channel$Builder;->middleware_info:Ljava/lang/String;

    iget-object v14, v0, Lnet/ihago/bbs/srv/mgr/Channel$Builder;->user:Lbiz/UserInfo;

    invoke-super/range {p0 .. p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v15

    move-object/from16 v1, v16

    invoke-direct/range {v1 .. v15}, Lnet/ihago/bbs/srv/mgr/Channel;-><init>(Lbiz/CInfo;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;Lnet/ihago/bbs/srv/mgr/KTVData;Ljava/lang/Boolean;Lbiz/PluginInfo;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbiz/UserInfo;Lokio/ByteString;)V

    return-object v16
.end method

.method public cinfo(Lbiz/CInfo;)Lnet/ihago/bbs/srv/mgr/Channel$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/Channel$Builder;->cinfo:Lbiz/CInfo;

    return-object p0
.end method

.method public group_avatar(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/Channel$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/Channel$Builder;->group_avatar:Ljava/lang/String;

    return-object p0
.end method

.method public group_members(Ljava/lang/Long;)Lnet/ihago/bbs/srv/mgr/Channel$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/bbs/srv/mgr/Channel$Builder;->group_members:J

    return-object p0
.end method

.method public group_name(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/Channel$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/Channel$Builder;->group_name:Ljava/lang/String;

    return-object p0
.end method

.method public isRadio(Ljava/lang/Boolean;)Lnet/ihago/bbs/srv/mgr/Channel$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/bbs/srv/mgr/Channel$Builder;->isRadio:Z

    return-object p0
.end method

.method public ktv_data(Lnet/ihago/bbs/srv/mgr/KTVData;)Lnet/ihago/bbs/srv/mgr/Channel$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/Channel$Builder;->ktv_data:Lnet/ihago/bbs/srv/mgr/KTVData;

    return-object p0
.end method

.method public middleware_info(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/Channel$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/Channel$Builder;->middleware_info:Ljava/lang/String;

    return-object p0
.end method

.method public onlines(Ljava/lang/Long;)Lnet/ihago/bbs/srv/mgr/Channel$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/bbs/srv/mgr/Channel$Builder;->onlines:J

    return-object p0
.end method

.method public plugin_info(Lbiz/PluginInfo;)Lnet/ihago/bbs/srv/mgr/Channel$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/Channel$Builder;->plugin_info:Lbiz/PluginInfo;

    return-object p0
.end method

.method public tid(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/Channel$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/Channel$Builder;->tid:Ljava/lang/String;

    return-object p0
.end method

.method public top_onlines(Ljava/lang/Long;)Lnet/ihago/bbs/srv/mgr/Channel$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/bbs/srv/mgr/Channel$Builder;->top_onlines:J

    return-object p0
.end method

.method public user(Lbiz/UserInfo;)Lnet/ihago/bbs/srv/mgr/Channel$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/Channel$Builder;->user:Lbiz/UserInfo;

    return-object p0
.end method

.method public users(Ljava/util/List;)Lnet/ihago/bbs/srv/mgr/Channel$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lbiz/UserInfo;",
            ">;)",
            "Lnet/ihago/bbs/srv/mgr/Channel$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/Channel$Builder;->users:Ljava/util/List;

    return-object p0
.end method
