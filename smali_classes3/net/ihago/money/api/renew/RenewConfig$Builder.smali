.class public final Lnet/ihago/money/api/renew/RenewConfig$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/renew/RenewConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/renew/RenewConfig;",
        "Lnet/ihago/money/api/renew/RenewConfig$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public detail:Ljava/lang/String;

.field public editer:Ljava/lang/String;

.field public first_off:J

.field public name:Ljava/lang/String;

.field public open_off:Z

.field public renew_id:J

.field public reward_type:J

.field public update_time:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/renew/RenewConfig$Builder;->build()Lnet/ihago/money/api/renew/RenewConfig;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/renew/RenewConfig;
    .locals 11

    new-instance v10, Lnet/ihago/money/api/renew/RenewConfig;

    iget-wide v0, p0, Lnet/ihago/money/api/renew/RenewConfig$Builder;->renew_id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/money/api/renew/RenewConfig$Builder;->name:Ljava/lang/String;

    iget-wide v3, p0, Lnet/ihago/money/api/renew/RenewConfig$Builder;->reward_type:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-boolean v0, p0, Lnet/ihago/money/api/renew/RenewConfig$Builder;->open_off:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-wide v5, p0, Lnet/ihago/money/api/renew/RenewConfig$Builder;->first_off:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-object v6, p0, Lnet/ihago/money/api/renew/RenewConfig$Builder;->detail:Ljava/lang/String;

    iget-object v7, p0, Lnet/ihago/money/api/renew/RenewConfig$Builder;->editer:Ljava/lang/String;

    iget-wide v8, p0, Lnet/ihago/money/api/renew/RenewConfig$Builder;->update_time:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v9

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Lnet/ihago/money/api/renew/RenewConfig;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v10
.end method

.method public detail(Ljava/lang/String;)Lnet/ihago/money/api/renew/RenewConfig$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/renew/RenewConfig$Builder;->detail:Ljava/lang/String;

    return-object p0
.end method

.method public editer(Ljava/lang/String;)Lnet/ihago/money/api/renew/RenewConfig$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/renew/RenewConfig$Builder;->editer:Ljava/lang/String;

    return-object p0
.end method

.method public first_off(Ljava/lang/Long;)Lnet/ihago/money/api/renew/RenewConfig$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/renew/RenewConfig$Builder;->first_off:J

    return-object p0
.end method

.method public name(Ljava/lang/String;)Lnet/ihago/money/api/renew/RenewConfig$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/renew/RenewConfig$Builder;->name:Ljava/lang/String;

    return-object p0
.end method

.method public open_off(Ljava/lang/Boolean;)Lnet/ihago/money/api/renew/RenewConfig$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/money/api/renew/RenewConfig$Builder;->open_off:Z

    return-object p0
.end method

.method public renew_id(Ljava/lang/Long;)Lnet/ihago/money/api/renew/RenewConfig$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/renew/RenewConfig$Builder;->renew_id:J

    return-object p0
.end method

.method public reward_type(Ljava/lang/Long;)Lnet/ihago/money/api/renew/RenewConfig$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/renew/RenewConfig$Builder;->reward_type:J

    return-object p0
.end method

.method public update_time(Ljava/lang/Long;)Lnet/ihago/money/api/renew/RenewConfig$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/renew/RenewConfig$Builder;->update_time:J

    return-object p0
.end method
