.class public final Lnet/ihago/rec/srv/home/ItemGame$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/rec/srv/home/ItemGame;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/rec/srv/home/ItemGame;",
        "Lnet/ihago/rec/srv/home/ItemGame$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public ChangedRank:I

.field public Dynamic:Lnet/ihago/rec/srv/home/GameItemDynamic;

.field public ID:J

.field public IsDeepLink:Z

.field public gameEvaluateRec:Lnet/ihago/rec/srv/home/GameEvaluateRec;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public ChangedRank(Ljava/lang/Integer;)Lnet/ihago/rec/srv/home/ItemGame$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/rec/srv/home/ItemGame$Builder;->ChangedRank:I

    return-object p0
.end method

.method public Dynamic(Lnet/ihago/rec/srv/home/GameItemDynamic;)Lnet/ihago/rec/srv/home/ItemGame$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/ItemGame$Builder;->Dynamic:Lnet/ihago/rec/srv/home/GameItemDynamic;

    return-object p0
.end method

.method public ID(Ljava/lang/Long;)Lnet/ihago/rec/srv/home/ItemGame$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/rec/srv/home/ItemGame$Builder;->ID:J

    return-object p0
.end method

.method public IsDeepLink(Ljava/lang/Boolean;)Lnet/ihago/rec/srv/home/ItemGame$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/rec/srv/home/ItemGame$Builder;->IsDeepLink:Z

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/rec/srv/home/ItemGame$Builder;->build()Lnet/ihago/rec/srv/home/ItemGame;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/rec/srv/home/ItemGame;
    .locals 8

    new-instance v7, Lnet/ihago/rec/srv/home/ItemGame;

    iget-wide v0, p0, Lnet/ihago/rec/srv/home/ItemGame$Builder;->ID:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/rec/srv/home/ItemGame$Builder;->Dynamic:Lnet/ihago/rec/srv/home/GameItemDynamic;

    iget-boolean v0, p0, Lnet/ihago/rec/srv/home/ItemGame$Builder;->IsDeepLink:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget v0, p0, Lnet/ihago/rec/srv/home/ItemGame$Builder;->ChangedRank:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, p0, Lnet/ihago/rec/srv/home/ItemGame$Builder;->gameEvaluateRec:Lnet/ihago/rec/srv/home/GameEvaluateRec;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/rec/srv/home/ItemGame;-><init>(Ljava/lang/Long;Lnet/ihago/rec/srv/home/GameItemDynamic;Ljava/lang/Boolean;Ljava/lang/Integer;Lnet/ihago/rec/srv/home/GameEvaluateRec;Lokio/ByteString;)V

    return-object v7
.end method

.method public gameEvaluateRec(Lnet/ihago/rec/srv/home/GameEvaluateRec;)Lnet/ihago/rec/srv/home/ItemGame$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/ItemGame$Builder;->gameEvaluateRec:Lnet/ihago/rec/srv/home/GameEvaluateRec;

    return-object p0
.end method
