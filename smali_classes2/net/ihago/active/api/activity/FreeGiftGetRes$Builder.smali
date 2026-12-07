.class public final Lnet/ihago/active/api/activity/FreeGiftGetRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/active/api/activity/FreeGiftGetRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/active/api/activity/FreeGiftGetRes;",
        "Lnet/ihago/active/api/activity/FreeGiftGetRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public add_count:J

.field public err:Lnet/ihago/active/api/activity/Error;

.field public prop_id:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public add_count(Ljava/lang/Long;)Lnet/ihago/active/api/activity/FreeGiftGetRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/active/api/activity/FreeGiftGetRes$Builder;->add_count:J

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/active/api/activity/FreeGiftGetRes$Builder;->build()Lnet/ihago/active/api/activity/FreeGiftGetRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/active/api/activity/FreeGiftGetRes;
    .locals 5

    new-instance v0, Lnet/ihago/active/api/activity/FreeGiftGetRes;

    iget-object v1, p0, Lnet/ihago/active/api/activity/FreeGiftGetRes$Builder;->err:Lnet/ihago/active/api/activity/Error;

    iget-wide v2, p0, Lnet/ihago/active/api/activity/FreeGiftGetRes$Builder;->prop_id:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v3, p0, Lnet/ihago/active/api/activity/FreeGiftGetRes$Builder;->add_count:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/active/api/activity/FreeGiftGetRes;-><init>(Lnet/ihago/active/api/activity/Error;Ljava/lang/Long;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v0
.end method

.method public err(Lnet/ihago/active/api/activity/Error;)Lnet/ihago/active/api/activity/FreeGiftGetRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/active/api/activity/FreeGiftGetRes$Builder;->err:Lnet/ihago/active/api/activity/Error;

    return-object p0
.end method

.method public prop_id(Ljava/lang/Long;)Lnet/ihago/active/api/activity/FreeGiftGetRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/active/api/activity/FreeGiftGetRes$Builder;->prop_id:J

    return-object p0
.end method
