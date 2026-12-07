.class public final Lnet/ihago/ymicro/api/pkgameactivity/DanInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/ymicro/api/pkgameactivity/DanInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/ymicro/api/pkgameactivity/DanInfo;",
        "Lnet/ihago/ymicro/api/pkgameactivity/DanInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public icon:Ljava/lang/String;

.field public integral_from:J

.field public integral_to:J

.field public name:Ljava/lang/String;

.field public value:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/ymicro/api/pkgameactivity/DanInfo$Builder;->build()Lnet/ihago/ymicro/api/pkgameactivity/DanInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/ymicro/api/pkgameactivity/DanInfo;
    .locals 8

    new-instance v7, Lnet/ihago/ymicro/api/pkgameactivity/DanInfo;

    iget v0, p0, Lnet/ihago/ymicro/api/pkgameactivity/DanInfo$Builder;->value:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/ymicro/api/pkgameactivity/DanInfo$Builder;->name:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/ymicro/api/pkgameactivity/DanInfo$Builder;->icon:Ljava/lang/String;

    iget-wide v4, p0, Lnet/ihago/ymicro/api/pkgameactivity/DanInfo$Builder;->integral_from:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-wide v5, p0, Lnet/ihago/ymicro/api/pkgameactivity/DanInfo$Builder;->integral_to:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/ymicro/api/pkgameactivity/DanInfo;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v7
.end method

.method public icon(Ljava/lang/String;)Lnet/ihago/ymicro/api/pkgameactivity/DanInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/api/pkgameactivity/DanInfo$Builder;->icon:Ljava/lang/String;

    return-object p0
.end method

.method public integral_from(Ljava/lang/Long;)Lnet/ihago/ymicro/api/pkgameactivity/DanInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/ymicro/api/pkgameactivity/DanInfo$Builder;->integral_from:J

    return-object p0
.end method

.method public integral_to(Ljava/lang/Long;)Lnet/ihago/ymicro/api/pkgameactivity/DanInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/ymicro/api/pkgameactivity/DanInfo$Builder;->integral_to:J

    return-object p0
.end method

.method public name(Ljava/lang/String;)Lnet/ihago/ymicro/api/pkgameactivity/DanInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/api/pkgameactivity/DanInfo$Builder;->name:Ljava/lang/String;

    return-object p0
.end method

.method public value(Ljava/lang/Integer;)Lnet/ihago/ymicro/api/pkgameactivity/DanInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/ymicro/api/pkgameactivity/DanInfo$Builder;->value:I

    return-object p0
.end method
