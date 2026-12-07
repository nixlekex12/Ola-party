.class public final Lnet/ihago/money/api/noble/NobleIcon$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/noble/NobleIcon;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/noble/NobleIcon;",
        "Lnet/ihago/money/api/noble/NobleIcon$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public bg_icon:Ljava/lang/String;

.field public brand_icon:Ljava/lang/String;

.field public icon_id:J

.field public max_vip_level:J

.field public min_vip_level:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bg_icon(Ljava/lang/String;)Lnet/ihago/money/api/noble/NobleIcon$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/noble/NobleIcon$Builder;->bg_icon:Ljava/lang/String;

    return-object p0
.end method

.method public brand_icon(Ljava/lang/String;)Lnet/ihago/money/api/noble/NobleIcon$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/noble/NobleIcon$Builder;->brand_icon:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/noble/NobleIcon$Builder;->build()Lnet/ihago/money/api/noble/NobleIcon;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/noble/NobleIcon;
    .locals 8

    new-instance v7, Lnet/ihago/money/api/noble/NobleIcon;

    iget-wide v0, p0, Lnet/ihago/money/api/noble/NobleIcon$Builder;->min_vip_level:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-wide v2, p0, Lnet/ihago/money/api/noble/NobleIcon$Builder;->max_vip_level:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/money/api/noble/NobleIcon$Builder;->bg_icon:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/money/api/noble/NobleIcon$Builder;->brand_icon:Ljava/lang/String;

    iget-wide v5, p0, Lnet/ihago/money/api/noble/NobleIcon$Builder;->icon_id:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/money/api/noble/NobleIcon;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v7
.end method

.method public icon_id(Ljava/lang/Long;)Lnet/ihago/money/api/noble/NobleIcon$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/noble/NobleIcon$Builder;->icon_id:J

    return-object p0
.end method

.method public max_vip_level(Ljava/lang/Long;)Lnet/ihago/money/api/noble/NobleIcon$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/noble/NobleIcon$Builder;->max_vip_level:J

    return-object p0
.end method

.method public min_vip_level(Ljava/lang/Long;)Lnet/ihago/money/api/noble/NobleIcon$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/noble/NobleIcon$Builder;->min_vip_level:J

    return-object p0
.end method
