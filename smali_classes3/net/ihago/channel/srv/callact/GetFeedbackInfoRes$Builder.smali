.class public final Lnet/ihago/channel/srv/callact/GetFeedbackInfoRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/callact/GetFeedbackInfoRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/callact/GetFeedbackInfoRes;",
        "Lnet/ihago/channel/srv/callact/GetFeedbackInfoRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public act_info:Lnet/ihago/channel/srv/callact/ActInfo;

.field public apprise_info:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/callact/AppraiseInfo;",
            ">;"
        }
    .end annotation
.end field

.field public feedback_info:Lnet/ihago/channel/srv/callact/FeedbackInfo;

.field public flag:I

.field public official_label:Ljava/lang/String;

.field public result:Lcommon/Result;

.field public theme_name:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/channel/srv/callact/GetFeedbackInfoRes$Builder;->apprise_info:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public act_info(Lnet/ihago/channel/srv/callact/ActInfo;)Lnet/ihago/channel/srv/callact/GetFeedbackInfoRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/callact/GetFeedbackInfoRes$Builder;->act_info:Lnet/ihago/channel/srv/callact/ActInfo;

    return-object p0
.end method

.method public apprise_info(Ljava/util/List;)Lnet/ihago/channel/srv/callact/GetFeedbackInfoRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/callact/AppraiseInfo;",
            ">;)",
            "Lnet/ihago/channel/srv/callact/GetFeedbackInfoRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/channel/srv/callact/GetFeedbackInfoRes$Builder;->apprise_info:Ljava/util/List;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/callact/GetFeedbackInfoRes$Builder;->build()Lnet/ihago/channel/srv/callact/GetFeedbackInfoRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/callact/GetFeedbackInfoRes;
    .locals 10

    new-instance v9, Lnet/ihago/channel/srv/callact/GetFeedbackInfoRes;

    iget-object v1, p0, Lnet/ihago/channel/srv/callact/GetFeedbackInfoRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/channel/srv/callact/GetFeedbackInfoRes$Builder;->act_info:Lnet/ihago/channel/srv/callact/ActInfo;

    iget-object v3, p0, Lnet/ihago/channel/srv/callact/GetFeedbackInfoRes$Builder;->theme_name:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/channel/srv/callact/GetFeedbackInfoRes$Builder;->apprise_info:Ljava/util/List;

    iget v0, p0, Lnet/ihago/channel/srv/callact/GetFeedbackInfoRes$Builder;->flag:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v6, p0, Lnet/ihago/channel/srv/callact/GetFeedbackInfoRes$Builder;->feedback_info:Lnet/ihago/channel/srv/callact/FeedbackInfo;

    iget-object v7, p0, Lnet/ihago/channel/srv/callact/GetFeedbackInfoRes$Builder;->official_label:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v8

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lnet/ihago/channel/srv/callact/GetFeedbackInfoRes;-><init>(Lcommon/Result;Lnet/ihago/channel/srv/callact/ActInfo;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Lnet/ihago/channel/srv/callact/FeedbackInfo;Ljava/lang/String;Lokio/ByteString;)V

    return-object v9
.end method

.method public feedback_info(Lnet/ihago/channel/srv/callact/FeedbackInfo;)Lnet/ihago/channel/srv/callact/GetFeedbackInfoRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/callact/GetFeedbackInfoRes$Builder;->feedback_info:Lnet/ihago/channel/srv/callact/FeedbackInfo;

    return-object p0
.end method

.method public flag(Ljava/lang/Integer;)Lnet/ihago/channel/srv/callact/GetFeedbackInfoRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/callact/GetFeedbackInfoRes$Builder;->flag:I

    return-object p0
.end method

.method public official_label(Ljava/lang/String;)Lnet/ihago/channel/srv/callact/GetFeedbackInfoRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/callact/GetFeedbackInfoRes$Builder;->official_label:Ljava/lang/String;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/channel/srv/callact/GetFeedbackInfoRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/callact/GetFeedbackInfoRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public theme_name(Ljava/lang/String;)Lnet/ihago/channel/srv/callact/GetFeedbackInfoRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/callact/GetFeedbackInfoRes$Builder;->theme_name:Ljava/lang/String;

    return-object p0
.end method
