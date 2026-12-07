.class public final Lnet/ihago/channel/srv/callact/GetBriefRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/callact/GetBriefRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/callact/GetBriefRes;",
        "Lnet/ihago/channel/srv/callact/GetBriefRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public act_info:Lnet/ihago/channel/srv/callact/ActInfo;

.field public interactive_info:Lnet/ihago/channel/srv/callact/InteractiveInfo;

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
.method public act_info(Lnet/ihago/channel/srv/callact/ActInfo;)Lnet/ihago/channel/srv/callact/GetBriefRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/callact/GetBriefRes$Builder;->act_info:Lnet/ihago/channel/srv/callact/ActInfo;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/callact/GetBriefRes$Builder;->build()Lnet/ihago/channel/srv/callact/GetBriefRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/callact/GetBriefRes;
    .locals 8

    new-instance v7, Lnet/ihago/channel/srv/callact/GetBriefRes;

    iget-object v1, p0, Lnet/ihago/channel/srv/callact/GetBriefRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/channel/srv/callact/GetBriefRes$Builder;->act_info:Lnet/ihago/channel/srv/callact/ActInfo;

    iget-object v3, p0, Lnet/ihago/channel/srv/callact/GetBriefRes$Builder;->theme_name:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/channel/srv/callact/GetBriefRes$Builder;->interactive_info:Lnet/ihago/channel/srv/callact/InteractiveInfo;

    iget-object v5, p0, Lnet/ihago/channel/srv/callact/GetBriefRes$Builder;->official_label:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/channel/srv/callact/GetBriefRes;-><init>(Lcommon/Result;Lnet/ihago/channel/srv/callact/ActInfo;Ljava/lang/String;Lnet/ihago/channel/srv/callact/InteractiveInfo;Ljava/lang/String;Lokio/ByteString;)V

    return-object v7
.end method

.method public interactive_info(Lnet/ihago/channel/srv/callact/InteractiveInfo;)Lnet/ihago/channel/srv/callact/GetBriefRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/callact/GetBriefRes$Builder;->interactive_info:Lnet/ihago/channel/srv/callact/InteractiveInfo;

    return-object p0
.end method

.method public official_label(Ljava/lang/String;)Lnet/ihago/channel/srv/callact/GetBriefRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/callact/GetBriefRes$Builder;->official_label:Ljava/lang/String;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/channel/srv/callact/GetBriefRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/callact/GetBriefRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public theme_name(Ljava/lang/String;)Lnet/ihago/channel/srv/callact/GetBriefRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/callact/GetBriefRes$Builder;->theme_name:Ljava/lang/String;

    return-object p0
.end method
