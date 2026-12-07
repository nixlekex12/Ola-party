.class public final Lnet/ihago/rec/srv/home/RecommandGameInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/rec/srv/home/RecommandGameInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/rec/srv/home/RecommandGameInfo;",
        "Lnet/ihago/rec/srv/home/RecommandGameInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public hEStatic:Lnet/ihago/rec/srv/home/HomeEntranceStatic;

.field public itemInfo:Lnet/ihago/rec/srv/home/Item;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/rec/srv/home/RecommandGameInfo$Builder;->build()Lnet/ihago/rec/srv/home/RecommandGameInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/rec/srv/home/RecommandGameInfo;
    .locals 4

    new-instance v0, Lnet/ihago/rec/srv/home/RecommandGameInfo;

    iget-object v1, p0, Lnet/ihago/rec/srv/home/RecommandGameInfo$Builder;->hEStatic:Lnet/ihago/rec/srv/home/HomeEntranceStatic;

    iget-object v2, p0, Lnet/ihago/rec/srv/home/RecommandGameInfo$Builder;->itemInfo:Lnet/ihago/rec/srv/home/Item;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/rec/srv/home/RecommandGameInfo;-><init>(Lnet/ihago/rec/srv/home/HomeEntranceStatic;Lnet/ihago/rec/srv/home/Item;Lokio/ByteString;)V

    return-object v0
.end method

.method public hEStatic(Lnet/ihago/rec/srv/home/HomeEntranceStatic;)Lnet/ihago/rec/srv/home/RecommandGameInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/RecommandGameInfo$Builder;->hEStatic:Lnet/ihago/rec/srv/home/HomeEntranceStatic;

    return-object p0
.end method

.method public itemInfo(Lnet/ihago/rec/srv/home/Item;)Lnet/ihago/rec/srv/home/RecommandGameInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/RecommandGameInfo$Builder;->itemInfo:Lnet/ihago/rec/srv/home/Item;

    return-object p0
.end method
