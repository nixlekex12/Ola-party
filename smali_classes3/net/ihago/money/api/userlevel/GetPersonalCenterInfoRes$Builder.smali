.class public final Lnet/ihago/money/api/userlevel/GetPersonalCenterInfoRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/userlevel/GetPersonalCenterInfoRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/userlevel/GetPersonalCenterInfoRes;",
        "Lnet/ihago/money/api/userlevel/GetPersonalCenterInfoRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public desc:Ljava/lang/String;

.field public exp:J

.field public exp_pic_url:Ljava/lang/String;

.field public level:J

.field public result:Lcommon/Result;

.field public show_guide:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/userlevel/GetPersonalCenterInfoRes$Builder;->build()Lnet/ihago/money/api/userlevel/GetPersonalCenterInfoRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/userlevel/GetPersonalCenterInfoRes;
    .locals 9

    new-instance v8, Lnet/ihago/money/api/userlevel/GetPersonalCenterInfoRes;

    iget-object v1, p0, Lnet/ihago/money/api/userlevel/GetPersonalCenterInfoRes$Builder;->result:Lcommon/Result;

    iget-wide v2, p0, Lnet/ihago/money/api/userlevel/GetPersonalCenterInfoRes$Builder;->level:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v3, p0, Lnet/ihago/money/api/userlevel/GetPersonalCenterInfoRes$Builder;->exp:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-boolean v0, p0, Lnet/ihago/money/api/userlevel/GetPersonalCenterInfoRes$Builder;->show_guide:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v5, p0, Lnet/ihago/money/api/userlevel/GetPersonalCenterInfoRes$Builder;->exp_pic_url:Ljava/lang/String;

    iget-object v6, p0, Lnet/ihago/money/api/userlevel/GetPersonalCenterInfoRes$Builder;->desc:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/money/api/userlevel/GetPersonalCenterInfoRes;-><init>(Lcommon/Result;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v8
.end method

.method public desc(Ljava/lang/String;)Lnet/ihago/money/api/userlevel/GetPersonalCenterInfoRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/userlevel/GetPersonalCenterInfoRes$Builder;->desc:Ljava/lang/String;

    return-object p0
.end method

.method public exp(Ljava/lang/Long;)Lnet/ihago/money/api/userlevel/GetPersonalCenterInfoRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/userlevel/GetPersonalCenterInfoRes$Builder;->exp:J

    return-object p0
.end method

.method public exp_pic_url(Ljava/lang/String;)Lnet/ihago/money/api/userlevel/GetPersonalCenterInfoRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/userlevel/GetPersonalCenterInfoRes$Builder;->exp_pic_url:Ljava/lang/String;

    return-object p0
.end method

.method public level(Ljava/lang/Long;)Lnet/ihago/money/api/userlevel/GetPersonalCenterInfoRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/userlevel/GetPersonalCenterInfoRes$Builder;->level:J

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/money/api/userlevel/GetPersonalCenterInfoRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/userlevel/GetPersonalCenterInfoRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public show_guide(Ljava/lang/Boolean;)Lnet/ihago/money/api/userlevel/GetPersonalCenterInfoRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/money/api/userlevel/GetPersonalCenterInfoRes$Builder;->show_guide:Z

    return-object p0
.end method
