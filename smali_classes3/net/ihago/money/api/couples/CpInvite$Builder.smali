.class public final Lnet/ihago/money/api/couples/CpInvite$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/couples/CpInvite;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/couples/CpInvite;",
        "Lnet/ihago/money/api/couples/CpInvite$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public ddl:J

.field public jump_url:Ljava/lang/String;

.field public prop_id:J

.field public receiver:Lbiz/UserInfo;

.field public sender:Lbiz/UserInfo;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/couples/CpInvite$Builder;->build()Lnet/ihago/money/api/couples/CpInvite;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/couples/CpInvite;
    .locals 8

    new-instance v7, Lnet/ihago/money/api/couples/CpInvite;

    iget-object v1, p0, Lnet/ihago/money/api/couples/CpInvite$Builder;->sender:Lbiz/UserInfo;

    iget-object v2, p0, Lnet/ihago/money/api/couples/CpInvite$Builder;->receiver:Lbiz/UserInfo;

    iget-wide v3, p0, Lnet/ihago/money/api/couples/CpInvite$Builder;->prop_id:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v4, p0, Lnet/ihago/money/api/couples/CpInvite$Builder;->ddl:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v5, p0, Lnet/ihago/money/api/couples/CpInvite$Builder;->jump_url:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/money/api/couples/CpInvite;-><init>(Lbiz/UserInfo;Lbiz/UserInfo;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Lokio/ByteString;)V

    return-object v7
.end method

.method public ddl(Ljava/lang/Long;)Lnet/ihago/money/api/couples/CpInvite$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/couples/CpInvite$Builder;->ddl:J

    return-object p0
.end method

.method public jump_url(Ljava/lang/String;)Lnet/ihago/money/api/couples/CpInvite$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/couples/CpInvite$Builder;->jump_url:Ljava/lang/String;

    return-object p0
.end method

.method public prop_id(Ljava/lang/Long;)Lnet/ihago/money/api/couples/CpInvite$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/couples/CpInvite$Builder;->prop_id:J

    return-object p0
.end method

.method public receiver(Lbiz/UserInfo;)Lnet/ihago/money/api/couples/CpInvite$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/couples/CpInvite$Builder;->receiver:Lbiz/UserInfo;

    return-object p0
.end method

.method public sender(Lbiz/UserInfo;)Lnet/ihago/money/api/couples/CpInvite$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/couples/CpInvite$Builder;->sender:Lbiz/UserInfo;

    return-object p0
.end method
