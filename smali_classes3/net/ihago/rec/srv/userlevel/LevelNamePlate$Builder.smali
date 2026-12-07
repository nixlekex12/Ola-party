.class public final Lnet/ihago/rec/srv/userlevel/LevelNamePlate$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/rec/srv/userlevel/LevelNamePlate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/rec/srv/userlevel/LevelNamePlate;",
        "Lnet/ihago/rec/srv/userlevel/LevelNamePlate$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public bg_url:Ljava/lang/String;

.field public icon_url:Ljava/lang/String;

.field public level:I

.field public text:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bg_url(Ljava/lang/String;)Lnet/ihago/rec/srv/userlevel/LevelNamePlate$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/userlevel/LevelNamePlate$Builder;->bg_url:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/rec/srv/userlevel/LevelNamePlate$Builder;->build()Lnet/ihago/rec/srv/userlevel/LevelNamePlate;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/rec/srv/userlevel/LevelNamePlate;
    .locals 7

    new-instance v6, Lnet/ihago/rec/srv/userlevel/LevelNamePlate;

    iget v0, p0, Lnet/ihago/rec/srv/userlevel/LevelNamePlate$Builder;->level:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/rec/srv/userlevel/LevelNamePlate$Builder;->bg_url:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/rec/srv/userlevel/LevelNamePlate$Builder;->icon_url:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/rec/srv/userlevel/LevelNamePlate$Builder;->text:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/rec/srv/userlevel/LevelNamePlate;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v6
.end method

.method public icon_url(Ljava/lang/String;)Lnet/ihago/rec/srv/userlevel/LevelNamePlate$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/userlevel/LevelNamePlate$Builder;->icon_url:Ljava/lang/String;

    return-object p0
.end method

.method public level(Ljava/lang/Integer;)Lnet/ihago/rec/srv/userlevel/LevelNamePlate$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/rec/srv/userlevel/LevelNamePlate$Builder;->level:I

    return-object p0
.end method

.method public text(Ljava/lang/String;)Lnet/ihago/rec/srv/userlevel/LevelNamePlate$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/userlevel/LevelNamePlate$Builder;->text:Ljava/lang/String;

    return-object p0
.end method
