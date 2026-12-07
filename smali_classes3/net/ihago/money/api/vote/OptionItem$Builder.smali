.class public final Lnet/ihago/money/api/vote/OptionItem$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/vote/OptionItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/vote/OptionItem;",
        "Lnet/ihago/money/api/vote/OptionItem$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public details:Ljava/lang/String;

.field public id:J

.field public mode:I

.field public num:J

.field public text:Ljava/lang/String;

.field public uinfo:Lbiz/UserInfo;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/vote/OptionItem$Builder;->build()Lnet/ihago/money/api/vote/OptionItem;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/vote/OptionItem;
    .locals 9

    new-instance v8, Lnet/ihago/money/api/vote/OptionItem;

    iget-wide v0, p0, Lnet/ihago/money/api/vote/OptionItem$Builder;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget v0, p0, Lnet/ihago/money/api/vote/OptionItem$Builder;->mode:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/money/api/vote/OptionItem$Builder;->uinfo:Lbiz/UserInfo;

    iget-object v4, p0, Lnet/ihago/money/api/vote/OptionItem$Builder;->text:Ljava/lang/String;

    iget-wide v5, p0, Lnet/ihago/money/api/vote/OptionItem$Builder;->num:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-object v6, p0, Lnet/ihago/money/api/vote/OptionItem$Builder;->details:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/money/api/vote/OptionItem;-><init>(Ljava/lang/Long;Ljava/lang/Integer;Lbiz/UserInfo;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lokio/ByteString;)V

    return-object v8
.end method

.method public details(Ljava/lang/String;)Lnet/ihago/money/api/vote/OptionItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/vote/OptionItem$Builder;->details:Ljava/lang/String;

    return-object p0
.end method

.method public id(Ljava/lang/Long;)Lnet/ihago/money/api/vote/OptionItem$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/vote/OptionItem$Builder;->id:J

    return-object p0
.end method

.method public mode(Ljava/lang/Integer;)Lnet/ihago/money/api/vote/OptionItem$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/vote/OptionItem$Builder;->mode:I

    return-object p0
.end method

.method public num(Ljava/lang/Long;)Lnet/ihago/money/api/vote/OptionItem$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/vote/OptionItem$Builder;->num:J

    return-object p0
.end method

.method public text(Ljava/lang/String;)Lnet/ihago/money/api/vote/OptionItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/vote/OptionItem$Builder;->text:Ljava/lang/String;

    return-object p0
.end method

.method public uinfo(Lbiz/UserInfo;)Lnet/ihago/money/api/vote/OptionItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/vote/OptionItem$Builder;->uinfo:Lbiz/UserInfo;

    return-object p0
.end method
