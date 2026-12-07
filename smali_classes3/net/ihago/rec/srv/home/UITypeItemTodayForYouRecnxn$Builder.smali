.class public final Lnet/ihago/rec/srv/home/UITypeItemTodayForYouRecnxn$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/rec/srv/home/UITypeItemTodayForYouRecnxn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/rec/srv/home/UITypeItemTodayForYouRecnxn;",
        "Lnet/ihago/rec/srv/home/UITypeItemTodayForYouRecnxn$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public desc:Ljava/lang/String;

.field public icon:Ljava/lang/String;

.field public itemCover:Ljava/lang/String;

.field public itemCoverGif:Ljava/lang/String;

.field public userAvatars:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/rec/srv/home/UITypeItemTodayForYouRecnxn$Builder;->userAvatars:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/rec/srv/home/UITypeItemTodayForYouRecnxn$Builder;->build()Lnet/ihago/rec/srv/home/UITypeItemTodayForYouRecnxn;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/rec/srv/home/UITypeItemTodayForYouRecnxn;
    .locals 8

    new-instance v7, Lnet/ihago/rec/srv/home/UITypeItemTodayForYouRecnxn;

    iget-object v1, p0, Lnet/ihago/rec/srv/home/UITypeItemTodayForYouRecnxn$Builder;->userAvatars:Ljava/util/List;

    iget-object v2, p0, Lnet/ihago/rec/srv/home/UITypeItemTodayForYouRecnxn$Builder;->desc:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/rec/srv/home/UITypeItemTodayForYouRecnxn$Builder;->icon:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/rec/srv/home/UITypeItemTodayForYouRecnxn$Builder;->itemCover:Ljava/lang/String;

    iget-object v5, p0, Lnet/ihago/rec/srv/home/UITypeItemTodayForYouRecnxn$Builder;->itemCoverGif:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/rec/srv/home/UITypeItemTodayForYouRecnxn;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v7
.end method

.method public desc(Ljava/lang/String;)Lnet/ihago/rec/srv/home/UITypeItemTodayForYouRecnxn$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/UITypeItemTodayForYouRecnxn$Builder;->desc:Ljava/lang/String;

    return-object p0
.end method

.method public icon(Ljava/lang/String;)Lnet/ihago/rec/srv/home/UITypeItemTodayForYouRecnxn$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/UITypeItemTodayForYouRecnxn$Builder;->icon:Ljava/lang/String;

    return-object p0
.end method

.method public itemCover(Ljava/lang/String;)Lnet/ihago/rec/srv/home/UITypeItemTodayForYouRecnxn$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/UITypeItemTodayForYouRecnxn$Builder;->itemCover:Ljava/lang/String;

    return-object p0
.end method

.method public itemCoverGif(Ljava/lang/String;)Lnet/ihago/rec/srv/home/UITypeItemTodayForYouRecnxn$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/UITypeItemTodayForYouRecnxn$Builder;->itemCoverGif:Ljava/lang/String;

    return-object p0
.end method

.method public userAvatars(Ljava/util/List;)Lnet/ihago/rec/srv/home/UITypeItemTodayForYouRecnxn$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/rec/srv/home/UITypeItemTodayForYouRecnxn$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/rec/srv/home/UITypeItemTodayForYouRecnxn$Builder;->userAvatars:Ljava/util/List;

    return-object p0
.end method
