.class public final Lnet/ihago/rec/srv/home/GameInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/rec/srv/home/GameInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/rec/srv/home/GameInfo;",
        "Lnet/ihago/rec/srv/home/GameInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public dynamic:Lnet/ihago/rec/srv/home/GameItemDynamic;

.field public static_:Lnet/ihago/rec/srv/home/GameItemStatic;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/rec/srv/home/GameInfo$Builder;->build()Lnet/ihago/rec/srv/home/GameInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/rec/srv/home/GameInfo;
    .locals 4

    new-instance v0, Lnet/ihago/rec/srv/home/GameInfo;

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameInfo$Builder;->static_:Lnet/ihago/rec/srv/home/GameItemStatic;

    iget-object v2, p0, Lnet/ihago/rec/srv/home/GameInfo$Builder;->dynamic:Lnet/ihago/rec/srv/home/GameItemDynamic;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/rec/srv/home/GameInfo;-><init>(Lnet/ihago/rec/srv/home/GameItemStatic;Lnet/ihago/rec/srv/home/GameItemDynamic;Lokio/ByteString;)V

    return-object v0
.end method

.method public dynamic(Lnet/ihago/rec/srv/home/GameItemDynamic;)Lnet/ihago/rec/srv/home/GameInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/GameInfo$Builder;->dynamic:Lnet/ihago/rec/srv/home/GameItemDynamic;

    return-object p0
.end method

.method public static_(Lnet/ihago/rec/srv/home/GameItemStatic;)Lnet/ihago/rec/srv/home/GameInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/GameInfo$Builder;->static_:Lnet/ihago/rec/srv/home/GameItemStatic;

    return-object p0
.end method
