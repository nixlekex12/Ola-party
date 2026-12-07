.class public final Lmoneycom/yy/hiyo/proto/User$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmoneycom/yy/hiyo/proto/User;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lmoneycom/yy/hiyo/proto/User;",
        "Lmoneycom/yy/hiyo/proto/User$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public avatar:Ljava/lang/String;

.field public country:Ljava/lang/String;

.field public nick:Ljava/lang/String;

.field public uid:J

.field public vid:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public avatar(Ljava/lang/String;)Lmoneycom/yy/hiyo/proto/User$Builder;
    .locals 0

    iput-object p1, p0, Lmoneycom/yy/hiyo/proto/User$Builder;->avatar:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lmoneycom/yy/hiyo/proto/User$Builder;->build()Lmoneycom/yy/hiyo/proto/User;

    move-result-object v0

    return-object v0
.end method

.method public build()Lmoneycom/yy/hiyo/proto/User;
    .locals 8

    new-instance v7, Lmoneycom/yy/hiyo/proto/User;

    iget-wide v0, p0, Lmoneycom/yy/hiyo/proto/User$Builder;->uid:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lmoneycom/yy/hiyo/proto/User$Builder;->nick:Ljava/lang/String;

    iget-object v3, p0, Lmoneycom/yy/hiyo/proto/User$Builder;->avatar:Ljava/lang/String;

    iget-object v4, p0, Lmoneycom/yy/hiyo/proto/User$Builder;->country:Ljava/lang/String;

    iget-wide v5, p0, Lmoneycom/yy/hiyo/proto/User$Builder;->vid:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lmoneycom/yy/hiyo/proto/User;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v7
.end method

.method public country(Ljava/lang/String;)Lmoneycom/yy/hiyo/proto/User$Builder;
    .locals 0

    iput-object p1, p0, Lmoneycom/yy/hiyo/proto/User$Builder;->country:Ljava/lang/String;

    return-object p0
.end method

.method public nick(Ljava/lang/String;)Lmoneycom/yy/hiyo/proto/User$Builder;
    .locals 0

    iput-object p1, p0, Lmoneycom/yy/hiyo/proto/User$Builder;->nick:Ljava/lang/String;

    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Lmoneycom/yy/hiyo/proto/User$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lmoneycom/yy/hiyo/proto/User$Builder;->uid:J

    return-object p0
.end method

.method public vid(Ljava/lang/Long;)Lmoneycom/yy/hiyo/proto/User$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lmoneycom/yy/hiyo/proto/User$Builder;->vid:J

    return-object p0
.end method
