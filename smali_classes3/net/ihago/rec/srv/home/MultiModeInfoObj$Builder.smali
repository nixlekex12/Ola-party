.class public final Lnet/ihago/rec/srv/home/MultiModeInfoObj$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/rec/srv/home/MultiModeInfoObj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/rec/srv/home/MultiModeInfoObj;",
        "Lnet/ihago/rec/srv/home/MultiModeInfoObj$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public Desc:Ljava/lang/String;

.field public Name:Ljava/lang/String;

.field public cardImgUrl:Ljava/lang/String;

.field public guideType:I

.field public imBgUrl:Ljava/lang/String;

.field public matchImgUrl:Ljava/lang/String;

.field public playerCount:I

.field public status:I

.field public template:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public Desc(Ljava/lang/String;)Lnet/ihago/rec/srv/home/MultiModeInfoObj$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/MultiModeInfoObj$Builder;->Desc:Ljava/lang/String;

    return-object p0
.end method

.method public Name(Ljava/lang/String;)Lnet/ihago/rec/srv/home/MultiModeInfoObj$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/MultiModeInfoObj$Builder;->Name:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/rec/srv/home/MultiModeInfoObj$Builder;->build()Lnet/ihago/rec/srv/home/MultiModeInfoObj;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/rec/srv/home/MultiModeInfoObj;
    .locals 12

    new-instance v11, Lnet/ihago/rec/srv/home/MultiModeInfoObj;

    iget-object v1, p0, Lnet/ihago/rec/srv/home/MultiModeInfoObj$Builder;->matchImgUrl:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/rec/srv/home/MultiModeInfoObj$Builder;->imBgUrl:Ljava/lang/String;

    iget v0, p0, Lnet/ihago/rec/srv/home/MultiModeInfoObj$Builder;->template:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v0, p0, Lnet/ihago/rec/srv/home/MultiModeInfoObj$Builder;->playerCount:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, p0, Lnet/ihago/rec/srv/home/MultiModeInfoObj$Builder;->Name:Ljava/lang/String;

    iget-object v6, p0, Lnet/ihago/rec/srv/home/MultiModeInfoObj$Builder;->Desc:Ljava/lang/String;

    iget-object v7, p0, Lnet/ihago/rec/srv/home/MultiModeInfoObj$Builder;->cardImgUrl:Ljava/lang/String;

    iget v0, p0, Lnet/ihago/rec/srv/home/MultiModeInfoObj$Builder;->guideType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget v0, p0, Lnet/ihago/rec/srv/home/MultiModeInfoObj$Builder;->status:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v10

    move-object v0, v11

    invoke-direct/range {v0 .. v10}, Lnet/ihago/rec/srv/home/MultiModeInfoObj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v11
.end method

.method public cardImgUrl(Ljava/lang/String;)Lnet/ihago/rec/srv/home/MultiModeInfoObj$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/MultiModeInfoObj$Builder;->cardImgUrl:Ljava/lang/String;

    return-object p0
.end method

.method public guideType(Ljava/lang/Integer;)Lnet/ihago/rec/srv/home/MultiModeInfoObj$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/rec/srv/home/MultiModeInfoObj$Builder;->guideType:I

    return-object p0
.end method

.method public imBgUrl(Ljava/lang/String;)Lnet/ihago/rec/srv/home/MultiModeInfoObj$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/MultiModeInfoObj$Builder;->imBgUrl:Ljava/lang/String;

    return-object p0
.end method

.method public matchImgUrl(Ljava/lang/String;)Lnet/ihago/rec/srv/home/MultiModeInfoObj$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/MultiModeInfoObj$Builder;->matchImgUrl:Ljava/lang/String;

    return-object p0
.end method

.method public playerCount(Ljava/lang/Integer;)Lnet/ihago/rec/srv/home/MultiModeInfoObj$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/rec/srv/home/MultiModeInfoObj$Builder;->playerCount:I

    return-object p0
.end method

.method public status(Ljava/lang/Integer;)Lnet/ihago/rec/srv/home/MultiModeInfoObj$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/rec/srv/home/MultiModeInfoObj$Builder;->status:I

    return-object p0
.end method

.method public template(Ljava/lang/Integer;)Lnet/ihago/rec/srv/home/MultiModeInfoObj$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/rec/srv/home/MultiModeInfoObj$Builder;->template:I

    return-object p0
.end method
