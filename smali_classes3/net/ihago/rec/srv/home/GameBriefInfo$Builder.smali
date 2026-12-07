.class public final Lnet/ihago/rec/srv/home/GameBriefInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/rec/srv/home/GameBriefInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/rec/srv/home/GameBriefInfo;",
        "Lnet/ihago/rec/srv/home/GameBriefInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public banner_img_color:Ljava/lang/String;

.field public desc:Ljava/lang/String;

.field public game_mode:I

.field public gid:Ljava/lang/String;

.field public icon:Ljava/lang/String;

.field public im_icon:Ljava/lang/String;

.field public name:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public banner_img_color(Ljava/lang/String;)Lnet/ihago/rec/srv/home/GameBriefInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/GameBriefInfo$Builder;->banner_img_color:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/rec/srv/home/GameBriefInfo$Builder;->build()Lnet/ihago/rec/srv/home/GameBriefInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/rec/srv/home/GameBriefInfo;
    .locals 10

    new-instance v9, Lnet/ihago/rec/srv/home/GameBriefInfo;

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameBriefInfo$Builder;->gid:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/rec/srv/home/GameBriefInfo$Builder;->name:Ljava/lang/String;

    iget v0, p0, Lnet/ihago/rec/srv/home/GameBriefInfo$Builder;->game_mode:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, p0, Lnet/ihago/rec/srv/home/GameBriefInfo$Builder;->banner_img_color:Ljava/lang/String;

    iget-object v5, p0, Lnet/ihago/rec/srv/home/GameBriefInfo$Builder;->desc:Ljava/lang/String;

    iget-object v6, p0, Lnet/ihago/rec/srv/home/GameBriefInfo$Builder;->im_icon:Ljava/lang/String;

    iget-object v7, p0, Lnet/ihago/rec/srv/home/GameBriefInfo$Builder;->icon:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v8

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lnet/ihago/rec/srv/home/GameBriefInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v9
.end method

.method public desc(Ljava/lang/String;)Lnet/ihago/rec/srv/home/GameBriefInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/GameBriefInfo$Builder;->desc:Ljava/lang/String;

    return-object p0
.end method

.method public game_mode(Ljava/lang/Integer;)Lnet/ihago/rec/srv/home/GameBriefInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/rec/srv/home/GameBriefInfo$Builder;->game_mode:I

    return-object p0
.end method

.method public gid(Ljava/lang/String;)Lnet/ihago/rec/srv/home/GameBriefInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/GameBriefInfo$Builder;->gid:Ljava/lang/String;

    return-object p0
.end method

.method public icon(Ljava/lang/String;)Lnet/ihago/rec/srv/home/GameBriefInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/GameBriefInfo$Builder;->icon:Ljava/lang/String;

    return-object p0
.end method

.method public im_icon(Ljava/lang/String;)Lnet/ihago/rec/srv/home/GameBriefInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/GameBriefInfo$Builder;->im_icon:Ljava/lang/String;

    return-object p0
.end method

.method public name(Ljava/lang/String;)Lnet/ihago/rec/srv/home/GameBriefInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/GameBriefInfo$Builder;->name:Ljava/lang/String;

    return-object p0
.end method
