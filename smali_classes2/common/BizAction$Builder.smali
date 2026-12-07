.class public final Lcommon/BizAction$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcommon/BizAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lcommon/BizAction;",
        "Lcommon/BizAction$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public action:J

.field public key:Ljava/lang/String;

.field public sname:Ljava/lang/String;

.field public valid_time:J

.field public value:Lokio/ByteString;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public action(Ljava/lang/Long;)Lcommon/BizAction$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lcommon/BizAction$Builder;->action:J

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lcommon/BizAction$Builder;->build()Lcommon/BizAction;

    move-result-object v0

    return-object v0
.end method

.method public build()Lcommon/BizAction;
    .locals 8

    new-instance v7, Lcommon/BizAction;

    iget-wide v0, p0, Lcommon/BizAction$Builder;->action:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lcommon/BizAction$Builder;->sname:Ljava/lang/String;

    iget-object v3, p0, Lcommon/BizAction$Builder;->key:Ljava/lang/String;

    iget-object v4, p0, Lcommon/BizAction$Builder;->value:Lokio/ByteString;

    iget-wide v5, p0, Lcommon/BizAction$Builder;->valid_time:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcommon/BizAction;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v7
.end method

.method public key(Ljava/lang/String;)Lcommon/BizAction$Builder;
    .locals 0

    iput-object p1, p0, Lcommon/BizAction$Builder;->key:Ljava/lang/String;

    return-object p0
.end method

.method public sname(Ljava/lang/String;)Lcommon/BizAction$Builder;
    .locals 0

    iput-object p1, p0, Lcommon/BizAction$Builder;->sname:Ljava/lang/String;

    return-object p0
.end method

.method public valid_time(Ljava/lang/Long;)Lcommon/BizAction$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lcommon/BizAction$Builder;->valid_time:J

    return-object p0
.end method

.method public value(Lokio/ByteString;)Lcommon/BizAction$Builder;
    .locals 0

    iput-object p1, p0, Lcommon/BizAction$Builder;->value:Lokio/ByteString;

    return-object p0
.end method
