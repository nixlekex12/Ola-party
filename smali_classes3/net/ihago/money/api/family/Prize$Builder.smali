.class public final Lnet/ihago/money/api/family/Prize$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/family/Prize;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/family/Prize;",
        "Lnet/ihago/money/api/family/Prize$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public count:J

.field public icon:Ljava/lang/String;

.field public name:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/family/Prize$Builder;->build()Lnet/ihago/money/api/family/Prize;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/family/Prize;
    .locals 5

    new-instance v0, Lnet/ihago/money/api/family/Prize;

    iget-object v1, p0, Lnet/ihago/money/api/family/Prize$Builder;->name:Ljava/lang/String;

    iget-wide v2, p0, Lnet/ihago/money/api/family/Prize$Builder;->count:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/money/api/family/Prize$Builder;->icon:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/money/api/family/Prize;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lokio/ByteString;)V

    return-object v0
.end method

.method public count(Ljava/lang/Long;)Lnet/ihago/money/api/family/Prize$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/family/Prize$Builder;->count:J

    return-object p0
.end method

.method public icon(Ljava/lang/String;)Lnet/ihago/money/api/family/Prize$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/family/Prize$Builder;->icon:Ljava/lang/String;

    return-object p0
.end method

.method public name(Ljava/lang/String;)Lnet/ihago/money/api/family/Prize$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/family/Prize$Builder;->name:Ljava/lang/String;

    return-object p0
.end method
