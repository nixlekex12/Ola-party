.class public final Lnet/ihago/official/srv/group/GetGroupInfoByGidRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/official/srv/group/GetGroupInfoByGidRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/official/srv/group/GetGroupInfoByGidRes;",
        "Lnet/ihago/official/srv/group/GetGroupInfoByGidRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public avatar:Ljava/lang/String;

.field public bg_url:Ljava/lang/String;

.field public bottom_bg:Ljava/lang/String;

.field public result:Lcommon/Result;

.field public theme_id:Ljava/lang/String;

.field public theme_name:Ljava/lang/String;

.field public top_bg:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public avatar(Ljava/lang/String;)Lnet/ihago/official/srv/group/GetGroupInfoByGidRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/official/srv/group/GetGroupInfoByGidRes$Builder;->avatar:Ljava/lang/String;

    return-object p0
.end method

.method public bg_url(Ljava/lang/String;)Lnet/ihago/official/srv/group/GetGroupInfoByGidRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/official/srv/group/GetGroupInfoByGidRes$Builder;->bg_url:Ljava/lang/String;

    return-object p0
.end method

.method public bottom_bg(Ljava/lang/String;)Lnet/ihago/official/srv/group/GetGroupInfoByGidRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/official/srv/group/GetGroupInfoByGidRes$Builder;->bottom_bg:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/official/srv/group/GetGroupInfoByGidRes$Builder;->build()Lnet/ihago/official/srv/group/GetGroupInfoByGidRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/official/srv/group/GetGroupInfoByGidRes;
    .locals 10

    new-instance v9, Lnet/ihago/official/srv/group/GetGroupInfoByGidRes;

    iget-object v1, p0, Lnet/ihago/official/srv/group/GetGroupInfoByGidRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/official/srv/group/GetGroupInfoByGidRes$Builder;->theme_id:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/official/srv/group/GetGroupInfoByGidRes$Builder;->theme_name:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/official/srv/group/GetGroupInfoByGidRes$Builder;->bg_url:Ljava/lang/String;

    iget-object v5, p0, Lnet/ihago/official/srv/group/GetGroupInfoByGidRes$Builder;->top_bg:Ljava/lang/String;

    iget-object v6, p0, Lnet/ihago/official/srv/group/GetGroupInfoByGidRes$Builder;->bottom_bg:Ljava/lang/String;

    iget-object v7, p0, Lnet/ihago/official/srv/group/GetGroupInfoByGidRes$Builder;->avatar:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v8

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lnet/ihago/official/srv/group/GetGroupInfoByGidRes;-><init>(Lcommon/Result;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v9
.end method

.method public result(Lcommon/Result;)Lnet/ihago/official/srv/group/GetGroupInfoByGidRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/official/srv/group/GetGroupInfoByGidRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public theme_id(Ljava/lang/String;)Lnet/ihago/official/srv/group/GetGroupInfoByGidRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/official/srv/group/GetGroupInfoByGidRes$Builder;->theme_id:Ljava/lang/String;

    return-object p0
.end method

.method public theme_name(Ljava/lang/String;)Lnet/ihago/official/srv/group/GetGroupInfoByGidRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/official/srv/group/GetGroupInfoByGidRes$Builder;->theme_name:Ljava/lang/String;

    return-object p0
.end method

.method public top_bg(Ljava/lang/String;)Lnet/ihago/official/srv/group/GetGroupInfoByGidRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/official/srv/group/GetGroupInfoByGidRes$Builder;->top_bg:Ljava/lang/String;

    return-object p0
.end method
