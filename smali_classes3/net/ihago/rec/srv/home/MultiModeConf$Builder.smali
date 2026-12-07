.class public final Lnet/ihago/rec/srv/home/MultiModeConf$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/rec/srv/home/MultiModeConf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/rec/srv/home/MultiModeConf;",
        "Lnet/ihago/rec/srv/home/MultiModeConf$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public BgURL:Ljava/lang/String;

.field public CardImgURL:Ljava/lang/String;

.field public Desc:Ljava/lang/String;

.field public GuideType:I

.field public Icon:Ljava/lang/String;

.field public Name:Ljava/lang/String;

.field public PlayerCount:I

.field public Status:I

.field public TagURL:Ljava/lang/String;

.field public Template:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public BgURL(Ljava/lang/String;)Lnet/ihago/rec/srv/home/MultiModeConf$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/MultiModeConf$Builder;->BgURL:Ljava/lang/String;

    return-object p0
.end method

.method public CardImgURL(Ljava/lang/String;)Lnet/ihago/rec/srv/home/MultiModeConf$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/MultiModeConf$Builder;->CardImgURL:Ljava/lang/String;

    return-object p0
.end method

.method public Desc(Ljava/lang/String;)Lnet/ihago/rec/srv/home/MultiModeConf$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/MultiModeConf$Builder;->Desc:Ljava/lang/String;

    return-object p0
.end method

.method public GuideType(Ljava/lang/Integer;)Lnet/ihago/rec/srv/home/MultiModeConf$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/rec/srv/home/MultiModeConf$Builder;->GuideType:I

    return-object p0
.end method

.method public Icon(Ljava/lang/String;)Lnet/ihago/rec/srv/home/MultiModeConf$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/MultiModeConf$Builder;->Icon:Ljava/lang/String;

    return-object p0
.end method

.method public Name(Ljava/lang/String;)Lnet/ihago/rec/srv/home/MultiModeConf$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/MultiModeConf$Builder;->Name:Ljava/lang/String;

    return-object p0
.end method

.method public PlayerCount(Ljava/lang/Integer;)Lnet/ihago/rec/srv/home/MultiModeConf$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/rec/srv/home/MultiModeConf$Builder;->PlayerCount:I

    return-object p0
.end method

.method public Status(Ljava/lang/Integer;)Lnet/ihago/rec/srv/home/MultiModeConf$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/rec/srv/home/MultiModeConf$Builder;->Status:I

    return-object p0
.end method

.method public TagURL(Ljava/lang/String;)Lnet/ihago/rec/srv/home/MultiModeConf$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/MultiModeConf$Builder;->TagURL:Ljava/lang/String;

    return-object p0
.end method

.method public Template(Ljava/lang/Integer;)Lnet/ihago/rec/srv/home/MultiModeConf$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/rec/srv/home/MultiModeConf$Builder;->Template:I

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/rec/srv/home/MultiModeConf$Builder;->build()Lnet/ihago/rec/srv/home/MultiModeConf;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/rec/srv/home/MultiModeConf;
    .locals 13

    new-instance v12, Lnet/ihago/rec/srv/home/MultiModeConf;

    iget v0, p0, Lnet/ihago/rec/srv/home/MultiModeConf$Builder;->Template:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, Lnet/ihago/rec/srv/home/MultiModeConf$Builder;->PlayerCount:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/rec/srv/home/MultiModeConf$Builder;->Name:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/rec/srv/home/MultiModeConf$Builder;->Desc:Ljava/lang/String;

    iget-object v5, p0, Lnet/ihago/rec/srv/home/MultiModeConf$Builder;->CardImgURL:Ljava/lang/String;

    iget v0, p0, Lnet/ihago/rec/srv/home/MultiModeConf$Builder;->GuideType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v7, p0, Lnet/ihago/rec/srv/home/MultiModeConf$Builder;->TagURL:Ljava/lang/String;

    iget v0, p0, Lnet/ihago/rec/srv/home/MultiModeConf$Builder;->Status:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v9, p0, Lnet/ihago/rec/srv/home/MultiModeConf$Builder;->BgURL:Ljava/lang/String;

    iget-object v10, p0, Lnet/ihago/rec/srv/home/MultiModeConf$Builder;->Icon:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v11

    move-object v0, v12

    invoke-direct/range {v0 .. v11}, Lnet/ihago/rec/srv/home/MultiModeConf;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v12
.end method
