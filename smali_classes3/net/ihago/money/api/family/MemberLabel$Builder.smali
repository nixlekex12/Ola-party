.class public final Lnet/ihago/money/api/family/MemberLabel$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/family/MemberLabel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/family/MemberLabel;",
        "Lnet/ihago/money/api/family/MemberLabel$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public bg_url:Ljava/lang/String;

.field public diy_label:Ljava/lang/String;

.field public icon:Ljava/lang/String;

.field public id:J

.field public jum_url:Ljava/lang/String;

.field public label:Ljava/lang/String;

.field public score:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bg_url(Ljava/lang/String;)Lnet/ihago/money/api/family/MemberLabel$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/family/MemberLabel$Builder;->bg_url:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/family/MemberLabel$Builder;->build()Lnet/ihago/money/api/family/MemberLabel;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/family/MemberLabel;
    .locals 10

    new-instance v9, Lnet/ihago/money/api/family/MemberLabel;

    iget-wide v0, p0, Lnet/ihago/money/api/family/MemberLabel$Builder;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/money/api/family/MemberLabel$Builder;->icon:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/money/api/family/MemberLabel$Builder;->bg_url:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/money/api/family/MemberLabel$Builder;->label:Ljava/lang/String;

    iget-object v5, p0, Lnet/ihago/money/api/family/MemberLabel$Builder;->diy_label:Ljava/lang/String;

    iget-wide v6, p0, Lnet/ihago/money/api/family/MemberLabel$Builder;->score:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-object v7, p0, Lnet/ihago/money/api/family/MemberLabel$Builder;->jum_url:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v8

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lnet/ihago/money/api/family/MemberLabel;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lokio/ByteString;)V

    return-object v9
.end method

.method public diy_label(Ljava/lang/String;)Lnet/ihago/money/api/family/MemberLabel$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/family/MemberLabel$Builder;->diy_label:Ljava/lang/String;

    return-object p0
.end method

.method public icon(Ljava/lang/String;)Lnet/ihago/money/api/family/MemberLabel$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/family/MemberLabel$Builder;->icon:Ljava/lang/String;

    return-object p0
.end method

.method public id(Ljava/lang/Long;)Lnet/ihago/money/api/family/MemberLabel$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/family/MemberLabel$Builder;->id:J

    return-object p0
.end method

.method public jum_url(Ljava/lang/String;)Lnet/ihago/money/api/family/MemberLabel$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/family/MemberLabel$Builder;->jum_url:Ljava/lang/String;

    return-object p0
.end method

.method public label(Ljava/lang/String;)Lnet/ihago/money/api/family/MemberLabel$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/family/MemberLabel$Builder;->label:Ljava/lang/String;

    return-object p0
.end method

.method public score(Ljava/lang/Long;)Lnet/ihago/money/api/family/MemberLabel$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/family/MemberLabel$Builder;->score:J

    return-object p0
.end method
