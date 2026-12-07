.class public final Lnet/ihago/rec/srv/home/UITypeItemTodayChannelClassifyEnt$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/rec/srv/home/UITypeItemTodayChannelClassifyEnt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/rec/srv/home/UITypeItemTodayChannelClassifyEnt;",
        "Lnet/ihago/rec/srv/home/UITypeItemTodayChannelClassifyEnt$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public backgroundImg:Ljava/lang/String;

.field public catId:I

.field public isGame:Z

.field public tagIcon:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public backgroundImg(Ljava/lang/String;)Lnet/ihago/rec/srv/home/UITypeItemTodayChannelClassifyEnt$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/UITypeItemTodayChannelClassifyEnt$Builder;->backgroundImg:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/rec/srv/home/UITypeItemTodayChannelClassifyEnt$Builder;->build()Lnet/ihago/rec/srv/home/UITypeItemTodayChannelClassifyEnt;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/rec/srv/home/UITypeItemTodayChannelClassifyEnt;
    .locals 7

    new-instance v6, Lnet/ihago/rec/srv/home/UITypeItemTodayChannelClassifyEnt;

    iget-object v1, p0, Lnet/ihago/rec/srv/home/UITypeItemTodayChannelClassifyEnt$Builder;->tagIcon:Ljava/lang/String;

    iget v0, p0, Lnet/ihago/rec/srv/home/UITypeItemTodayChannelClassifyEnt$Builder;->catId:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-boolean v0, p0, Lnet/ihago/rec/srv/home/UITypeItemTodayChannelClassifyEnt$Builder;->isGame:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v4, p0, Lnet/ihago/rec/srv/home/UITypeItemTodayChannelClassifyEnt$Builder;->backgroundImg:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/rec/srv/home/UITypeItemTodayChannelClassifyEnt;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Lokio/ByteString;)V

    return-object v6
.end method

.method public catId(Ljava/lang/Integer;)Lnet/ihago/rec/srv/home/UITypeItemTodayChannelClassifyEnt$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/rec/srv/home/UITypeItemTodayChannelClassifyEnt$Builder;->catId:I

    return-object p0
.end method

.method public isGame(Ljava/lang/Boolean;)Lnet/ihago/rec/srv/home/UITypeItemTodayChannelClassifyEnt$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/rec/srv/home/UITypeItemTodayChannelClassifyEnt$Builder;->isGame:Z

    return-object p0
.end method

.method public tagIcon(Ljava/lang/String;)Lnet/ihago/rec/srv/home/UITypeItemTodayChannelClassifyEnt$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/UITypeItemTodayChannelClassifyEnt$Builder;->tagIcon:Ljava/lang/String;

    return-object p0
.end method
