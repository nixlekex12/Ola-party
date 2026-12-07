.class public final Likxd/task/Task;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Likxd/task/Task$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Likxd/task/Task;",
        "Likxd/task/Task$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Likxd/task/Task;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Likxd/task/Task;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_URI:Likxd/task/TaskUri;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field private _uri_value:I

.field public final get_icon_frame_config_req:Likxd/task/GetIconFrameConfigReq;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.task.GetIconFrameConfigReq#ADAPTER"
        tag = 0xd
    .end annotation
.end field

.field public final get_icon_frame_config_res:Likxd/task/GetIconFrameConfigRes;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.task.GetIconFrameConfigRes#ADAPTER"
        tag = 0xe
    .end annotation
.end field

.field public final get_icon_frame_notify:Likxd/task/GetIconFrameNotify;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.task.GetIconFrameNotify#ADAPTER"
        tag = 0xc
    .end annotation
.end field

.field public final get_icon_frame_req:Likxd/task/GetIconFrameReq;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.task.GetIconFrameReq#ADAPTER"
        tag = 0xa
    .end annotation
.end field

.field public final get_icon_frame_res:Likxd/task/GetIconFrameRes;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.task.GetIconFrameRes#ADAPTER"
        tag = 0xb
    .end annotation
.end field

.field public final get_im_title_req:Likxd/task/GetImTitleReq;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.task.GetImTitleReq#ADAPTER"
        tag = 0x6
    .end annotation
.end field

.field public final get_im_title_res:Likxd/task/GetImTitleRes;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.task.GetImTitleRes#ADAPTER"
        tag = 0x7
    .end annotation
.end field

.field public final get_latest_icon_frame_req:Likxd/task/GetLatestIconFrameConfReq;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.task.GetLatestIconFrameConfReq#ADAPTER"
        tag = 0xf
    .end annotation
.end field

.field public final get_latest_icon_frame_res:Likxd/task/GetLatestIconFrameConfRes;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.task.GetLatestIconFrameConfRes#ADAPTER"
        tag = 0x10
    .end annotation
.end field

.field public final get_page_title_req:Likxd/task/GetPageTitleReq;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.task.GetPageTitleReq#ADAPTER"
        tag = 0x8
    .end annotation
.end field

.field public final get_page_title_res:Likxd/task/GetPageTitleRes;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.task.GetPageTitleRes#ADAPTER"
        tag = 0x9
    .end annotation
.end field

.field public final get_title_notify:Likxd/task/GetTitleNotify;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.task.GetTitleNotify#ADAPTER"
        tag = 0x5
    .end annotation
.end field

.field public final header:Lcommon/Header;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "common.Header#ADAPTER"
        tag = 0x1
    .end annotation
.end field

.field public final report_title_task_req:Likxd/task/ReportTitleTaskReq;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.task.ReportTitleTaskReq#ADAPTER"
        tag = 0x3
    .end annotation
.end field

.field public final report_title_task_res:Likxd/task/ReportTitleTaskRes;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.task.ReportTitleTaskRes#ADAPTER"
        tag = 0x4
    .end annotation
.end field

.field public final uri:Likxd/task/TaskUri;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.task.TaskUri#ADAPTER"
        tag = 0x2
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Likxd/task/Task;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Likxd/task/Task;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Likxd/task/Task;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v0, Likxd/task/TaskUri;->kUriTaskUriNone:Likxd/task/TaskUri;

    sput-object v0, Likxd/task/Task;->DEFAULT_URI:Likxd/task/TaskUri;

    return-void
.end method

.method public constructor <init>(Likxd/task/Task$Builder;Lokio/ByteString;)V
    .locals 1

    sget-object v0, Likxd/task/Task;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p2}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    sget-object p2, Likxd/task/Task;->DEFAULT_URI:Likxd/task/TaskUri;

    invoke-virtual {p2}, Likxd/task/TaskUri;->getValue()I

    move-result p2

    iput p2, p0, Likxd/task/Task;->_uri_value:I

    iget-object p2, p1, Likxd/task/Task$Builder;->header:Lcommon/Header;

    iput-object p2, p0, Likxd/task/Task;->header:Lcommon/Header;

    iget-object p2, p1, Likxd/task/Task$Builder;->uri:Likxd/task/TaskUri;

    iput-object p2, p0, Likxd/task/Task;->uri:Likxd/task/TaskUri;

    invoke-static {p1}, Likxd/task/Task$Builder;->access$000(Likxd/task/Task$Builder;)I

    move-result p2

    iput p2, p0, Likxd/task/Task;->_uri_value:I

    iget-object p2, p1, Likxd/task/Task$Builder;->report_title_task_req:Likxd/task/ReportTitleTaskReq;

    iput-object p2, p0, Likxd/task/Task;->report_title_task_req:Likxd/task/ReportTitleTaskReq;

    iget-object p2, p1, Likxd/task/Task$Builder;->report_title_task_res:Likxd/task/ReportTitleTaskRes;

    iput-object p2, p0, Likxd/task/Task;->report_title_task_res:Likxd/task/ReportTitleTaskRes;

    iget-object p2, p1, Likxd/task/Task$Builder;->get_title_notify:Likxd/task/GetTitleNotify;

    iput-object p2, p0, Likxd/task/Task;->get_title_notify:Likxd/task/GetTitleNotify;

    iget-object p2, p1, Likxd/task/Task$Builder;->get_im_title_req:Likxd/task/GetImTitleReq;

    iput-object p2, p0, Likxd/task/Task;->get_im_title_req:Likxd/task/GetImTitleReq;

    iget-object p2, p1, Likxd/task/Task$Builder;->get_im_title_res:Likxd/task/GetImTitleRes;

    iput-object p2, p0, Likxd/task/Task;->get_im_title_res:Likxd/task/GetImTitleRes;

    iget-object p2, p1, Likxd/task/Task$Builder;->get_page_title_req:Likxd/task/GetPageTitleReq;

    iput-object p2, p0, Likxd/task/Task;->get_page_title_req:Likxd/task/GetPageTitleReq;

    iget-object p2, p1, Likxd/task/Task$Builder;->get_page_title_res:Likxd/task/GetPageTitleRes;

    iput-object p2, p0, Likxd/task/Task;->get_page_title_res:Likxd/task/GetPageTitleRes;

    iget-object p2, p1, Likxd/task/Task$Builder;->get_icon_frame_req:Likxd/task/GetIconFrameReq;

    iput-object p2, p0, Likxd/task/Task;->get_icon_frame_req:Likxd/task/GetIconFrameReq;

    iget-object p2, p1, Likxd/task/Task$Builder;->get_icon_frame_res:Likxd/task/GetIconFrameRes;

    iput-object p2, p0, Likxd/task/Task;->get_icon_frame_res:Likxd/task/GetIconFrameRes;

    iget-object p2, p1, Likxd/task/Task$Builder;->get_icon_frame_notify:Likxd/task/GetIconFrameNotify;

    iput-object p2, p0, Likxd/task/Task;->get_icon_frame_notify:Likxd/task/GetIconFrameNotify;

    iget-object p2, p1, Likxd/task/Task$Builder;->get_icon_frame_config_req:Likxd/task/GetIconFrameConfigReq;

    iput-object p2, p0, Likxd/task/Task;->get_icon_frame_config_req:Likxd/task/GetIconFrameConfigReq;

    iget-object p2, p1, Likxd/task/Task$Builder;->get_icon_frame_config_res:Likxd/task/GetIconFrameConfigRes;

    iput-object p2, p0, Likxd/task/Task;->get_icon_frame_config_res:Likxd/task/GetIconFrameConfigRes;

    iget-object p2, p1, Likxd/task/Task$Builder;->get_latest_icon_frame_req:Likxd/task/GetLatestIconFrameConfReq;

    iput-object p2, p0, Likxd/task/Task;->get_latest_icon_frame_req:Likxd/task/GetLatestIconFrameConfReq;

    iget-object p1, p1, Likxd/task/Task$Builder;->get_latest_icon_frame_res:Likxd/task/GetLatestIconFrameConfRes;

    iput-object p1, p0, Likxd/task/Task;->get_latest_icon_frame_res:Likxd/task/GetLatestIconFrameConfRes;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Likxd/task/Task;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Likxd/task/Task;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Likxd/task/Task;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/task/Task;->header:Lcommon/Header;

    iget-object v3, p1, Likxd/task/Task;->header:Lcommon/Header;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/task/Task;->uri:Likxd/task/TaskUri;

    iget-object v3, p1, Likxd/task/Task;->uri:Likxd/task/TaskUri;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Likxd/task/Task;->_uri_value:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, Likxd/task/Task;->_uri_value:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/task/Task;->report_title_task_req:Likxd/task/ReportTitleTaskReq;

    iget-object v3, p1, Likxd/task/Task;->report_title_task_req:Likxd/task/ReportTitleTaskReq;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/task/Task;->report_title_task_res:Likxd/task/ReportTitleTaskRes;

    iget-object v3, p1, Likxd/task/Task;->report_title_task_res:Likxd/task/ReportTitleTaskRes;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/task/Task;->get_title_notify:Likxd/task/GetTitleNotify;

    iget-object v3, p1, Likxd/task/Task;->get_title_notify:Likxd/task/GetTitleNotify;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/task/Task;->get_im_title_req:Likxd/task/GetImTitleReq;

    iget-object v3, p1, Likxd/task/Task;->get_im_title_req:Likxd/task/GetImTitleReq;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/task/Task;->get_im_title_res:Likxd/task/GetImTitleRes;

    iget-object v3, p1, Likxd/task/Task;->get_im_title_res:Likxd/task/GetImTitleRes;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/task/Task;->get_page_title_req:Likxd/task/GetPageTitleReq;

    iget-object v3, p1, Likxd/task/Task;->get_page_title_req:Likxd/task/GetPageTitleReq;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/task/Task;->get_page_title_res:Likxd/task/GetPageTitleRes;

    iget-object v3, p1, Likxd/task/Task;->get_page_title_res:Likxd/task/GetPageTitleRes;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/task/Task;->get_icon_frame_req:Likxd/task/GetIconFrameReq;

    iget-object v3, p1, Likxd/task/Task;->get_icon_frame_req:Likxd/task/GetIconFrameReq;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/task/Task;->get_icon_frame_res:Likxd/task/GetIconFrameRes;

    iget-object v3, p1, Likxd/task/Task;->get_icon_frame_res:Likxd/task/GetIconFrameRes;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/task/Task;->get_icon_frame_notify:Likxd/task/GetIconFrameNotify;

    iget-object v3, p1, Likxd/task/Task;->get_icon_frame_notify:Likxd/task/GetIconFrameNotify;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/task/Task;->get_icon_frame_config_req:Likxd/task/GetIconFrameConfigReq;

    iget-object v3, p1, Likxd/task/Task;->get_icon_frame_config_req:Likxd/task/GetIconFrameConfigReq;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/task/Task;->get_icon_frame_config_res:Likxd/task/GetIconFrameConfigRes;

    iget-object v3, p1, Likxd/task/Task;->get_icon_frame_config_res:Likxd/task/GetIconFrameConfigRes;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/task/Task;->get_latest_icon_frame_req:Likxd/task/GetLatestIconFrameConfReq;

    iget-object v3, p1, Likxd/task/Task;->get_latest_icon_frame_req:Likxd/task/GetLatestIconFrameConfReq;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/task/Task;->get_latest_icon_frame_res:Likxd/task/GetLatestIconFrameConfRes;

    iget-object p1, p1, Likxd/task/Task;->get_latest_icon_frame_res:Likxd/task/GetLatestIconFrameConfRes;

    invoke-static {v1, p1}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final getUriValue()I
    .locals 1

    iget v0, p0, Likxd/task/Task;->_uri_value:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_10

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/task/Task;->header:Lcommon/Header;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcommon/Header;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/task/Task;->uri:Likxd/task/TaskUri;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget v1, p0, Likxd/task/Task;->_uri_value:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/task/Task;->report_title_task_req:Likxd/task/ReportTitleTaskReq;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Likxd/task/ReportTitleTaskReq;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/task/Task;->report_title_task_res:Likxd/task/ReportTitleTaskRes;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Likxd/task/ReportTitleTaskRes;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/task/Task;->get_title_notify:Likxd/task/GetTitleNotify;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Likxd/task/GetTitleNotify;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/task/Task;->get_im_title_req:Likxd/task/GetImTitleReq;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Likxd/task/GetImTitleReq;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/task/Task;->get_im_title_res:Likxd/task/GetImTitleRes;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Likxd/task/GetImTitleRes;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/task/Task;->get_page_title_req:Likxd/task/GetPageTitleReq;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Likxd/task/GetPageTitleReq;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/task/Task;->get_page_title_res:Likxd/task/GetPageTitleRes;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Likxd/task/GetPageTitleRes;->hashCode()I

    move-result v1

    goto :goto_8

    :cond_8
    const/4 v1, 0x0

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/task/Task;->get_icon_frame_req:Likxd/task/GetIconFrameReq;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Likxd/task/GetIconFrameReq;->hashCode()I

    move-result v1

    goto :goto_9

    :cond_9
    const/4 v1, 0x0

    :goto_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/task/Task;->get_icon_frame_res:Likxd/task/GetIconFrameRes;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Likxd/task/GetIconFrameRes;->hashCode()I

    move-result v1

    goto :goto_a

    :cond_a
    const/4 v1, 0x0

    :goto_a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/task/Task;->get_icon_frame_notify:Likxd/task/GetIconFrameNotify;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Likxd/task/GetIconFrameNotify;->hashCode()I

    move-result v1

    goto :goto_b

    :cond_b
    const/4 v1, 0x0

    :goto_b
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/task/Task;->get_icon_frame_config_req:Likxd/task/GetIconFrameConfigReq;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Likxd/task/GetIconFrameConfigReq;->hashCode()I

    move-result v1

    goto :goto_c

    :cond_c
    const/4 v1, 0x0

    :goto_c
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/task/Task;->get_icon_frame_config_res:Likxd/task/GetIconFrameConfigRes;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Likxd/task/GetIconFrameConfigRes;->hashCode()I

    move-result v1

    goto :goto_d

    :cond_d
    const/4 v1, 0x0

    :goto_d
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/task/Task;->get_latest_icon_frame_req:Likxd/task/GetLatestIconFrameConfReq;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Likxd/task/GetLatestIconFrameConfReq;->hashCode()I

    move-result v1

    goto :goto_e

    :cond_e
    const/4 v1, 0x0

    :goto_e
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/task/Task;->get_latest_icon_frame_res:Likxd/task/GetLatestIconFrameConfRes;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Likxd/task/GetLatestIconFrameConfRes;->hashCode()I

    move-result v2

    :cond_f
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_10
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Likxd/task/Task;->newBuilder()Likxd/task/Task$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Likxd/task/Task$Builder;
    .locals 2

    new-instance v0, Likxd/task/Task$Builder;

    invoke-direct {v0}, Likxd/task/Task$Builder;-><init>()V

    iget-object v1, p0, Likxd/task/Task;->header:Lcommon/Header;

    iput-object v1, v0, Likxd/task/Task$Builder;->header:Lcommon/Header;

    iget-object v1, p0, Likxd/task/Task;->uri:Likxd/task/TaskUri;

    iput-object v1, v0, Likxd/task/Task$Builder;->uri:Likxd/task/TaskUri;

    iget v1, p0, Likxd/task/Task;->_uri_value:I

    invoke-static {v0, v1}, Likxd/task/Task$Builder;->access$002(Likxd/task/Task$Builder;I)I

    iget-object v1, p0, Likxd/task/Task;->report_title_task_req:Likxd/task/ReportTitleTaskReq;

    iput-object v1, v0, Likxd/task/Task$Builder;->report_title_task_req:Likxd/task/ReportTitleTaskReq;

    iget-object v1, p0, Likxd/task/Task;->report_title_task_res:Likxd/task/ReportTitleTaskRes;

    iput-object v1, v0, Likxd/task/Task$Builder;->report_title_task_res:Likxd/task/ReportTitleTaskRes;

    iget-object v1, p0, Likxd/task/Task;->get_title_notify:Likxd/task/GetTitleNotify;

    iput-object v1, v0, Likxd/task/Task$Builder;->get_title_notify:Likxd/task/GetTitleNotify;

    iget-object v1, p0, Likxd/task/Task;->get_im_title_req:Likxd/task/GetImTitleReq;

    iput-object v1, v0, Likxd/task/Task$Builder;->get_im_title_req:Likxd/task/GetImTitleReq;

    iget-object v1, p0, Likxd/task/Task;->get_im_title_res:Likxd/task/GetImTitleRes;

    iput-object v1, v0, Likxd/task/Task$Builder;->get_im_title_res:Likxd/task/GetImTitleRes;

    iget-object v1, p0, Likxd/task/Task;->get_page_title_req:Likxd/task/GetPageTitleReq;

    iput-object v1, v0, Likxd/task/Task$Builder;->get_page_title_req:Likxd/task/GetPageTitleReq;

    iget-object v1, p0, Likxd/task/Task;->get_page_title_res:Likxd/task/GetPageTitleRes;

    iput-object v1, v0, Likxd/task/Task$Builder;->get_page_title_res:Likxd/task/GetPageTitleRes;

    iget-object v1, p0, Likxd/task/Task;->get_icon_frame_req:Likxd/task/GetIconFrameReq;

    iput-object v1, v0, Likxd/task/Task$Builder;->get_icon_frame_req:Likxd/task/GetIconFrameReq;

    iget-object v1, p0, Likxd/task/Task;->get_icon_frame_res:Likxd/task/GetIconFrameRes;

    iput-object v1, v0, Likxd/task/Task$Builder;->get_icon_frame_res:Likxd/task/GetIconFrameRes;

    iget-object v1, p0, Likxd/task/Task;->get_icon_frame_notify:Likxd/task/GetIconFrameNotify;

    iput-object v1, v0, Likxd/task/Task$Builder;->get_icon_frame_notify:Likxd/task/GetIconFrameNotify;

    iget-object v1, p0, Likxd/task/Task;->get_icon_frame_config_req:Likxd/task/GetIconFrameConfigReq;

    iput-object v1, v0, Likxd/task/Task$Builder;->get_icon_frame_config_req:Likxd/task/GetIconFrameConfigReq;

    iget-object v1, p0, Likxd/task/Task;->get_icon_frame_config_res:Likxd/task/GetIconFrameConfigRes;

    iput-object v1, v0, Likxd/task/Task$Builder;->get_icon_frame_config_res:Likxd/task/GetIconFrameConfigRes;

    iget-object v1, p0, Likxd/task/Task;->get_latest_icon_frame_req:Likxd/task/GetLatestIconFrameConfReq;

    iput-object v1, v0, Likxd/task/Task$Builder;->get_latest_icon_frame_req:Likxd/task/GetLatestIconFrameConfReq;

    iget-object v1, p0, Likxd/task/Task;->get_latest_icon_frame_res:Likxd/task/GetLatestIconFrameConfRes;

    iput-object v1, v0, Likxd/task/Task$Builder;->get_latest_icon_frame_res:Likxd/task/GetLatestIconFrameConfRes;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
