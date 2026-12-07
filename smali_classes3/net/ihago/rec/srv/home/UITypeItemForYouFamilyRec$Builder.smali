.class public final Lnet/ihago/rec/srv/home/UITypeItemForYouFamilyRec$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/rec/srv/home/UITypeItemForYouFamilyRec;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/rec/srv/home/UITypeItemForYouFamilyRec;",
        "Lnet/ihago/rec/srv/home/UITypeItemForYouFamilyRec$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public familyId:Ljava/lang/String;

.field public playbtn:Ljava/lang/String;

.field public title:Ljava/lang/String;

.field public usersAvatars:Ljava/util/List;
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

    iput-object v0, p0, Lnet/ihago/rec/srv/home/UITypeItemForYouFamilyRec$Builder;->usersAvatars:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/rec/srv/home/UITypeItemForYouFamilyRec$Builder;->build()Lnet/ihago/rec/srv/home/UITypeItemForYouFamilyRec;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/rec/srv/home/UITypeItemForYouFamilyRec;
    .locals 7

    new-instance v6, Lnet/ihago/rec/srv/home/UITypeItemForYouFamilyRec;

    iget-object v1, p0, Lnet/ihago/rec/srv/home/UITypeItemForYouFamilyRec$Builder;->familyId:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/rec/srv/home/UITypeItemForYouFamilyRec$Builder;->usersAvatars:Ljava/util/List;

    iget-object v3, p0, Lnet/ihago/rec/srv/home/UITypeItemForYouFamilyRec$Builder;->title:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/rec/srv/home/UITypeItemForYouFamilyRec$Builder;->playbtn:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/rec/srv/home/UITypeItemForYouFamilyRec;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v6
.end method

.method public familyId(Ljava/lang/String;)Lnet/ihago/rec/srv/home/UITypeItemForYouFamilyRec$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/UITypeItemForYouFamilyRec$Builder;->familyId:Ljava/lang/String;

    return-object p0
.end method

.method public playbtn(Ljava/lang/String;)Lnet/ihago/rec/srv/home/UITypeItemForYouFamilyRec$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/UITypeItemForYouFamilyRec$Builder;->playbtn:Ljava/lang/String;

    return-object p0
.end method

.method public title(Ljava/lang/String;)Lnet/ihago/rec/srv/home/UITypeItemForYouFamilyRec$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/UITypeItemForYouFamilyRec$Builder;->title:Ljava/lang/String;

    return-object p0
.end method

.method public usersAvatars(Ljava/util/List;)Lnet/ihago/rec/srv/home/UITypeItemForYouFamilyRec$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/rec/srv/home/UITypeItemForYouFamilyRec$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/rec/srv/home/UITypeItemForYouFamilyRec$Builder;->usersAvatars:Ljava/util/List;

    return-object p0
.end method
