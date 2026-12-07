.class public final Lnet/ihago/rec/srv/home/ItemClientEnt$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/rec/srv/home/ItemClientEnt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/rec/srv/home/ItemClientEnt;",
        "Lnet/ihago/rec/srv/home/ItemClientEnt$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public BgColor:Ljava/lang/String;

.field public BgURL:Ljava/lang/String;

.field public CoverUIType:I

.field public EntType:J

.field public GClassifyPoint:Z

.field public GRankPoint:Z

.field public ID:J

.field public JumpURL:Ljava/lang/String;

.field public Name:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public BgColor(Ljava/lang/String;)Lnet/ihago/rec/srv/home/ItemClientEnt$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/ItemClientEnt$Builder;->BgColor:Ljava/lang/String;

    return-object p0
.end method

.method public BgURL(Ljava/lang/String;)Lnet/ihago/rec/srv/home/ItemClientEnt$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/ItemClientEnt$Builder;->BgURL:Ljava/lang/String;

    return-object p0
.end method

.method public CoverUIType(Ljava/lang/Integer;)Lnet/ihago/rec/srv/home/ItemClientEnt$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/rec/srv/home/ItemClientEnt$Builder;->CoverUIType:I

    return-object p0
.end method

.method public EntType(Ljava/lang/Long;)Lnet/ihago/rec/srv/home/ItemClientEnt$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/rec/srv/home/ItemClientEnt$Builder;->EntType:J

    return-object p0
.end method

.method public GClassifyPoint(Ljava/lang/Boolean;)Lnet/ihago/rec/srv/home/ItemClientEnt$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/rec/srv/home/ItemClientEnt$Builder;->GClassifyPoint:Z

    return-object p0
.end method

.method public GRankPoint(Ljava/lang/Boolean;)Lnet/ihago/rec/srv/home/ItemClientEnt$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/rec/srv/home/ItemClientEnt$Builder;->GRankPoint:Z

    return-object p0
.end method

.method public ID(Ljava/lang/Long;)Lnet/ihago/rec/srv/home/ItemClientEnt$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/rec/srv/home/ItemClientEnt$Builder;->ID:J

    return-object p0
.end method

.method public JumpURL(Ljava/lang/String;)Lnet/ihago/rec/srv/home/ItemClientEnt$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/ItemClientEnt$Builder;->JumpURL:Ljava/lang/String;

    return-object p0
.end method

.method public Name(Ljava/lang/String;)Lnet/ihago/rec/srv/home/ItemClientEnt$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/ItemClientEnt$Builder;->Name:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/rec/srv/home/ItemClientEnt$Builder;->build()Lnet/ihago/rec/srv/home/ItemClientEnt;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/rec/srv/home/ItemClientEnt;
    .locals 12

    new-instance v11, Lnet/ihago/rec/srv/home/ItemClientEnt;

    iget-wide v0, p0, Lnet/ihago/rec/srv/home/ItemClientEnt$Builder;->ID:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-wide v2, p0, Lnet/ihago/rec/srv/home/ItemClientEnt$Builder;->EntType:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/rec/srv/home/ItemClientEnt$Builder;->Name:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/rec/srv/home/ItemClientEnt$Builder;->BgURL:Ljava/lang/String;

    iget-object v5, p0, Lnet/ihago/rec/srv/home/ItemClientEnt$Builder;->BgColor:Ljava/lang/String;

    iget-object v6, p0, Lnet/ihago/rec/srv/home/ItemClientEnt$Builder;->JumpURL:Ljava/lang/String;

    iget-boolean v0, p0, Lnet/ihago/rec/srv/home/ItemClientEnt$Builder;->GRankPoint:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-boolean v0, p0, Lnet/ihago/rec/srv/home/ItemClientEnt$Builder;->GClassifyPoint:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget v0, p0, Lnet/ihago/rec/srv/home/ItemClientEnt$Builder;->CoverUIType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v10

    move-object v0, v11

    invoke-direct/range {v0 .. v10}, Lnet/ihago/rec/srv/home/ItemClientEnt;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v11
.end method
