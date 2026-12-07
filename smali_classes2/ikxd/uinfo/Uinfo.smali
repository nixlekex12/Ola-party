.class public final Likxd/uinfo/Uinfo;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Likxd/uinfo/Uinfo$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Likxd/uinfo/Uinfo;",
        "Likxd/uinfo/Uinfo$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Likxd/uinfo/Uinfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Likxd/uinfo/Uinfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_URI:Likxd/uinfo/UinfoUri;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field private _uri_value:I

.field public final get_bind_account_req:Likxd/uinfo/UinfoGetBindAccountReq;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.uinfo.UinfoGetBindAccountReq#ADAPTER"
        tag = 0x3f3
    .end annotation
.end field

.field public final get_bind_account_res:Likxd/uinfo/UinfoGetBindAccountRes;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.uinfo.UinfoGetBindAccountRes#ADAPTER"
        tag = 0x3f4
    .end annotation
.end field

.field public final get_im_title_req:Likxd/uinfo/UinfoGetImTitleReq;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.uinfo.UinfoGetImTitleReq#ADAPTER"
        tag = 0x6
    .end annotation
.end field

.field public final get_im_title_res:Likxd/uinfo/UinfoGetImTitleRes;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.uinfo.UinfoGetImTitleRes#ADAPTER"
        tag = 0x7
    .end annotation
.end field

.field public final get_page_title_req:Likxd/uinfo/UinfoGetPageTitleReq;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.uinfo.UinfoGetPageTitleReq#ADAPTER"
        tag = 0x8
    .end annotation
.end field

.field public final get_page_title_res:Likxd/uinfo/UinfoGetPageTitleRes;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.uinfo.UinfoGetPageTitleRes#ADAPTER"
        tag = 0x9
    .end annotation
.end field

.field public final get_title_notify:Likxd/uinfo/UinfoGetTitleNotify;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.uinfo.UinfoGetTitleNotify#ADAPTER"
        tag = 0x5
    .end annotation
.end field

.field public final get_uinfo_by_account_req:Likxd/uinfo/UinfoGetUinfoByAccountReq;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.uinfo.UinfoGetUinfoByAccountReq#ADAPTER"
        tag = 0x3f7
    .end annotation
.end field

.field public final get_uinfo_by_account_res:Likxd/uinfo/UinfoGetUinfoByAccountRes;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.uinfo.UinfoGetUinfoByAccountRes#ADAPTER"
        tag = 0x3f8
    .end annotation
.end field

.field public final get_uinfo_by_uid_req:Likxd/uinfo/UinfoGetUinfoByUidReq;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.uinfo.UinfoGetUinfoByUidReq#ADAPTER"
        tag = 0x3f5
    .end annotation
.end field

.field public final get_uinfo_by_uid_res:Likxd/uinfo/UinfoGetUinfoByUidRes;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.uinfo.UinfoGetUinfoByUidRes#ADAPTER"
        tag = 0x3f6
    .end annotation
.end field

.field public final get_uinfo_req:Likxd/uinfo/UinfoGetUinfoReq;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.uinfo.UinfoGetUinfoReq#ADAPTER"
        tag = 0x3ef
    .end annotation
.end field

.field public final get_uinfo_res:Likxd/uinfo/UinfoGetUinfoRes;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.uinfo.UinfoGetUinfoRes#ADAPTER"
        tag = 0x3f0
    .end annotation
.end field

.field public final get_user_login_info_req:Likxd/uinfo/UinfoGetUserLoginInfoReq;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.uinfo.UinfoGetUserLoginInfoReq#ADAPTER"
        tag = 0x3f1
    .end annotation
.end field

.field public final get_user_login_info_res:Likxd/uinfo/UinfoGetUserLoginInfoRes;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.uinfo.UinfoGetUserLoginInfoRes#ADAPTER"
        tag = 0x3f2
    .end annotation
.end field

.field public final header:Lcommon/Header;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "common.Header#ADAPTER"
        tag = 0x1
    .end annotation
.end field

.field public final login_req:Likxd/uinfo/UinfoLoginReq;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.uinfo.UinfoLoginReq#ADAPTER"
        tag = 0x3e9
    .end annotation
.end field

.field public final login_res:Likxd/uinfo/UinfoLoginRes;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.uinfo.UinfoLoginRes#ADAPTER"
        tag = 0x3ea
    .end annotation
.end field

.field public final report_title_task_req:Likxd/uinfo/UinfoReportTitleTaskReq;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.uinfo.UinfoReportTitleTaskReq#ADAPTER"
        tag = 0x3
    .end annotation
.end field

.field public final report_title_task_res:Likxd/uinfo/UinfoReportTitleTaskRes;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.uinfo.UinfoReportTitleTaskRes#ADAPTER"
        tag = 0x4
    .end annotation
.end field

.field public final update_avatar_req:Likxd/uinfo/UinfoUpdateAvatarReq;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.uinfo.UinfoUpdateAvatarReq#ADAPTER"
        tag = 0x3ed
    .end annotation
.end field

.field public final update_avatar_res:Likxd/uinfo/UinfoUpdateAvatarRes;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.uinfo.UinfoUpdateAvatarRes#ADAPTER"
        tag = 0x3ee
    .end annotation
.end field

.field public final update_req:Likxd/uinfo/UinfoUpdateReq;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.uinfo.UinfoUpdateReq#ADAPTER"
        tag = 0x3eb
    .end annotation
.end field

.field public final update_res:Likxd/uinfo/UinfoUpdateRes;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.uinfo.UinfoUpdateRes#ADAPTER"
        tag = 0x3ec
    .end annotation
.end field

.field public final uri:Likxd/uinfo/UinfoUri;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.uinfo.UinfoUri#ADAPTER"
        tag = 0x2
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Likxd/uinfo/Uinfo;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Likxd/uinfo/Uinfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Likxd/uinfo/Uinfo;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v0, Likxd/uinfo/UinfoUri;->kUriUinfoUriNone:Likxd/uinfo/UinfoUri;

    sput-object v0, Likxd/uinfo/Uinfo;->DEFAULT_URI:Likxd/uinfo/UinfoUri;

    return-void
.end method

.method public constructor <init>(Likxd/uinfo/Uinfo$Builder;Lokio/ByteString;)V
    .locals 1

    sget-object v0, Likxd/uinfo/Uinfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p2}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    sget-object p2, Likxd/uinfo/Uinfo;->DEFAULT_URI:Likxd/uinfo/UinfoUri;

    invoke-virtual {p2}, Likxd/uinfo/UinfoUri;->getValue()I

    move-result p2

    iput p2, p0, Likxd/uinfo/Uinfo;->_uri_value:I

    iget-object p2, p1, Likxd/uinfo/Uinfo$Builder;->header:Lcommon/Header;

    iput-object p2, p0, Likxd/uinfo/Uinfo;->header:Lcommon/Header;

    iget-object p2, p1, Likxd/uinfo/Uinfo$Builder;->uri:Likxd/uinfo/UinfoUri;

    iput-object p2, p0, Likxd/uinfo/Uinfo;->uri:Likxd/uinfo/UinfoUri;

    invoke-static {p1}, Likxd/uinfo/Uinfo$Builder;->access$000(Likxd/uinfo/Uinfo$Builder;)I

    move-result p2

    iput p2, p0, Likxd/uinfo/Uinfo;->_uri_value:I

    iget-object p2, p1, Likxd/uinfo/Uinfo$Builder;->report_title_task_req:Likxd/uinfo/UinfoReportTitleTaskReq;

    iput-object p2, p0, Likxd/uinfo/Uinfo;->report_title_task_req:Likxd/uinfo/UinfoReportTitleTaskReq;

    iget-object p2, p1, Likxd/uinfo/Uinfo$Builder;->report_title_task_res:Likxd/uinfo/UinfoReportTitleTaskRes;

    iput-object p2, p0, Likxd/uinfo/Uinfo;->report_title_task_res:Likxd/uinfo/UinfoReportTitleTaskRes;

    iget-object p2, p1, Likxd/uinfo/Uinfo$Builder;->get_title_notify:Likxd/uinfo/UinfoGetTitleNotify;

    iput-object p2, p0, Likxd/uinfo/Uinfo;->get_title_notify:Likxd/uinfo/UinfoGetTitleNotify;

    iget-object p2, p1, Likxd/uinfo/Uinfo$Builder;->get_im_title_req:Likxd/uinfo/UinfoGetImTitleReq;

    iput-object p2, p0, Likxd/uinfo/Uinfo;->get_im_title_req:Likxd/uinfo/UinfoGetImTitleReq;

    iget-object p2, p1, Likxd/uinfo/Uinfo$Builder;->get_im_title_res:Likxd/uinfo/UinfoGetImTitleRes;

    iput-object p2, p0, Likxd/uinfo/Uinfo;->get_im_title_res:Likxd/uinfo/UinfoGetImTitleRes;

    iget-object p2, p1, Likxd/uinfo/Uinfo$Builder;->get_page_title_req:Likxd/uinfo/UinfoGetPageTitleReq;

    iput-object p2, p0, Likxd/uinfo/Uinfo;->get_page_title_req:Likxd/uinfo/UinfoGetPageTitleReq;

    iget-object p2, p1, Likxd/uinfo/Uinfo$Builder;->get_page_title_res:Likxd/uinfo/UinfoGetPageTitleRes;

    iput-object p2, p0, Likxd/uinfo/Uinfo;->get_page_title_res:Likxd/uinfo/UinfoGetPageTitleRes;

    iget-object p2, p1, Likxd/uinfo/Uinfo$Builder;->login_req:Likxd/uinfo/UinfoLoginReq;

    iput-object p2, p0, Likxd/uinfo/Uinfo;->login_req:Likxd/uinfo/UinfoLoginReq;

    iget-object p2, p1, Likxd/uinfo/Uinfo$Builder;->login_res:Likxd/uinfo/UinfoLoginRes;

    iput-object p2, p0, Likxd/uinfo/Uinfo;->login_res:Likxd/uinfo/UinfoLoginRes;

    iget-object p2, p1, Likxd/uinfo/Uinfo$Builder;->update_req:Likxd/uinfo/UinfoUpdateReq;

    iput-object p2, p0, Likxd/uinfo/Uinfo;->update_req:Likxd/uinfo/UinfoUpdateReq;

    iget-object p2, p1, Likxd/uinfo/Uinfo$Builder;->update_res:Likxd/uinfo/UinfoUpdateRes;

    iput-object p2, p0, Likxd/uinfo/Uinfo;->update_res:Likxd/uinfo/UinfoUpdateRes;

    iget-object p2, p1, Likxd/uinfo/Uinfo$Builder;->update_avatar_req:Likxd/uinfo/UinfoUpdateAvatarReq;

    iput-object p2, p0, Likxd/uinfo/Uinfo;->update_avatar_req:Likxd/uinfo/UinfoUpdateAvatarReq;

    iget-object p2, p1, Likxd/uinfo/Uinfo$Builder;->update_avatar_res:Likxd/uinfo/UinfoUpdateAvatarRes;

    iput-object p2, p0, Likxd/uinfo/Uinfo;->update_avatar_res:Likxd/uinfo/UinfoUpdateAvatarRes;

    iget-object p2, p1, Likxd/uinfo/Uinfo$Builder;->get_uinfo_req:Likxd/uinfo/UinfoGetUinfoReq;

    iput-object p2, p0, Likxd/uinfo/Uinfo;->get_uinfo_req:Likxd/uinfo/UinfoGetUinfoReq;

    iget-object p2, p1, Likxd/uinfo/Uinfo$Builder;->get_uinfo_res:Likxd/uinfo/UinfoGetUinfoRes;

    iput-object p2, p0, Likxd/uinfo/Uinfo;->get_uinfo_res:Likxd/uinfo/UinfoGetUinfoRes;

    iget-object p2, p1, Likxd/uinfo/Uinfo$Builder;->get_user_login_info_req:Likxd/uinfo/UinfoGetUserLoginInfoReq;

    iput-object p2, p0, Likxd/uinfo/Uinfo;->get_user_login_info_req:Likxd/uinfo/UinfoGetUserLoginInfoReq;

    iget-object p2, p1, Likxd/uinfo/Uinfo$Builder;->get_user_login_info_res:Likxd/uinfo/UinfoGetUserLoginInfoRes;

    iput-object p2, p0, Likxd/uinfo/Uinfo;->get_user_login_info_res:Likxd/uinfo/UinfoGetUserLoginInfoRes;

    iget-object p2, p1, Likxd/uinfo/Uinfo$Builder;->get_bind_account_req:Likxd/uinfo/UinfoGetBindAccountReq;

    iput-object p2, p0, Likxd/uinfo/Uinfo;->get_bind_account_req:Likxd/uinfo/UinfoGetBindAccountReq;

    iget-object p2, p1, Likxd/uinfo/Uinfo$Builder;->get_bind_account_res:Likxd/uinfo/UinfoGetBindAccountRes;

    iput-object p2, p0, Likxd/uinfo/Uinfo;->get_bind_account_res:Likxd/uinfo/UinfoGetBindAccountRes;

    iget-object p2, p1, Likxd/uinfo/Uinfo$Builder;->get_uinfo_by_uid_req:Likxd/uinfo/UinfoGetUinfoByUidReq;

    iput-object p2, p0, Likxd/uinfo/Uinfo;->get_uinfo_by_uid_req:Likxd/uinfo/UinfoGetUinfoByUidReq;

    iget-object p2, p1, Likxd/uinfo/Uinfo$Builder;->get_uinfo_by_uid_res:Likxd/uinfo/UinfoGetUinfoByUidRes;

    iput-object p2, p0, Likxd/uinfo/Uinfo;->get_uinfo_by_uid_res:Likxd/uinfo/UinfoGetUinfoByUidRes;

    iget-object p2, p1, Likxd/uinfo/Uinfo$Builder;->get_uinfo_by_account_req:Likxd/uinfo/UinfoGetUinfoByAccountReq;

    iput-object p2, p0, Likxd/uinfo/Uinfo;->get_uinfo_by_account_req:Likxd/uinfo/UinfoGetUinfoByAccountReq;

    iget-object p1, p1, Likxd/uinfo/Uinfo$Builder;->get_uinfo_by_account_res:Likxd/uinfo/UinfoGetUinfoByAccountRes;

    iput-object p1, p0, Likxd/uinfo/Uinfo;->get_uinfo_by_account_res:Likxd/uinfo/UinfoGetUinfoByAccountRes;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Likxd/uinfo/Uinfo;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Likxd/uinfo/Uinfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Likxd/uinfo/Uinfo;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/uinfo/Uinfo;->header:Lcommon/Header;

    iget-object v3, p1, Likxd/uinfo/Uinfo;->header:Lcommon/Header;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/uinfo/Uinfo;->uri:Likxd/uinfo/UinfoUri;

    iget-object v3, p1, Likxd/uinfo/Uinfo;->uri:Likxd/uinfo/UinfoUri;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Likxd/uinfo/Uinfo;->_uri_value:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, Likxd/uinfo/Uinfo;->_uri_value:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/uinfo/Uinfo;->report_title_task_req:Likxd/uinfo/UinfoReportTitleTaskReq;

    iget-object v3, p1, Likxd/uinfo/Uinfo;->report_title_task_req:Likxd/uinfo/UinfoReportTitleTaskReq;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/uinfo/Uinfo;->report_title_task_res:Likxd/uinfo/UinfoReportTitleTaskRes;

    iget-object v3, p1, Likxd/uinfo/Uinfo;->report_title_task_res:Likxd/uinfo/UinfoReportTitleTaskRes;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/uinfo/Uinfo;->get_title_notify:Likxd/uinfo/UinfoGetTitleNotify;

    iget-object v3, p1, Likxd/uinfo/Uinfo;->get_title_notify:Likxd/uinfo/UinfoGetTitleNotify;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/uinfo/Uinfo;->get_im_title_req:Likxd/uinfo/UinfoGetImTitleReq;

    iget-object v3, p1, Likxd/uinfo/Uinfo;->get_im_title_req:Likxd/uinfo/UinfoGetImTitleReq;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/uinfo/Uinfo;->get_im_title_res:Likxd/uinfo/UinfoGetImTitleRes;

    iget-object v3, p1, Likxd/uinfo/Uinfo;->get_im_title_res:Likxd/uinfo/UinfoGetImTitleRes;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/uinfo/Uinfo;->get_page_title_req:Likxd/uinfo/UinfoGetPageTitleReq;

    iget-object v3, p1, Likxd/uinfo/Uinfo;->get_page_title_req:Likxd/uinfo/UinfoGetPageTitleReq;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/uinfo/Uinfo;->get_page_title_res:Likxd/uinfo/UinfoGetPageTitleRes;

    iget-object v3, p1, Likxd/uinfo/Uinfo;->get_page_title_res:Likxd/uinfo/UinfoGetPageTitleRes;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/uinfo/Uinfo;->login_req:Likxd/uinfo/UinfoLoginReq;

    iget-object v3, p1, Likxd/uinfo/Uinfo;->login_req:Likxd/uinfo/UinfoLoginReq;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/uinfo/Uinfo;->login_res:Likxd/uinfo/UinfoLoginRes;

    iget-object v3, p1, Likxd/uinfo/Uinfo;->login_res:Likxd/uinfo/UinfoLoginRes;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/uinfo/Uinfo;->update_req:Likxd/uinfo/UinfoUpdateReq;

    iget-object v3, p1, Likxd/uinfo/Uinfo;->update_req:Likxd/uinfo/UinfoUpdateReq;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/uinfo/Uinfo;->update_res:Likxd/uinfo/UinfoUpdateRes;

    iget-object v3, p1, Likxd/uinfo/Uinfo;->update_res:Likxd/uinfo/UinfoUpdateRes;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/uinfo/Uinfo;->update_avatar_req:Likxd/uinfo/UinfoUpdateAvatarReq;

    iget-object v3, p1, Likxd/uinfo/Uinfo;->update_avatar_req:Likxd/uinfo/UinfoUpdateAvatarReq;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/uinfo/Uinfo;->update_avatar_res:Likxd/uinfo/UinfoUpdateAvatarRes;

    iget-object v3, p1, Likxd/uinfo/Uinfo;->update_avatar_res:Likxd/uinfo/UinfoUpdateAvatarRes;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/uinfo/Uinfo;->get_uinfo_req:Likxd/uinfo/UinfoGetUinfoReq;

    iget-object v3, p1, Likxd/uinfo/Uinfo;->get_uinfo_req:Likxd/uinfo/UinfoGetUinfoReq;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/uinfo/Uinfo;->get_uinfo_res:Likxd/uinfo/UinfoGetUinfoRes;

    iget-object v3, p1, Likxd/uinfo/Uinfo;->get_uinfo_res:Likxd/uinfo/UinfoGetUinfoRes;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/uinfo/Uinfo;->get_user_login_info_req:Likxd/uinfo/UinfoGetUserLoginInfoReq;

    iget-object v3, p1, Likxd/uinfo/Uinfo;->get_user_login_info_req:Likxd/uinfo/UinfoGetUserLoginInfoReq;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/uinfo/Uinfo;->get_user_login_info_res:Likxd/uinfo/UinfoGetUserLoginInfoRes;

    iget-object v3, p1, Likxd/uinfo/Uinfo;->get_user_login_info_res:Likxd/uinfo/UinfoGetUserLoginInfoRes;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/uinfo/Uinfo;->get_bind_account_req:Likxd/uinfo/UinfoGetBindAccountReq;

    iget-object v3, p1, Likxd/uinfo/Uinfo;->get_bind_account_req:Likxd/uinfo/UinfoGetBindAccountReq;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/uinfo/Uinfo;->get_bind_account_res:Likxd/uinfo/UinfoGetBindAccountRes;

    iget-object v3, p1, Likxd/uinfo/Uinfo;->get_bind_account_res:Likxd/uinfo/UinfoGetBindAccountRes;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/uinfo/Uinfo;->get_uinfo_by_uid_req:Likxd/uinfo/UinfoGetUinfoByUidReq;

    iget-object v3, p1, Likxd/uinfo/Uinfo;->get_uinfo_by_uid_req:Likxd/uinfo/UinfoGetUinfoByUidReq;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/uinfo/Uinfo;->get_uinfo_by_uid_res:Likxd/uinfo/UinfoGetUinfoByUidRes;

    iget-object v3, p1, Likxd/uinfo/Uinfo;->get_uinfo_by_uid_res:Likxd/uinfo/UinfoGetUinfoByUidRes;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/uinfo/Uinfo;->get_uinfo_by_account_req:Likxd/uinfo/UinfoGetUinfoByAccountReq;

    iget-object v3, p1, Likxd/uinfo/Uinfo;->get_uinfo_by_account_req:Likxd/uinfo/UinfoGetUinfoByAccountReq;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/uinfo/Uinfo;->get_uinfo_by_account_res:Likxd/uinfo/UinfoGetUinfoByAccountRes;

    iget-object p1, p1, Likxd/uinfo/Uinfo;->get_uinfo_by_account_res:Likxd/uinfo/UinfoGetUinfoByAccountRes;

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

    iget v0, p0, Likxd/uinfo/Uinfo;->_uri_value:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_19

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/uinfo/Uinfo;->header:Lcommon/Header;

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

    iget-object v1, p0, Likxd/uinfo/Uinfo;->uri:Likxd/uinfo/UinfoUri;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget v1, p0, Likxd/uinfo/Uinfo;->_uri_value:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/uinfo/Uinfo;->report_title_task_req:Likxd/uinfo/UinfoReportTitleTaskReq;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Likxd/uinfo/UinfoReportTitleTaskReq;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/uinfo/Uinfo;->report_title_task_res:Likxd/uinfo/UinfoReportTitleTaskRes;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Likxd/uinfo/UinfoReportTitleTaskRes;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/uinfo/Uinfo;->get_title_notify:Likxd/uinfo/UinfoGetTitleNotify;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Likxd/uinfo/UinfoGetTitleNotify;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/uinfo/Uinfo;->get_im_title_req:Likxd/uinfo/UinfoGetImTitleReq;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Likxd/uinfo/UinfoGetImTitleReq;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/uinfo/Uinfo;->get_im_title_res:Likxd/uinfo/UinfoGetImTitleRes;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Likxd/uinfo/UinfoGetImTitleRes;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/uinfo/Uinfo;->get_page_title_req:Likxd/uinfo/UinfoGetPageTitleReq;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Likxd/uinfo/UinfoGetPageTitleReq;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/uinfo/Uinfo;->get_page_title_res:Likxd/uinfo/UinfoGetPageTitleRes;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Likxd/uinfo/UinfoGetPageTitleRes;->hashCode()I

    move-result v1

    goto :goto_8

    :cond_8
    const/4 v1, 0x0

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/uinfo/Uinfo;->login_req:Likxd/uinfo/UinfoLoginReq;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Likxd/uinfo/UinfoLoginReq;->hashCode()I

    move-result v1

    goto :goto_9

    :cond_9
    const/4 v1, 0x0

    :goto_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/uinfo/Uinfo;->login_res:Likxd/uinfo/UinfoLoginRes;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Likxd/uinfo/UinfoLoginRes;->hashCode()I

    move-result v1

    goto :goto_a

    :cond_a
    const/4 v1, 0x0

    :goto_a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/uinfo/Uinfo;->update_req:Likxd/uinfo/UinfoUpdateReq;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Likxd/uinfo/UinfoUpdateReq;->hashCode()I

    move-result v1

    goto :goto_b

    :cond_b
    const/4 v1, 0x0

    :goto_b
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/uinfo/Uinfo;->update_res:Likxd/uinfo/UinfoUpdateRes;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Likxd/uinfo/UinfoUpdateRes;->hashCode()I

    move-result v1

    goto :goto_c

    :cond_c
    const/4 v1, 0x0

    :goto_c
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/uinfo/Uinfo;->update_avatar_req:Likxd/uinfo/UinfoUpdateAvatarReq;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Likxd/uinfo/UinfoUpdateAvatarReq;->hashCode()I

    move-result v1

    goto :goto_d

    :cond_d
    const/4 v1, 0x0

    :goto_d
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/uinfo/Uinfo;->update_avatar_res:Likxd/uinfo/UinfoUpdateAvatarRes;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Likxd/uinfo/UinfoUpdateAvatarRes;->hashCode()I

    move-result v1

    goto :goto_e

    :cond_e
    const/4 v1, 0x0

    :goto_e
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/uinfo/Uinfo;->get_uinfo_req:Likxd/uinfo/UinfoGetUinfoReq;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Likxd/uinfo/UinfoGetUinfoReq;->hashCode()I

    move-result v1

    goto :goto_f

    :cond_f
    const/4 v1, 0x0

    :goto_f
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/uinfo/Uinfo;->get_uinfo_res:Likxd/uinfo/UinfoGetUinfoRes;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Likxd/uinfo/UinfoGetUinfoRes;->hashCode()I

    move-result v1

    goto :goto_10

    :cond_10
    const/4 v1, 0x0

    :goto_10
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/uinfo/Uinfo;->get_user_login_info_req:Likxd/uinfo/UinfoGetUserLoginInfoReq;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Likxd/uinfo/UinfoGetUserLoginInfoReq;->hashCode()I

    move-result v1

    goto :goto_11

    :cond_11
    const/4 v1, 0x0

    :goto_11
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/uinfo/Uinfo;->get_user_login_info_res:Likxd/uinfo/UinfoGetUserLoginInfoRes;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Likxd/uinfo/UinfoGetUserLoginInfoRes;->hashCode()I

    move-result v1

    goto :goto_12

    :cond_12
    const/4 v1, 0x0

    :goto_12
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/uinfo/Uinfo;->get_bind_account_req:Likxd/uinfo/UinfoGetBindAccountReq;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Likxd/uinfo/UinfoGetBindAccountReq;->hashCode()I

    move-result v1

    goto :goto_13

    :cond_13
    const/4 v1, 0x0

    :goto_13
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/uinfo/Uinfo;->get_bind_account_res:Likxd/uinfo/UinfoGetBindAccountRes;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Likxd/uinfo/UinfoGetBindAccountRes;->hashCode()I

    move-result v1

    goto :goto_14

    :cond_14
    const/4 v1, 0x0

    :goto_14
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/uinfo/Uinfo;->get_uinfo_by_uid_req:Likxd/uinfo/UinfoGetUinfoByUidReq;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Likxd/uinfo/UinfoGetUinfoByUidReq;->hashCode()I

    move-result v1

    goto :goto_15

    :cond_15
    const/4 v1, 0x0

    :goto_15
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/uinfo/Uinfo;->get_uinfo_by_uid_res:Likxd/uinfo/UinfoGetUinfoByUidRes;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Likxd/uinfo/UinfoGetUinfoByUidRes;->hashCode()I

    move-result v1

    goto :goto_16

    :cond_16
    const/4 v1, 0x0

    :goto_16
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/uinfo/Uinfo;->get_uinfo_by_account_req:Likxd/uinfo/UinfoGetUinfoByAccountReq;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Likxd/uinfo/UinfoGetUinfoByAccountReq;->hashCode()I

    move-result v1

    goto :goto_17

    :cond_17
    const/4 v1, 0x0

    :goto_17
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/uinfo/Uinfo;->get_uinfo_by_account_res:Likxd/uinfo/UinfoGetUinfoByAccountRes;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Likxd/uinfo/UinfoGetUinfoByAccountRes;->hashCode()I

    move-result v2

    :cond_18
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_19
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Likxd/uinfo/Uinfo;->newBuilder()Likxd/uinfo/Uinfo$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Likxd/uinfo/Uinfo$Builder;
    .locals 2

    new-instance v0, Likxd/uinfo/Uinfo$Builder;

    invoke-direct {v0}, Likxd/uinfo/Uinfo$Builder;-><init>()V

    iget-object v1, p0, Likxd/uinfo/Uinfo;->header:Lcommon/Header;

    iput-object v1, v0, Likxd/uinfo/Uinfo$Builder;->header:Lcommon/Header;

    iget-object v1, p0, Likxd/uinfo/Uinfo;->uri:Likxd/uinfo/UinfoUri;

    iput-object v1, v0, Likxd/uinfo/Uinfo$Builder;->uri:Likxd/uinfo/UinfoUri;

    iget v1, p0, Likxd/uinfo/Uinfo;->_uri_value:I

    invoke-static {v0, v1}, Likxd/uinfo/Uinfo$Builder;->access$002(Likxd/uinfo/Uinfo$Builder;I)I

    iget-object v1, p0, Likxd/uinfo/Uinfo;->report_title_task_req:Likxd/uinfo/UinfoReportTitleTaskReq;

    iput-object v1, v0, Likxd/uinfo/Uinfo$Builder;->report_title_task_req:Likxd/uinfo/UinfoReportTitleTaskReq;

    iget-object v1, p0, Likxd/uinfo/Uinfo;->report_title_task_res:Likxd/uinfo/UinfoReportTitleTaskRes;

    iput-object v1, v0, Likxd/uinfo/Uinfo$Builder;->report_title_task_res:Likxd/uinfo/UinfoReportTitleTaskRes;

    iget-object v1, p0, Likxd/uinfo/Uinfo;->get_title_notify:Likxd/uinfo/UinfoGetTitleNotify;

    iput-object v1, v0, Likxd/uinfo/Uinfo$Builder;->get_title_notify:Likxd/uinfo/UinfoGetTitleNotify;

    iget-object v1, p0, Likxd/uinfo/Uinfo;->get_im_title_req:Likxd/uinfo/UinfoGetImTitleReq;

    iput-object v1, v0, Likxd/uinfo/Uinfo$Builder;->get_im_title_req:Likxd/uinfo/UinfoGetImTitleReq;

    iget-object v1, p0, Likxd/uinfo/Uinfo;->get_im_title_res:Likxd/uinfo/UinfoGetImTitleRes;

    iput-object v1, v0, Likxd/uinfo/Uinfo$Builder;->get_im_title_res:Likxd/uinfo/UinfoGetImTitleRes;

    iget-object v1, p0, Likxd/uinfo/Uinfo;->get_page_title_req:Likxd/uinfo/UinfoGetPageTitleReq;

    iput-object v1, v0, Likxd/uinfo/Uinfo$Builder;->get_page_title_req:Likxd/uinfo/UinfoGetPageTitleReq;

    iget-object v1, p0, Likxd/uinfo/Uinfo;->get_page_title_res:Likxd/uinfo/UinfoGetPageTitleRes;

    iput-object v1, v0, Likxd/uinfo/Uinfo$Builder;->get_page_title_res:Likxd/uinfo/UinfoGetPageTitleRes;

    iget-object v1, p0, Likxd/uinfo/Uinfo;->login_req:Likxd/uinfo/UinfoLoginReq;

    iput-object v1, v0, Likxd/uinfo/Uinfo$Builder;->login_req:Likxd/uinfo/UinfoLoginReq;

    iget-object v1, p0, Likxd/uinfo/Uinfo;->login_res:Likxd/uinfo/UinfoLoginRes;

    iput-object v1, v0, Likxd/uinfo/Uinfo$Builder;->login_res:Likxd/uinfo/UinfoLoginRes;

    iget-object v1, p0, Likxd/uinfo/Uinfo;->update_req:Likxd/uinfo/UinfoUpdateReq;

    iput-object v1, v0, Likxd/uinfo/Uinfo$Builder;->update_req:Likxd/uinfo/UinfoUpdateReq;

    iget-object v1, p0, Likxd/uinfo/Uinfo;->update_res:Likxd/uinfo/UinfoUpdateRes;

    iput-object v1, v0, Likxd/uinfo/Uinfo$Builder;->update_res:Likxd/uinfo/UinfoUpdateRes;

    iget-object v1, p0, Likxd/uinfo/Uinfo;->update_avatar_req:Likxd/uinfo/UinfoUpdateAvatarReq;

    iput-object v1, v0, Likxd/uinfo/Uinfo$Builder;->update_avatar_req:Likxd/uinfo/UinfoUpdateAvatarReq;

    iget-object v1, p0, Likxd/uinfo/Uinfo;->update_avatar_res:Likxd/uinfo/UinfoUpdateAvatarRes;

    iput-object v1, v0, Likxd/uinfo/Uinfo$Builder;->update_avatar_res:Likxd/uinfo/UinfoUpdateAvatarRes;

    iget-object v1, p0, Likxd/uinfo/Uinfo;->get_uinfo_req:Likxd/uinfo/UinfoGetUinfoReq;

    iput-object v1, v0, Likxd/uinfo/Uinfo$Builder;->get_uinfo_req:Likxd/uinfo/UinfoGetUinfoReq;

    iget-object v1, p0, Likxd/uinfo/Uinfo;->get_uinfo_res:Likxd/uinfo/UinfoGetUinfoRes;

    iput-object v1, v0, Likxd/uinfo/Uinfo$Builder;->get_uinfo_res:Likxd/uinfo/UinfoGetUinfoRes;

    iget-object v1, p0, Likxd/uinfo/Uinfo;->get_user_login_info_req:Likxd/uinfo/UinfoGetUserLoginInfoReq;

    iput-object v1, v0, Likxd/uinfo/Uinfo$Builder;->get_user_login_info_req:Likxd/uinfo/UinfoGetUserLoginInfoReq;

    iget-object v1, p0, Likxd/uinfo/Uinfo;->get_user_login_info_res:Likxd/uinfo/UinfoGetUserLoginInfoRes;

    iput-object v1, v0, Likxd/uinfo/Uinfo$Builder;->get_user_login_info_res:Likxd/uinfo/UinfoGetUserLoginInfoRes;

    iget-object v1, p0, Likxd/uinfo/Uinfo;->get_bind_account_req:Likxd/uinfo/UinfoGetBindAccountReq;

    iput-object v1, v0, Likxd/uinfo/Uinfo$Builder;->get_bind_account_req:Likxd/uinfo/UinfoGetBindAccountReq;

    iget-object v1, p0, Likxd/uinfo/Uinfo;->get_bind_account_res:Likxd/uinfo/UinfoGetBindAccountRes;

    iput-object v1, v0, Likxd/uinfo/Uinfo$Builder;->get_bind_account_res:Likxd/uinfo/UinfoGetBindAccountRes;

    iget-object v1, p0, Likxd/uinfo/Uinfo;->get_uinfo_by_uid_req:Likxd/uinfo/UinfoGetUinfoByUidReq;

    iput-object v1, v0, Likxd/uinfo/Uinfo$Builder;->get_uinfo_by_uid_req:Likxd/uinfo/UinfoGetUinfoByUidReq;

    iget-object v1, p0, Likxd/uinfo/Uinfo;->get_uinfo_by_uid_res:Likxd/uinfo/UinfoGetUinfoByUidRes;

    iput-object v1, v0, Likxd/uinfo/Uinfo$Builder;->get_uinfo_by_uid_res:Likxd/uinfo/UinfoGetUinfoByUidRes;

    iget-object v1, p0, Likxd/uinfo/Uinfo;->get_uinfo_by_account_req:Likxd/uinfo/UinfoGetUinfoByAccountReq;

    iput-object v1, v0, Likxd/uinfo/Uinfo$Builder;->get_uinfo_by_account_req:Likxd/uinfo/UinfoGetUinfoByAccountReq;

    iget-object v1, p0, Likxd/uinfo/Uinfo;->get_uinfo_by_account_res:Likxd/uinfo/UinfoGetUinfoByAccountRes;

    iput-object v1, v0, Likxd/uinfo/Uinfo$Builder;->get_uinfo_by_account_res:Likxd/uinfo/UinfoGetUinfoByAccountRes;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
