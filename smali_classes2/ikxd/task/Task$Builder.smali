.class public final Likxd/task/Task$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Likxd/task/Task;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Likxd/task/Task;",
        "Likxd/task/Task$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _uri_value:I

.field public get_icon_frame_config_req:Likxd/task/GetIconFrameConfigReq;

.field public get_icon_frame_config_res:Likxd/task/GetIconFrameConfigRes;

.field public get_icon_frame_notify:Likxd/task/GetIconFrameNotify;

.field public get_icon_frame_req:Likxd/task/GetIconFrameReq;

.field public get_icon_frame_res:Likxd/task/GetIconFrameRes;

.field public get_im_title_req:Likxd/task/GetImTitleReq;

.field public get_im_title_res:Likxd/task/GetImTitleRes;

.field public get_latest_icon_frame_req:Likxd/task/GetLatestIconFrameConfReq;

.field public get_latest_icon_frame_res:Likxd/task/GetLatestIconFrameConfRes;

.field public get_page_title_req:Likxd/task/GetPageTitleReq;

.field public get_page_title_res:Likxd/task/GetPageTitleRes;

.field public get_title_notify:Likxd/task/GetTitleNotify;

.field public header:Lcommon/Header;

.field public report_title_task_req:Likxd/task/ReportTitleTaskReq;

.field public report_title_task_res:Likxd/task/ReportTitleTaskRes;

.field public uri:Likxd/task/TaskUri;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$000(Likxd/task/Task$Builder;)I
    .locals 0

    iget p0, p0, Likxd/task/Task$Builder;->_uri_value:I

    return p0
.end method

.method static synthetic access$002(Likxd/task/Task$Builder;I)I
    .locals 0

    iput p1, p0, Likxd/task/Task$Builder;->_uri_value:I

    return p1
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Likxd/task/Task$Builder;->build()Likxd/task/Task;

    move-result-object v0

    return-object v0
.end method

.method public build()Likxd/task/Task;
    .locals 2

    new-instance v0, Likxd/task/Task;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Likxd/task/Task;-><init>(Likxd/task/Task$Builder;Lokio/ByteString;)V

    return-object v0
.end method

.method public get_icon_frame_config_req(Likxd/task/GetIconFrameConfigReq;)Likxd/task/Task$Builder;
    .locals 0

    iput-object p1, p0, Likxd/task/Task$Builder;->get_icon_frame_config_req:Likxd/task/GetIconFrameConfigReq;

    return-object p0
.end method

.method public get_icon_frame_config_res(Likxd/task/GetIconFrameConfigRes;)Likxd/task/Task$Builder;
    .locals 0

    iput-object p1, p0, Likxd/task/Task$Builder;->get_icon_frame_config_res:Likxd/task/GetIconFrameConfigRes;

    return-object p0
.end method

.method public get_icon_frame_notify(Likxd/task/GetIconFrameNotify;)Likxd/task/Task$Builder;
    .locals 0

    iput-object p1, p0, Likxd/task/Task$Builder;->get_icon_frame_notify:Likxd/task/GetIconFrameNotify;

    return-object p0
.end method

.method public get_icon_frame_req(Likxd/task/GetIconFrameReq;)Likxd/task/Task$Builder;
    .locals 0

    iput-object p1, p0, Likxd/task/Task$Builder;->get_icon_frame_req:Likxd/task/GetIconFrameReq;

    return-object p0
.end method

.method public get_icon_frame_res(Likxd/task/GetIconFrameRes;)Likxd/task/Task$Builder;
    .locals 0

    iput-object p1, p0, Likxd/task/Task$Builder;->get_icon_frame_res:Likxd/task/GetIconFrameRes;

    return-object p0
.end method

.method public get_im_title_req(Likxd/task/GetImTitleReq;)Likxd/task/Task$Builder;
    .locals 0

    iput-object p1, p0, Likxd/task/Task$Builder;->get_im_title_req:Likxd/task/GetImTitleReq;

    return-object p0
.end method

.method public get_im_title_res(Likxd/task/GetImTitleRes;)Likxd/task/Task$Builder;
    .locals 0

    iput-object p1, p0, Likxd/task/Task$Builder;->get_im_title_res:Likxd/task/GetImTitleRes;

    return-object p0
.end method

.method public get_latest_icon_frame_req(Likxd/task/GetLatestIconFrameConfReq;)Likxd/task/Task$Builder;
    .locals 0

    iput-object p1, p0, Likxd/task/Task$Builder;->get_latest_icon_frame_req:Likxd/task/GetLatestIconFrameConfReq;

    return-object p0
.end method

.method public get_latest_icon_frame_res(Likxd/task/GetLatestIconFrameConfRes;)Likxd/task/Task$Builder;
    .locals 0

    iput-object p1, p0, Likxd/task/Task$Builder;->get_latest_icon_frame_res:Likxd/task/GetLatestIconFrameConfRes;

    return-object p0
.end method

.method public get_page_title_req(Likxd/task/GetPageTitleReq;)Likxd/task/Task$Builder;
    .locals 0

    iput-object p1, p0, Likxd/task/Task$Builder;->get_page_title_req:Likxd/task/GetPageTitleReq;

    return-object p0
.end method

.method public get_page_title_res(Likxd/task/GetPageTitleRes;)Likxd/task/Task$Builder;
    .locals 0

    iput-object p1, p0, Likxd/task/Task$Builder;->get_page_title_res:Likxd/task/GetPageTitleRes;

    return-object p0
.end method

.method public get_title_notify(Likxd/task/GetTitleNotify;)Likxd/task/Task$Builder;
    .locals 0

    iput-object p1, p0, Likxd/task/Task$Builder;->get_title_notify:Likxd/task/GetTitleNotify;

    return-object p0
.end method

.method public header(Lcommon/Header;)Likxd/task/Task$Builder;
    .locals 0

    iput-object p1, p0, Likxd/task/Task$Builder;->header:Lcommon/Header;

    return-object p0
.end method

.method public report_title_task_req(Likxd/task/ReportTitleTaskReq;)Likxd/task/Task$Builder;
    .locals 0

    iput-object p1, p0, Likxd/task/Task$Builder;->report_title_task_req:Likxd/task/ReportTitleTaskReq;

    return-object p0
.end method

.method public report_title_task_res(Likxd/task/ReportTitleTaskRes;)Likxd/task/Task$Builder;
    .locals 0

    iput-object p1, p0, Likxd/task/Task$Builder;->report_title_task_res:Likxd/task/ReportTitleTaskRes;

    return-object p0
.end method

.method public uri(Likxd/task/TaskUri;)Likxd/task/Task$Builder;
    .locals 1

    iput-object p1, p0, Likxd/task/Task$Builder;->uri:Likxd/task/TaskUri;

    sget-object v0, Likxd/task/TaskUri;->UNRECOGNIZED:Likxd/task/TaskUri;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Likxd/task/TaskUri;->getValue()I

    move-result p1

    iput p1, p0, Likxd/task/Task$Builder;->_uri_value:I

    :cond_0
    return-object p0
.end method
