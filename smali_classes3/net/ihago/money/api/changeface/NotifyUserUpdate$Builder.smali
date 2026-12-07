.class public final Lnet/ihago/money/api/changeface/NotifyUserUpdate$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/changeface/NotifyUserUpdate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/changeface/NotifyUserUpdate;",
        "Lnet/ihago/money/api/changeface/NotifyUserUpdate$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _uri_value:I

.field public header:Lcommon/Header;

.field public info:Lnet/ihago/money/api/changeface/UserCFItem;

.field public now:J

.field public uri:Lnet/ihago/money/api/changeface/EUri;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$002(Lnet/ihago/money/api/changeface/NotifyUserUpdate$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/money/api/changeface/NotifyUserUpdate$Builder;->_uri_value:I

    return p1
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/changeface/NotifyUserUpdate$Builder;->build()Lnet/ihago/money/api/changeface/NotifyUserUpdate;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/changeface/NotifyUserUpdate;
    .locals 8

    new-instance v7, Lnet/ihago/money/api/changeface/NotifyUserUpdate;

    iget-object v1, p0, Lnet/ihago/money/api/changeface/NotifyUserUpdate$Builder;->header:Lcommon/Header;

    iget-object v2, p0, Lnet/ihago/money/api/changeface/NotifyUserUpdate$Builder;->uri:Lnet/ihago/money/api/changeface/EUri;

    iget v3, p0, Lnet/ihago/money/api/changeface/NotifyUserUpdate$Builder;->_uri_value:I

    iget-object v4, p0, Lnet/ihago/money/api/changeface/NotifyUserUpdate$Builder;->info:Lnet/ihago/money/api/changeface/UserCFItem;

    iget-wide v5, p0, Lnet/ihago/money/api/changeface/NotifyUserUpdate$Builder;->now:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/money/api/changeface/NotifyUserUpdate;-><init>(Lcommon/Header;Lnet/ihago/money/api/changeface/EUri;ILnet/ihago/money/api/changeface/UserCFItem;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v7
.end method

.method public header(Lcommon/Header;)Lnet/ihago/money/api/changeface/NotifyUserUpdate$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/changeface/NotifyUserUpdate$Builder;->header:Lcommon/Header;

    return-object p0
.end method

.method public info(Lnet/ihago/money/api/changeface/UserCFItem;)Lnet/ihago/money/api/changeface/NotifyUserUpdate$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/changeface/NotifyUserUpdate$Builder;->info:Lnet/ihago/money/api/changeface/UserCFItem;

    return-object p0
.end method

.method public now(Ljava/lang/Long;)Lnet/ihago/money/api/changeface/NotifyUserUpdate$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/changeface/NotifyUserUpdate$Builder;->now:J

    return-object p0
.end method

.method public uri(Lnet/ihago/money/api/changeface/EUri;)Lnet/ihago/money/api/changeface/NotifyUserUpdate$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/money/api/changeface/NotifyUserUpdate$Builder;->uri:Lnet/ihago/money/api/changeface/EUri;

    sget-object v0, Lnet/ihago/money/api/changeface/EUri;->UNRECOGNIZED:Lnet/ihago/money/api/changeface/EUri;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/money/api/changeface/EUri;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/changeface/NotifyUserUpdate$Builder;->_uri_value:I

    :cond_0
    return-object p0
.end method
