.class public final Lnet/ihago/money/api/familyparty/Act$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/familyparty/Act;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/familyparty/Act;",
        "Lnet/ihago/money/api/familyparty/Act$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public act_id:Ljava/lang/String;

.field public cid:Ljava/lang/String;

.field public desc:Ljava/lang/String;

.field public end_at:J

.field public family:Lnet/ihago/money/api/familyparty/FamilyInfo;

.field public jump_url:Ljava/lang/String;

.field public name:Ljava/lang/String;

.field public start_at:J

.field public status:J

.field public type:J

.field public uid:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public act_id(Ljava/lang/String;)Lnet/ihago/money/api/familyparty/Act$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/familyparty/Act$Builder;->act_id:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/familyparty/Act$Builder;->build()Lnet/ihago/money/api/familyparty/Act;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/familyparty/Act;
    .locals 14

    new-instance v13, Lnet/ihago/money/api/familyparty/Act;

    iget-object v1, p0, Lnet/ihago/money/api/familyparty/Act$Builder;->act_id:Ljava/lang/String;

    iget-wide v2, p0, Lnet/ihago/money/api/familyparty/Act$Builder;->uid:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v3, p0, Lnet/ihago/money/api/familyparty/Act$Builder;->type:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v4, p0, Lnet/ihago/money/api/familyparty/Act$Builder;->name:Ljava/lang/String;

    iget-object v5, p0, Lnet/ihago/money/api/familyparty/Act$Builder;->desc:Ljava/lang/String;

    iget-object v6, p0, Lnet/ihago/money/api/familyparty/Act$Builder;->cid:Ljava/lang/String;

    iget-object v7, p0, Lnet/ihago/money/api/familyparty/Act$Builder;->jump_url:Ljava/lang/String;

    iget-wide v8, p0, Lnet/ihago/money/api/familyparty/Act$Builder;->start_at:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget-wide v9, p0, Lnet/ihago/money/api/familyparty/Act$Builder;->end_at:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iget-wide v10, p0, Lnet/ihago/money/api/familyparty/Act$Builder;->status:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    iget-object v11, p0, Lnet/ihago/money/api/familyparty/Act$Builder;->family:Lnet/ihago/money/api/familyparty/FamilyInfo;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v12

    move-object v0, v13

    invoke-direct/range {v0 .. v12}, Lnet/ihago/money/api/familyparty/Act;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lnet/ihago/money/api/familyparty/FamilyInfo;Lokio/ByteString;)V

    return-object v13
.end method

.method public cid(Ljava/lang/String;)Lnet/ihago/money/api/familyparty/Act$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/familyparty/Act$Builder;->cid:Ljava/lang/String;

    return-object p0
.end method

.method public desc(Ljava/lang/String;)Lnet/ihago/money/api/familyparty/Act$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/familyparty/Act$Builder;->desc:Ljava/lang/String;

    return-object p0
.end method

.method public end_at(Ljava/lang/Long;)Lnet/ihago/money/api/familyparty/Act$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/familyparty/Act$Builder;->end_at:J

    return-object p0
.end method

.method public family(Lnet/ihago/money/api/familyparty/FamilyInfo;)Lnet/ihago/money/api/familyparty/Act$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/familyparty/Act$Builder;->family:Lnet/ihago/money/api/familyparty/FamilyInfo;

    return-object p0
.end method

.method public jump_url(Ljava/lang/String;)Lnet/ihago/money/api/familyparty/Act$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/familyparty/Act$Builder;->jump_url:Ljava/lang/String;

    return-object p0
.end method

.method public name(Ljava/lang/String;)Lnet/ihago/money/api/familyparty/Act$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/familyparty/Act$Builder;->name:Ljava/lang/String;

    return-object p0
.end method

.method public start_at(Ljava/lang/Long;)Lnet/ihago/money/api/familyparty/Act$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/familyparty/Act$Builder;->start_at:J

    return-object p0
.end method

.method public status(Ljava/lang/Long;)Lnet/ihago/money/api/familyparty/Act$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/familyparty/Act$Builder;->status:J

    return-object p0
.end method

.method public type(Ljava/lang/Long;)Lnet/ihago/money/api/familyparty/Act$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/familyparty/Act$Builder;->type:J

    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Lnet/ihago/money/api/familyparty/Act$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/familyparty/Act$Builder;->uid:J

    return-object p0
.end method
