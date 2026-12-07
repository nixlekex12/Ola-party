.class public final Lbiz/FanGroup$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbiz/FanGroup;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lbiz/FanGroup;",
        "Lbiz/FanGroup$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public anchor_id:J

.field public lv:I

.field public name:Ljava/lang/String;

.field public type_id:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public anchor_id(Ljava/lang/Long;)Lbiz/FanGroup$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lbiz/FanGroup$Builder;->anchor_id:J

    return-object p0
.end method

.method public build()Lbiz/FanGroup;
    .locals 7

    new-instance v6, Lbiz/FanGroup;

    iget v0, p0, Lbiz/FanGroup$Builder;->type_id:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-wide v2, p0, Lbiz/FanGroup$Builder;->anchor_id:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget v0, p0, Lbiz/FanGroup$Builder;->lv:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, p0, Lbiz/FanGroup$Builder;->name:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lbiz/FanGroup;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Lokio/ByteString;)V

    return-object v6
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lbiz/FanGroup$Builder;->build()Lbiz/FanGroup;

    move-result-object v0

    return-object v0
.end method

.method public lv(Ljava/lang/Integer;)Lbiz/FanGroup$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lbiz/FanGroup$Builder;->lv:I

    return-object p0
.end method

.method public name(Ljava/lang/String;)Lbiz/FanGroup$Builder;
    .locals 0

    iput-object p1, p0, Lbiz/FanGroup$Builder;->name:Ljava/lang/String;

    return-object p0
.end method

.method public type_id(Ljava/lang/Integer;)Lbiz/FanGroup$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lbiz/FanGroup$Builder;->type_id:I

    return-object p0
.end method
