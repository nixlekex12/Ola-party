.class public final Lnet/ihago/rec/srv/home/ItemGameEnt$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/rec/srv/home/ItemGameEnt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/rec/srv/home/ItemGameEnt;",
        "Lnet/ihago/rec/srv/home/ItemGameEnt$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public BColor:Ljava/lang/String;

.field public BDesc:Ljava/lang/String;

.field public Desc:Ljava/lang/String;

.field public EntType:J

.field public Name:Ljava/lang/String;

.field public RURL:Ljava/lang/String;

.field public SURL:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public BColor(Ljava/lang/String;)Lnet/ihago/rec/srv/home/ItemGameEnt$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/ItemGameEnt$Builder;->BColor:Ljava/lang/String;

    return-object p0
.end method

.method public BDesc(Ljava/lang/String;)Lnet/ihago/rec/srv/home/ItemGameEnt$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/ItemGameEnt$Builder;->BDesc:Ljava/lang/String;

    return-object p0
.end method

.method public Desc(Ljava/lang/String;)Lnet/ihago/rec/srv/home/ItemGameEnt$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/ItemGameEnt$Builder;->Desc:Ljava/lang/String;

    return-object p0
.end method

.method public EntType(Ljava/lang/Long;)Lnet/ihago/rec/srv/home/ItemGameEnt$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/rec/srv/home/ItemGameEnt$Builder;->EntType:J

    return-object p0
.end method

.method public Name(Ljava/lang/String;)Lnet/ihago/rec/srv/home/ItemGameEnt$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/ItemGameEnt$Builder;->Name:Ljava/lang/String;

    return-object p0
.end method

.method public RURL(Ljava/lang/String;)Lnet/ihago/rec/srv/home/ItemGameEnt$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/ItemGameEnt$Builder;->RURL:Ljava/lang/String;

    return-object p0
.end method

.method public SURL(Ljava/lang/String;)Lnet/ihago/rec/srv/home/ItemGameEnt$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/ItemGameEnt$Builder;->SURL:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/rec/srv/home/ItemGameEnt$Builder;->build()Lnet/ihago/rec/srv/home/ItemGameEnt;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/rec/srv/home/ItemGameEnt;
    .locals 10

    new-instance v9, Lnet/ihago/rec/srv/home/ItemGameEnt;

    iget-object v1, p0, Lnet/ihago/rec/srv/home/ItemGameEnt$Builder;->RURL:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/rec/srv/home/ItemGameEnt$Builder;->SURL:Ljava/lang/String;

    iget-wide v3, p0, Lnet/ihago/rec/srv/home/ItemGameEnt$Builder;->EntType:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v4, p0, Lnet/ihago/rec/srv/home/ItemGameEnt$Builder;->Name:Ljava/lang/String;

    iget-object v5, p0, Lnet/ihago/rec/srv/home/ItemGameEnt$Builder;->Desc:Ljava/lang/String;

    iget-object v6, p0, Lnet/ihago/rec/srv/home/ItemGameEnt$Builder;->BColor:Ljava/lang/String;

    iget-object v7, p0, Lnet/ihago/rec/srv/home/ItemGameEnt$Builder;->BDesc:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v8

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lnet/ihago/rec/srv/home/ItemGameEnt;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v9
.end method
