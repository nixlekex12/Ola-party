.class public final Lnet/ihago/rec/srv/home/GameRule$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/rec/srv/home/GameRule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/rec/srv/home/GameRule;",
        "Lnet/ihago/rec/srv/home/GameRule$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public BgURL:Ljava/lang/String;

.field public Content:Ljava/lang/String;

.field public title:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public BgURL(Ljava/lang/String;)Lnet/ihago/rec/srv/home/GameRule$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/GameRule$Builder;->BgURL:Ljava/lang/String;

    return-object p0
.end method

.method public Content(Ljava/lang/String;)Lnet/ihago/rec/srv/home/GameRule$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/GameRule$Builder;->Content:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/rec/srv/home/GameRule$Builder;->build()Lnet/ihago/rec/srv/home/GameRule;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/rec/srv/home/GameRule;
    .locals 5

    new-instance v0, Lnet/ihago/rec/srv/home/GameRule;

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameRule$Builder;->Content:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/rec/srv/home/GameRule$Builder;->BgURL:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/rec/srv/home/GameRule$Builder;->title:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/rec/srv/home/GameRule;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v0
.end method

.method public title(Ljava/lang/String;)Lnet/ihago/rec/srv/home/GameRule$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/GameRule$Builder;->title:Ljava/lang/String;

    return-object p0
.end method
