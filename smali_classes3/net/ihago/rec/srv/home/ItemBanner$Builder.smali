.class public final Lnet/ihago/rec/srv/home/ItemBanner$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/rec/srv/home/ItemBanner;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/rec/srv/home/ItemBanner;",
        "Lnet/ihago/rec/srv/home/ItemBanner$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public ActSVGA:Ljava/lang/String;

.field public BColor:Ljava/lang/String;

.field public BDesc:Ljava/lang/String;

.field public GID:Ljava/lang/String;

.field public ID:J

.field public JumpUri:Ljava/lang/String;

.field public MainImg:Ljava/lang/String;

.field public ShowType:J

.field public Title:Ljava/lang/String;

.field public URL:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public ActSVGA(Ljava/lang/String;)Lnet/ihago/rec/srv/home/ItemBanner$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/ItemBanner$Builder;->ActSVGA:Ljava/lang/String;

    return-object p0
.end method

.method public BColor(Ljava/lang/String;)Lnet/ihago/rec/srv/home/ItemBanner$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/ItemBanner$Builder;->BColor:Ljava/lang/String;

    return-object p0
.end method

.method public BDesc(Ljava/lang/String;)Lnet/ihago/rec/srv/home/ItemBanner$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/ItemBanner$Builder;->BDesc:Ljava/lang/String;

    return-object p0
.end method

.method public GID(Ljava/lang/String;)Lnet/ihago/rec/srv/home/ItemBanner$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/ItemBanner$Builder;->GID:Ljava/lang/String;

    return-object p0
.end method

.method public ID(Ljava/lang/Long;)Lnet/ihago/rec/srv/home/ItemBanner$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/rec/srv/home/ItemBanner$Builder;->ID:J

    return-object p0
.end method

.method public JumpUri(Ljava/lang/String;)Lnet/ihago/rec/srv/home/ItemBanner$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/ItemBanner$Builder;->JumpUri:Ljava/lang/String;

    return-object p0
.end method

.method public MainImg(Ljava/lang/String;)Lnet/ihago/rec/srv/home/ItemBanner$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/ItemBanner$Builder;->MainImg:Ljava/lang/String;

    return-object p0
.end method

.method public ShowType(Ljava/lang/Long;)Lnet/ihago/rec/srv/home/ItemBanner$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/rec/srv/home/ItemBanner$Builder;->ShowType:J

    return-object p0
.end method

.method public Title(Ljava/lang/String;)Lnet/ihago/rec/srv/home/ItemBanner$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/ItemBanner$Builder;->Title:Ljava/lang/String;

    return-object p0
.end method

.method public URL(Ljava/lang/String;)Lnet/ihago/rec/srv/home/ItemBanner$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/ItemBanner$Builder;->URL:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/rec/srv/home/ItemBanner$Builder;->build()Lnet/ihago/rec/srv/home/ItemBanner;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/rec/srv/home/ItemBanner;
    .locals 13

    new-instance v12, Lnet/ihago/rec/srv/home/ItemBanner;

    iget-wide v0, p0, Lnet/ihago/rec/srv/home/ItemBanner$Builder;->ID:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/rec/srv/home/ItemBanner$Builder;->Title:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/rec/srv/home/ItemBanner$Builder;->BColor:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/rec/srv/home/ItemBanner$Builder;->BDesc:Ljava/lang/String;

    iget-object v5, p0, Lnet/ihago/rec/srv/home/ItemBanner$Builder;->URL:Ljava/lang/String;

    iget-wide v6, p0, Lnet/ihago/rec/srv/home/ItemBanner$Builder;->ShowType:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-object v7, p0, Lnet/ihago/rec/srv/home/ItemBanner$Builder;->JumpUri:Ljava/lang/String;

    iget-object v8, p0, Lnet/ihago/rec/srv/home/ItemBanner$Builder;->ActSVGA:Ljava/lang/String;

    iget-object v9, p0, Lnet/ihago/rec/srv/home/ItemBanner$Builder;->GID:Ljava/lang/String;

    iget-object v10, p0, Lnet/ihago/rec/srv/home/ItemBanner$Builder;->MainImg:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v11

    move-object v0, v12

    invoke-direct/range {v0 .. v11}, Lnet/ihago/rec/srv/home/ItemBanner;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v12
.end method
