.class public final Lnet/ihago/seventday/api/benefits/NotifyMsg$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/seventday/api/benefits/NotifyMsg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/seventday/api/benefits/NotifyMsg;",
        "Lnet/ihago/seventday/api/benefits/NotifyMsg$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _uri_value:I

.field public enter:Lnet/ihago/seventday/api/benefits/EnterGuideNotify;

.field public header:Lcommon/Header;

.field public uri:Lnet/ihago/seventday/api/benefits/BenefitsNotifyUri;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$002(Lnet/ihago/seventday/api/benefits/NotifyMsg$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/seventday/api/benefits/NotifyMsg$Builder;->_uri_value:I

    return p1
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/seventday/api/benefits/NotifyMsg$Builder;->build()Lnet/ihago/seventday/api/benefits/NotifyMsg;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/seventday/api/benefits/NotifyMsg;
    .locals 7

    new-instance v6, Lnet/ihago/seventday/api/benefits/NotifyMsg;

    iget-object v1, p0, Lnet/ihago/seventday/api/benefits/NotifyMsg$Builder;->header:Lcommon/Header;

    iget-object v2, p0, Lnet/ihago/seventday/api/benefits/NotifyMsg$Builder;->uri:Lnet/ihago/seventday/api/benefits/BenefitsNotifyUri;

    iget v3, p0, Lnet/ihago/seventday/api/benefits/NotifyMsg$Builder;->_uri_value:I

    iget-object v4, p0, Lnet/ihago/seventday/api/benefits/NotifyMsg$Builder;->enter:Lnet/ihago/seventday/api/benefits/EnterGuideNotify;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/seventday/api/benefits/NotifyMsg;-><init>(Lcommon/Header;Lnet/ihago/seventday/api/benefits/BenefitsNotifyUri;ILnet/ihago/seventday/api/benefits/EnterGuideNotify;Lokio/ByteString;)V

    return-object v6
.end method

.method public enter(Lnet/ihago/seventday/api/benefits/EnterGuideNotify;)Lnet/ihago/seventday/api/benefits/NotifyMsg$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/seventday/api/benefits/NotifyMsg$Builder;->enter:Lnet/ihago/seventday/api/benefits/EnterGuideNotify;

    return-object p0
.end method

.method public header(Lcommon/Header;)Lnet/ihago/seventday/api/benefits/NotifyMsg$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/seventday/api/benefits/NotifyMsg$Builder;->header:Lcommon/Header;

    return-object p0
.end method

.method public uri(Lnet/ihago/seventday/api/benefits/BenefitsNotifyUri;)Lnet/ihago/seventday/api/benefits/NotifyMsg$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/seventday/api/benefits/NotifyMsg$Builder;->uri:Lnet/ihago/seventday/api/benefits/BenefitsNotifyUri;

    sget-object v0, Lnet/ihago/seventday/api/benefits/BenefitsNotifyUri;->UNRECOGNIZED:Lnet/ihago/seventday/api/benefits/BenefitsNotifyUri;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/seventday/api/benefits/BenefitsNotifyUri;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/seventday/api/benefits/NotifyMsg$Builder;->_uri_value:I

    :cond_0
    return-object p0
.end method
