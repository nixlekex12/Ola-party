.class public final Lnet/ihago/growth/srv/influence/CAchieveInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/growth/srv/influence/CAchieveInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/growth/srv/influence/CAchieveInfo;",
        "Lnet/ihago/growth/srv/influence/CAchieveInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public actual_level:J

.field public jump_url:Ljava/lang/String;

.field public level:Ljava/lang/String;

.field public medal_id:I

.field public medal_url:Ljava/lang/String;

.field public name:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public actual_level(Ljava/lang/Long;)Lnet/ihago/growth/srv/influence/CAchieveInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/growth/srv/influence/CAchieveInfo$Builder;->actual_level:J

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/growth/srv/influence/CAchieveInfo$Builder;->build()Lnet/ihago/growth/srv/influence/CAchieveInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/growth/srv/influence/CAchieveInfo;
    .locals 9

    new-instance v8, Lnet/ihago/growth/srv/influence/CAchieveInfo;

    iget v0, p0, Lnet/ihago/growth/srv/influence/CAchieveInfo$Builder;->medal_id:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/growth/srv/influence/CAchieveInfo$Builder;->medal_url:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/growth/srv/influence/CAchieveInfo$Builder;->name:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/growth/srv/influence/CAchieveInfo$Builder;->level:Ljava/lang/String;

    iget-object v5, p0, Lnet/ihago/growth/srv/influence/CAchieveInfo$Builder;->jump_url:Ljava/lang/String;

    iget-wide v6, p0, Lnet/ihago/growth/srv/influence/CAchieveInfo$Builder;->actual_level:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/growth/srv/influence/CAchieveInfo;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v8
.end method

.method public jump_url(Ljava/lang/String;)Lnet/ihago/growth/srv/influence/CAchieveInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/growth/srv/influence/CAchieveInfo$Builder;->jump_url:Ljava/lang/String;

    return-object p0
.end method

.method public level(Ljava/lang/String;)Lnet/ihago/growth/srv/influence/CAchieveInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/growth/srv/influence/CAchieveInfo$Builder;->level:Ljava/lang/String;

    return-object p0
.end method

.method public medal_id(Ljava/lang/Integer;)Lnet/ihago/growth/srv/influence/CAchieveInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/growth/srv/influence/CAchieveInfo$Builder;->medal_id:I

    return-object p0
.end method

.method public medal_url(Ljava/lang/String;)Lnet/ihago/growth/srv/influence/CAchieveInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/growth/srv/influence/CAchieveInfo$Builder;->medal_url:Ljava/lang/String;

    return-object p0
.end method

.method public name(Ljava/lang/String;)Lnet/ihago/growth/srv/influence/CAchieveInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/growth/srv/influence/CAchieveInfo$Builder;->name:Ljava/lang/String;

    return-object p0
.end method
