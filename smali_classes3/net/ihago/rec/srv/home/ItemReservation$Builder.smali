.class public final Lnet/ihago/rec/srv/home/ItemReservation$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/rec/srv/home/ItemReservation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/rec/srv/home/ItemReservation;",
        "Lnet/ihago/rec/srv/home/ItemReservation$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public Desc:Ljava/lang/String;

.field public ID:J

.field public Icon:Ljava/lang/String;

.field public ResType:J

.field public ResURL:Ljava/lang/String;

.field public Reserved:Z

.field public dynamic:Lnet/ihago/rec/srv/home/GameItemDynamic;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public Desc(Ljava/lang/String;)Lnet/ihago/rec/srv/home/ItemReservation$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/ItemReservation$Builder;->Desc:Ljava/lang/String;

    return-object p0
.end method

.method public ID(Ljava/lang/Long;)Lnet/ihago/rec/srv/home/ItemReservation$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/rec/srv/home/ItemReservation$Builder;->ID:J

    return-object p0
.end method

.method public Icon(Ljava/lang/String;)Lnet/ihago/rec/srv/home/ItemReservation$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/ItemReservation$Builder;->Icon:Ljava/lang/String;

    return-object p0
.end method

.method public ResType(Ljava/lang/Long;)Lnet/ihago/rec/srv/home/ItemReservation$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/rec/srv/home/ItemReservation$Builder;->ResType:J

    return-object p0
.end method

.method public ResURL(Ljava/lang/String;)Lnet/ihago/rec/srv/home/ItemReservation$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/ItemReservation$Builder;->ResURL:Ljava/lang/String;

    return-object p0
.end method

.method public Reserved(Ljava/lang/Boolean;)Lnet/ihago/rec/srv/home/ItemReservation$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/rec/srv/home/ItemReservation$Builder;->Reserved:Z

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/rec/srv/home/ItemReservation$Builder;->build()Lnet/ihago/rec/srv/home/ItemReservation;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/rec/srv/home/ItemReservation;
    .locals 10

    new-instance v9, Lnet/ihago/rec/srv/home/ItemReservation;

    iget-wide v0, p0, Lnet/ihago/rec/srv/home/ItemReservation$Builder;->ID:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/rec/srv/home/ItemReservation$Builder;->Desc:Ljava/lang/String;

    iget-boolean v0, p0, Lnet/ihago/rec/srv/home/ItemReservation$Builder;->Reserved:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v4, p0, Lnet/ihago/rec/srv/home/ItemReservation$Builder;->ResURL:Ljava/lang/String;

    iget-wide v5, p0, Lnet/ihago/rec/srv/home/ItemReservation$Builder;->ResType:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-object v6, p0, Lnet/ihago/rec/srv/home/ItemReservation$Builder;->Icon:Ljava/lang/String;

    iget-object v7, p0, Lnet/ihago/rec/srv/home/ItemReservation$Builder;->dynamic:Lnet/ihago/rec/srv/home/GameItemDynamic;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v8

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lnet/ihago/rec/srv/home/ItemReservation;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lnet/ihago/rec/srv/home/GameItemDynamic;Lokio/ByteString;)V

    return-object v9
.end method

.method public dynamic(Lnet/ihago/rec/srv/home/GameItemDynamic;)Lnet/ihago/rec/srv/home/ItemReservation$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/ItemReservation$Builder;->dynamic:Lnet/ihago/rec/srv/home/GameItemDynamic;

    return-object p0
.end method
