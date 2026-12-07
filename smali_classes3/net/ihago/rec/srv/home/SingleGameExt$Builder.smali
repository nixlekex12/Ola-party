.class public final Lnet/ihago/rec/srv/home/SingleGameExt$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/rec/srv/home/SingleGameExt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/rec/srv/home/SingleGameExt;",
        "Lnet/ihago/rec/srv/home/SingleGameExt$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public AnimLeftBottom:Ljava/lang/String;

.field public AnimLeftTop:Ljava/lang/String;

.field public AnimRightCenter:Ljava/lang/String;

.field public ImBannerUrl:Ljava/lang/String;

.field public ScoreType:Ljava/lang/String;

.field public ShareBackGroundUrl:Ljava/lang/String;

.field public TmpBackGroundUrl:Ljava/lang/String;

.field public ViewColor:Ljava/lang/String;

.field public WinType:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public AnimLeftBottom(Ljava/lang/String;)Lnet/ihago/rec/srv/home/SingleGameExt$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/SingleGameExt$Builder;->AnimLeftBottom:Ljava/lang/String;

    return-object p0
.end method

.method public AnimLeftTop(Ljava/lang/String;)Lnet/ihago/rec/srv/home/SingleGameExt$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/SingleGameExt$Builder;->AnimLeftTop:Ljava/lang/String;

    return-object p0
.end method

.method public AnimRightCenter(Ljava/lang/String;)Lnet/ihago/rec/srv/home/SingleGameExt$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/SingleGameExt$Builder;->AnimRightCenter:Ljava/lang/String;

    return-object p0
.end method

.method public ImBannerUrl(Ljava/lang/String;)Lnet/ihago/rec/srv/home/SingleGameExt$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/SingleGameExt$Builder;->ImBannerUrl:Ljava/lang/String;

    return-object p0
.end method

.method public ScoreType(Ljava/lang/String;)Lnet/ihago/rec/srv/home/SingleGameExt$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/SingleGameExt$Builder;->ScoreType:Ljava/lang/String;

    return-object p0
.end method

.method public ShareBackGroundUrl(Ljava/lang/String;)Lnet/ihago/rec/srv/home/SingleGameExt$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/SingleGameExt$Builder;->ShareBackGroundUrl:Ljava/lang/String;

    return-object p0
.end method

.method public TmpBackGroundUrl(Ljava/lang/String;)Lnet/ihago/rec/srv/home/SingleGameExt$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/SingleGameExt$Builder;->TmpBackGroundUrl:Ljava/lang/String;

    return-object p0
.end method

.method public ViewColor(Ljava/lang/String;)Lnet/ihago/rec/srv/home/SingleGameExt$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/SingleGameExt$Builder;->ViewColor:Ljava/lang/String;

    return-object p0
.end method

.method public WinType(Ljava/lang/Integer;)Lnet/ihago/rec/srv/home/SingleGameExt$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/rec/srv/home/SingleGameExt$Builder;->WinType:I

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/rec/srv/home/SingleGameExt$Builder;->build()Lnet/ihago/rec/srv/home/SingleGameExt;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/rec/srv/home/SingleGameExt;
    .locals 12

    new-instance v11, Lnet/ihago/rec/srv/home/SingleGameExt;

    iget v0, p0, Lnet/ihago/rec/srv/home/SingleGameExt$Builder;->WinType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/rec/srv/home/SingleGameExt$Builder;->ScoreType:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/rec/srv/home/SingleGameExt$Builder;->AnimLeftBottom:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/rec/srv/home/SingleGameExt$Builder;->AnimLeftTop:Ljava/lang/String;

    iget-object v5, p0, Lnet/ihago/rec/srv/home/SingleGameExt$Builder;->AnimRightCenter:Ljava/lang/String;

    iget-object v6, p0, Lnet/ihago/rec/srv/home/SingleGameExt$Builder;->ImBannerUrl:Ljava/lang/String;

    iget-object v7, p0, Lnet/ihago/rec/srv/home/SingleGameExt$Builder;->ShareBackGroundUrl:Ljava/lang/String;

    iget-object v8, p0, Lnet/ihago/rec/srv/home/SingleGameExt$Builder;->ViewColor:Ljava/lang/String;

    iget-object v9, p0, Lnet/ihago/rec/srv/home/SingleGameExt$Builder;->TmpBackGroundUrl:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v10

    move-object v0, v11

    invoke-direct/range {v0 .. v10}, Lnet/ihago/rec/srv/home/SingleGameExt;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v11
.end method
