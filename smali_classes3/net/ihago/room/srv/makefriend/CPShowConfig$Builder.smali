.class public final Lnet/ihago/room/srv/makefriend/CPShowConfig$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/srv/makefriend/CPShowConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/srv/makefriend/CPShowConfig;",
        "Lnet/ihago/room/srv/makefriend/CPShowConfig$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public level:I

.field public level_cp:J

.field public preview_url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/srv/makefriend/CPShowConfig$Builder;->build()Lnet/ihago/room/srv/makefriend/CPShowConfig;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/srv/makefriend/CPShowConfig;
    .locals 5

    new-instance v0, Lnet/ihago/room/srv/makefriend/CPShowConfig;

    iget v1, p0, Lnet/ihago/room/srv/makefriend/CPShowConfig$Builder;->level:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/room/srv/makefriend/CPShowConfig$Builder;->preview_url:Ljava/lang/String;

    iget-wide v3, p0, Lnet/ihago/room/srv/makefriend/CPShowConfig$Builder;->level_cp:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/room/srv/makefriend/CPShowConfig;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v0
.end method

.method public level(Ljava/lang/Integer;)Lnet/ihago/room/srv/makefriend/CPShowConfig$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/srv/makefriend/CPShowConfig$Builder;->level:I

    return-object p0
.end method

.method public level_cp(Ljava/lang/Long;)Lnet/ihago/room/srv/makefriend/CPShowConfig$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/srv/makefriend/CPShowConfig$Builder;->level_cp:J

    return-object p0
.end method

.method public preview_url(Ljava/lang/String;)Lnet/ihago/room/srv/makefriend/CPShowConfig$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/makefriend/CPShowConfig$Builder;->preview_url:Ljava/lang/String;

    return-object p0
.end method
