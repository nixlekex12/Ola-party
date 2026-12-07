.class public final Lnet/ihago/active/api/activity/ActItem$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/active/api/activity/ActItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/active/api/activity/ActItem;",
        "Lnet/ihago/active/api/activity/ActItem$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _ignore_platform_value:I

.field public can_acquire_cnt:I

.field public disable_ack:Z

.field public display_cnt:I

.field public display_sec:I

.field public ignore_platform:Lnet/ihago/active/api/activity/Platform;

.field public item_id:J

.field public pic_url:Ljava/lang/String;

.field public pop_url:Ljava/lang/String;

.field public rand:I

.field public token:Ljava/lang/String;

.field public type:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$002(Lnet/ihago/active/api/activity/ActItem$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/active/api/activity/ActItem$Builder;->_ignore_platform_value:I

    return p1
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/active/api/activity/ActItem$Builder;->build()Lnet/ihago/active/api/activity/ActItem;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/active/api/activity/ActItem;
    .locals 15

    new-instance v14, Lnet/ihago/active/api/activity/ActItem;

    iget-wide v0, p0, Lnet/ihago/active/api/activity/ActItem$Builder;->item_id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget v0, p0, Lnet/ihago/active/api/activity/ActItem$Builder;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/active/api/activity/ActItem$Builder;->pop_url:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/active/api/activity/ActItem$Builder;->pic_url:Ljava/lang/String;

    iget v0, p0, Lnet/ihago/active/api/activity/ActItem$Builder;->rand:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v6, p0, Lnet/ihago/active/api/activity/ActItem$Builder;->token:Ljava/lang/String;

    iget-object v7, p0, Lnet/ihago/active/api/activity/ActItem$Builder;->ignore_platform:Lnet/ihago/active/api/activity/Platform;

    iget v8, p0, Lnet/ihago/active/api/activity/ActItem$Builder;->_ignore_platform_value:I

    iget-boolean v0, p0, Lnet/ihago/active/api/activity/ActItem$Builder;->disable_ack:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget v0, p0, Lnet/ihago/active/api/activity/ActItem$Builder;->display_cnt:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget v0, p0, Lnet/ihago/active/api/activity/ActItem$Builder;->can_acquire_cnt:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget v0, p0, Lnet/ihago/active/api/activity/ActItem$Builder;->display_sec:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v13

    move-object v0, v14

    invoke-direct/range {v0 .. v13}, Lnet/ihago/active/api/activity/ActItem;-><init>(Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lnet/ihago/active/api/activity/Platform;ILjava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v14
.end method

.method public can_acquire_cnt(Ljava/lang/Integer;)Lnet/ihago/active/api/activity/ActItem$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/active/api/activity/ActItem$Builder;->can_acquire_cnt:I

    return-object p0
.end method

.method public disable_ack(Ljava/lang/Boolean;)Lnet/ihago/active/api/activity/ActItem$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/active/api/activity/ActItem$Builder;->disable_ack:Z

    return-object p0
.end method

.method public display_cnt(Ljava/lang/Integer;)Lnet/ihago/active/api/activity/ActItem$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/active/api/activity/ActItem$Builder;->display_cnt:I

    return-object p0
.end method

.method public display_sec(Ljava/lang/Integer;)Lnet/ihago/active/api/activity/ActItem$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/active/api/activity/ActItem$Builder;->display_sec:I

    return-object p0
.end method

.method public ignore_platform(Lnet/ihago/active/api/activity/Platform;)Lnet/ihago/active/api/activity/ActItem$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/active/api/activity/ActItem$Builder;->ignore_platform:Lnet/ihago/active/api/activity/Platform;

    sget-object v0, Lnet/ihago/active/api/activity/Platform;->UNRECOGNIZED:Lnet/ihago/active/api/activity/Platform;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/active/api/activity/Platform;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/active/api/activity/ActItem$Builder;->_ignore_platform_value:I

    :cond_0
    return-object p0
.end method

.method public item_id(Ljava/lang/Long;)Lnet/ihago/active/api/activity/ActItem$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/active/api/activity/ActItem$Builder;->item_id:J

    return-object p0
.end method

.method public pic_url(Ljava/lang/String;)Lnet/ihago/active/api/activity/ActItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/active/api/activity/ActItem$Builder;->pic_url:Ljava/lang/String;

    return-object p0
.end method

.method public pop_url(Ljava/lang/String;)Lnet/ihago/active/api/activity/ActItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/active/api/activity/ActItem$Builder;->pop_url:Ljava/lang/String;

    return-object p0
.end method

.method public rand(Ljava/lang/Integer;)Lnet/ihago/active/api/activity/ActItem$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/active/api/activity/ActItem$Builder;->rand:I

    return-object p0
.end method

.method public token(Ljava/lang/String;)Lnet/ihago/active/api/activity/ActItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/active/api/activity/ActItem$Builder;->token:Ljava/lang/String;

    return-object p0
.end method

.method public type(Ljava/lang/Integer;)Lnet/ihago/active/api/activity/ActItem$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/active/api/activity/ActItem$Builder;->type:I

    return-object p0
.end method
