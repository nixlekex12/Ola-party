.class public final Lnet/ihago/channel/srv/callact/GetRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/callact/GetRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/callact/GetRes;",
        "Lnet/ihago/channel/srv/callact/GetRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public act_info:Lnet/ihago/channel/srv/callact/ActInfo;

.field public channel_role:I

.field public cinfo:Lbiz/CInfo;

.field public is_uid_booked:Z

.field public official_label:Ljava/lang/String;

.field public result:Lcommon/Result;

.field public theme_name:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public act_info(Lnet/ihago/channel/srv/callact/ActInfo;)Lnet/ihago/channel/srv/callact/GetRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/callact/GetRes$Builder;->act_info:Lnet/ihago/channel/srv/callact/ActInfo;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/callact/GetRes$Builder;->build()Lnet/ihago/channel/srv/callact/GetRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/callact/GetRes;
    .locals 10

    new-instance v9, Lnet/ihago/channel/srv/callact/GetRes;

    iget-object v1, p0, Lnet/ihago/channel/srv/callact/GetRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/channel/srv/callact/GetRes$Builder;->act_info:Lnet/ihago/channel/srv/callact/ActInfo;

    iget-boolean v0, p0, Lnet/ihago/channel/srv/callact/GetRes$Builder;->is_uid_booked:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget v0, p0, Lnet/ihago/channel/srv/callact/GetRes$Builder;->channel_role:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, p0, Lnet/ihago/channel/srv/callact/GetRes$Builder;->cinfo:Lbiz/CInfo;

    iget-object v6, p0, Lnet/ihago/channel/srv/callact/GetRes$Builder;->theme_name:Ljava/lang/String;

    iget-object v7, p0, Lnet/ihago/channel/srv/callact/GetRes$Builder;->official_label:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v8

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lnet/ihago/channel/srv/callact/GetRes;-><init>(Lcommon/Result;Lnet/ihago/channel/srv/callact/ActInfo;Ljava/lang/Boolean;Ljava/lang/Integer;Lbiz/CInfo;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v9
.end method

.method public channel_role(Ljava/lang/Integer;)Lnet/ihago/channel/srv/callact/GetRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/callact/GetRes$Builder;->channel_role:I

    return-object p0
.end method

.method public cinfo(Lbiz/CInfo;)Lnet/ihago/channel/srv/callact/GetRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/callact/GetRes$Builder;->cinfo:Lbiz/CInfo;

    return-object p0
.end method

.method public is_uid_booked(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/callact/GetRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/channel/srv/callact/GetRes$Builder;->is_uid_booked:Z

    return-object p0
.end method

.method public official_label(Ljava/lang/String;)Lnet/ihago/channel/srv/callact/GetRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/callact/GetRes$Builder;->official_label:Ljava/lang/String;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/channel/srv/callact/GetRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/callact/GetRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public theme_name(Ljava/lang/String;)Lnet/ihago/channel/srv/callact/GetRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/callact/GetRes$Builder;->theme_name:Ljava/lang/String;

    return-object p0
.end method
