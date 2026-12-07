.class public final Likxd/uinfo/Uinfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Likxd/uinfo/Uinfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Likxd/uinfo/Uinfo;",
        "Likxd/uinfo/Uinfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _uri_value:I

.field public get_bind_account_req:Likxd/uinfo/UinfoGetBindAccountReq;

.field public get_bind_account_res:Likxd/uinfo/UinfoGetBindAccountRes;

.field public get_im_title_req:Likxd/uinfo/UinfoGetImTitleReq;

.field public get_im_title_res:Likxd/uinfo/UinfoGetImTitleRes;

.field public get_page_title_req:Likxd/uinfo/UinfoGetPageTitleReq;

.field public get_page_title_res:Likxd/uinfo/UinfoGetPageTitleRes;

.field public get_title_notify:Likxd/uinfo/UinfoGetTitleNotify;

.field public get_uinfo_by_account_req:Likxd/uinfo/UinfoGetUinfoByAccountReq;

.field public get_uinfo_by_account_res:Likxd/uinfo/UinfoGetUinfoByAccountRes;

.field public get_uinfo_by_uid_req:Likxd/uinfo/UinfoGetUinfoByUidReq;

.field public get_uinfo_by_uid_res:Likxd/uinfo/UinfoGetUinfoByUidRes;

.field public get_uinfo_req:Likxd/uinfo/UinfoGetUinfoReq;

.field public get_uinfo_res:Likxd/uinfo/UinfoGetUinfoRes;

.field public get_user_login_info_req:Likxd/uinfo/UinfoGetUserLoginInfoReq;

.field public get_user_login_info_res:Likxd/uinfo/UinfoGetUserLoginInfoRes;

.field public header:Lcommon/Header;

.field public login_req:Likxd/uinfo/UinfoLoginReq;

.field public login_res:Likxd/uinfo/UinfoLoginRes;

.field public report_title_task_req:Likxd/uinfo/UinfoReportTitleTaskReq;

.field public report_title_task_res:Likxd/uinfo/UinfoReportTitleTaskRes;

.field public update_avatar_req:Likxd/uinfo/UinfoUpdateAvatarReq;

.field public update_avatar_res:Likxd/uinfo/UinfoUpdateAvatarRes;

.field public update_req:Likxd/uinfo/UinfoUpdateReq;

.field public update_res:Likxd/uinfo/UinfoUpdateRes;

.field public uri:Likxd/uinfo/UinfoUri;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$000(Likxd/uinfo/Uinfo$Builder;)I
    .locals 0

    iget p0, p0, Likxd/uinfo/Uinfo$Builder;->_uri_value:I

    return p0
.end method

.method static synthetic access$002(Likxd/uinfo/Uinfo$Builder;I)I
    .locals 0

    iput p1, p0, Likxd/uinfo/Uinfo$Builder;->_uri_value:I

    return p1
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Likxd/uinfo/Uinfo$Builder;->build()Likxd/uinfo/Uinfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Likxd/uinfo/Uinfo;
    .locals 2

    new-instance v0, Likxd/uinfo/Uinfo;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Likxd/uinfo/Uinfo;-><init>(Likxd/uinfo/Uinfo$Builder;Lokio/ByteString;)V

    return-object v0
.end method

.method public get_bind_account_req(Likxd/uinfo/UinfoGetBindAccountReq;)Likxd/uinfo/Uinfo$Builder;
    .locals 0

    iput-object p1, p0, Likxd/uinfo/Uinfo$Builder;->get_bind_account_req:Likxd/uinfo/UinfoGetBindAccountReq;

    return-object p0
.end method

.method public get_bind_account_res(Likxd/uinfo/UinfoGetBindAccountRes;)Likxd/uinfo/Uinfo$Builder;
    .locals 0

    iput-object p1, p0, Likxd/uinfo/Uinfo$Builder;->get_bind_account_res:Likxd/uinfo/UinfoGetBindAccountRes;

    return-object p0
.end method

.method public get_im_title_req(Likxd/uinfo/UinfoGetImTitleReq;)Likxd/uinfo/Uinfo$Builder;
    .locals 0

    iput-object p1, p0, Likxd/uinfo/Uinfo$Builder;->get_im_title_req:Likxd/uinfo/UinfoGetImTitleReq;

    return-object p0
.end method

.method public get_im_title_res(Likxd/uinfo/UinfoGetImTitleRes;)Likxd/uinfo/Uinfo$Builder;
    .locals 0

    iput-object p1, p0, Likxd/uinfo/Uinfo$Builder;->get_im_title_res:Likxd/uinfo/UinfoGetImTitleRes;

    return-object p0
.end method

.method public get_page_title_req(Likxd/uinfo/UinfoGetPageTitleReq;)Likxd/uinfo/Uinfo$Builder;
    .locals 0

    iput-object p1, p0, Likxd/uinfo/Uinfo$Builder;->get_page_title_req:Likxd/uinfo/UinfoGetPageTitleReq;

    return-object p0
.end method

.method public get_page_title_res(Likxd/uinfo/UinfoGetPageTitleRes;)Likxd/uinfo/Uinfo$Builder;
    .locals 0

    iput-object p1, p0, Likxd/uinfo/Uinfo$Builder;->get_page_title_res:Likxd/uinfo/UinfoGetPageTitleRes;

    return-object p0
.end method

.method public get_title_notify(Likxd/uinfo/UinfoGetTitleNotify;)Likxd/uinfo/Uinfo$Builder;
    .locals 0

    iput-object p1, p0, Likxd/uinfo/Uinfo$Builder;->get_title_notify:Likxd/uinfo/UinfoGetTitleNotify;

    return-object p0
.end method

.method public get_uinfo_by_account_req(Likxd/uinfo/UinfoGetUinfoByAccountReq;)Likxd/uinfo/Uinfo$Builder;
    .locals 0

    iput-object p1, p0, Likxd/uinfo/Uinfo$Builder;->get_uinfo_by_account_req:Likxd/uinfo/UinfoGetUinfoByAccountReq;

    return-object p0
.end method

.method public get_uinfo_by_account_res(Likxd/uinfo/UinfoGetUinfoByAccountRes;)Likxd/uinfo/Uinfo$Builder;
    .locals 0

    iput-object p1, p0, Likxd/uinfo/Uinfo$Builder;->get_uinfo_by_account_res:Likxd/uinfo/UinfoGetUinfoByAccountRes;

    return-object p0
.end method

.method public get_uinfo_by_uid_req(Likxd/uinfo/UinfoGetUinfoByUidReq;)Likxd/uinfo/Uinfo$Builder;
    .locals 0

    iput-object p1, p0, Likxd/uinfo/Uinfo$Builder;->get_uinfo_by_uid_req:Likxd/uinfo/UinfoGetUinfoByUidReq;

    return-object p0
.end method

.method public get_uinfo_by_uid_res(Likxd/uinfo/UinfoGetUinfoByUidRes;)Likxd/uinfo/Uinfo$Builder;
    .locals 0

    iput-object p1, p0, Likxd/uinfo/Uinfo$Builder;->get_uinfo_by_uid_res:Likxd/uinfo/UinfoGetUinfoByUidRes;

    return-object p0
.end method

.method public get_uinfo_req(Likxd/uinfo/UinfoGetUinfoReq;)Likxd/uinfo/Uinfo$Builder;
    .locals 0

    iput-object p1, p0, Likxd/uinfo/Uinfo$Builder;->get_uinfo_req:Likxd/uinfo/UinfoGetUinfoReq;

    return-object p0
.end method

.method public get_uinfo_res(Likxd/uinfo/UinfoGetUinfoRes;)Likxd/uinfo/Uinfo$Builder;
    .locals 0

    iput-object p1, p0, Likxd/uinfo/Uinfo$Builder;->get_uinfo_res:Likxd/uinfo/UinfoGetUinfoRes;

    return-object p0
.end method

.method public get_user_login_info_req(Likxd/uinfo/UinfoGetUserLoginInfoReq;)Likxd/uinfo/Uinfo$Builder;
    .locals 0

    iput-object p1, p0, Likxd/uinfo/Uinfo$Builder;->get_user_login_info_req:Likxd/uinfo/UinfoGetUserLoginInfoReq;

    return-object p0
.end method

.method public get_user_login_info_res(Likxd/uinfo/UinfoGetUserLoginInfoRes;)Likxd/uinfo/Uinfo$Builder;
    .locals 0

    iput-object p1, p0, Likxd/uinfo/Uinfo$Builder;->get_user_login_info_res:Likxd/uinfo/UinfoGetUserLoginInfoRes;

    return-object p0
.end method

.method public header(Lcommon/Header;)Likxd/uinfo/Uinfo$Builder;
    .locals 0

    iput-object p1, p0, Likxd/uinfo/Uinfo$Builder;->header:Lcommon/Header;

    return-object p0
.end method

.method public login_req(Likxd/uinfo/UinfoLoginReq;)Likxd/uinfo/Uinfo$Builder;
    .locals 0

    iput-object p1, p0, Likxd/uinfo/Uinfo$Builder;->login_req:Likxd/uinfo/UinfoLoginReq;

    return-object p0
.end method

.method public login_res(Likxd/uinfo/UinfoLoginRes;)Likxd/uinfo/Uinfo$Builder;
    .locals 0

    iput-object p1, p0, Likxd/uinfo/Uinfo$Builder;->login_res:Likxd/uinfo/UinfoLoginRes;

    return-object p0
.end method

.method public report_title_task_req(Likxd/uinfo/UinfoReportTitleTaskReq;)Likxd/uinfo/Uinfo$Builder;
    .locals 0

    iput-object p1, p0, Likxd/uinfo/Uinfo$Builder;->report_title_task_req:Likxd/uinfo/UinfoReportTitleTaskReq;

    return-object p0
.end method

.method public report_title_task_res(Likxd/uinfo/UinfoReportTitleTaskRes;)Likxd/uinfo/Uinfo$Builder;
    .locals 0

    iput-object p1, p0, Likxd/uinfo/Uinfo$Builder;->report_title_task_res:Likxd/uinfo/UinfoReportTitleTaskRes;

    return-object p0
.end method

.method public update_avatar_req(Likxd/uinfo/UinfoUpdateAvatarReq;)Likxd/uinfo/Uinfo$Builder;
    .locals 0

    iput-object p1, p0, Likxd/uinfo/Uinfo$Builder;->update_avatar_req:Likxd/uinfo/UinfoUpdateAvatarReq;

    return-object p0
.end method

.method public update_avatar_res(Likxd/uinfo/UinfoUpdateAvatarRes;)Likxd/uinfo/Uinfo$Builder;
    .locals 0

    iput-object p1, p0, Likxd/uinfo/Uinfo$Builder;->update_avatar_res:Likxd/uinfo/UinfoUpdateAvatarRes;

    return-object p0
.end method

.method public update_req(Likxd/uinfo/UinfoUpdateReq;)Likxd/uinfo/Uinfo$Builder;
    .locals 0

    iput-object p1, p0, Likxd/uinfo/Uinfo$Builder;->update_req:Likxd/uinfo/UinfoUpdateReq;

    return-object p0
.end method

.method public update_res(Likxd/uinfo/UinfoUpdateRes;)Likxd/uinfo/Uinfo$Builder;
    .locals 0

    iput-object p1, p0, Likxd/uinfo/Uinfo$Builder;->update_res:Likxd/uinfo/UinfoUpdateRes;

    return-object p0
.end method

.method public uri(Likxd/uinfo/UinfoUri;)Likxd/uinfo/Uinfo$Builder;
    .locals 1

    iput-object p1, p0, Likxd/uinfo/Uinfo$Builder;->uri:Likxd/uinfo/UinfoUri;

    sget-object v0, Likxd/uinfo/UinfoUri;->UNRECOGNIZED:Likxd/uinfo/UinfoUri;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Likxd/uinfo/UinfoUri;->getValue()I

    move-result p1

    iput p1, p0, Likxd/uinfo/Uinfo$Builder;->_uri_value:I

    :cond_0
    return-object p0
.end method
