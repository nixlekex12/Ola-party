.class public final Lnet/ihago/rec/srv/home/GameNameInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/rec/srv/home/GameNameInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/rec/srv/home/GameNameInfo;",
        "Lnet/ihago/rec/srv/home/GameNameInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public gid:Ljava/lang/String;

.field public icon:Ljava/lang/String;

.field public name:Ljava/lang/String;

.field public share_background_url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/rec/srv/home/GameNameInfo$Builder;->build()Lnet/ihago/rec/srv/home/GameNameInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/rec/srv/home/GameNameInfo;
    .locals 7

    new-instance v6, Lnet/ihago/rec/srv/home/GameNameInfo;

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameNameInfo$Builder;->gid:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/rec/srv/home/GameNameInfo$Builder;->name:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/rec/srv/home/GameNameInfo$Builder;->share_background_url:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/rec/srv/home/GameNameInfo$Builder;->icon:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/rec/srv/home/GameNameInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v6
.end method

.method public gid(Ljava/lang/String;)Lnet/ihago/rec/srv/home/GameNameInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/GameNameInfo$Builder;->gid:Ljava/lang/String;

    return-object p0
.end method

.method public icon(Ljava/lang/String;)Lnet/ihago/rec/srv/home/GameNameInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/GameNameInfo$Builder;->icon:Ljava/lang/String;

    return-object p0
.end method

.method public name(Ljava/lang/String;)Lnet/ihago/rec/srv/home/GameNameInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/GameNameInfo$Builder;->name:Ljava/lang/String;

    return-object p0
.end method

.method public share_background_url(Ljava/lang/String;)Lnet/ihago/rec/srv/home/GameNameInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/GameNameInfo$Builder;->share_background_url:Ljava/lang/String;

    return-object p0
.end method
