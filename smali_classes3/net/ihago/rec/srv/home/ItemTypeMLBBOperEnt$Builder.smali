.class public final Lnet/ihago/rec/srv/home/ItemTypeMLBBOperEnt$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/rec/srv/home/ItemTypeMLBBOperEnt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/rec/srv/home/ItemTypeMLBBOperEnt;",
        "Lnet/ihago/rec/srv/home/ItemTypeMLBBOperEnt$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public avatars:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public btmText:Ljava/lang/String;

.field public desc:Ljava/lang/String;

.field public gid:Ljava/lang/String;

.field public icon:Ljava/lang/String;

.field public innerItemType:J

.field public jumpUrl:Ljava/lang/String;

.field public title:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/rec/srv/home/ItemTypeMLBBOperEnt$Builder;->avatars:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public avatars(Ljava/util/List;)Lnet/ihago/rec/srv/home/ItemTypeMLBBOperEnt$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/rec/srv/home/ItemTypeMLBBOperEnt$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/rec/srv/home/ItemTypeMLBBOperEnt$Builder;->avatars:Ljava/util/List;

    return-object p0
.end method

.method public btmText(Ljava/lang/String;)Lnet/ihago/rec/srv/home/ItemTypeMLBBOperEnt$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/ItemTypeMLBBOperEnt$Builder;->btmText:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/rec/srv/home/ItemTypeMLBBOperEnt$Builder;->build()Lnet/ihago/rec/srv/home/ItemTypeMLBBOperEnt;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/rec/srv/home/ItemTypeMLBBOperEnt;
    .locals 11

    new-instance v10, Lnet/ihago/rec/srv/home/ItemTypeMLBBOperEnt;

    iget-object v1, p0, Lnet/ihago/rec/srv/home/ItemTypeMLBBOperEnt$Builder;->gid:Ljava/lang/String;

    iget-wide v2, p0, Lnet/ihago/rec/srv/home/ItemTypeMLBBOperEnt$Builder;->innerItemType:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/rec/srv/home/ItemTypeMLBBOperEnt$Builder;->title:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/rec/srv/home/ItemTypeMLBBOperEnt$Builder;->avatars:Ljava/util/List;

    iget-object v5, p0, Lnet/ihago/rec/srv/home/ItemTypeMLBBOperEnt$Builder;->jumpUrl:Ljava/lang/String;

    iget-object v6, p0, Lnet/ihago/rec/srv/home/ItemTypeMLBBOperEnt$Builder;->desc:Ljava/lang/String;

    iget-object v7, p0, Lnet/ihago/rec/srv/home/ItemTypeMLBBOperEnt$Builder;->btmText:Ljava/lang/String;

    iget-object v8, p0, Lnet/ihago/rec/srv/home/ItemTypeMLBBOperEnt$Builder;->icon:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v9

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Lnet/ihago/rec/srv/home/ItemTypeMLBBOperEnt;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v10
.end method

.method public desc(Ljava/lang/String;)Lnet/ihago/rec/srv/home/ItemTypeMLBBOperEnt$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/ItemTypeMLBBOperEnt$Builder;->desc:Ljava/lang/String;

    return-object p0
.end method

.method public gid(Ljava/lang/String;)Lnet/ihago/rec/srv/home/ItemTypeMLBBOperEnt$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/ItemTypeMLBBOperEnt$Builder;->gid:Ljava/lang/String;

    return-object p0
.end method

.method public icon(Ljava/lang/String;)Lnet/ihago/rec/srv/home/ItemTypeMLBBOperEnt$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/ItemTypeMLBBOperEnt$Builder;->icon:Ljava/lang/String;

    return-object p0
.end method

.method public innerItemType(Ljava/lang/Long;)Lnet/ihago/rec/srv/home/ItemTypeMLBBOperEnt$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/rec/srv/home/ItemTypeMLBBOperEnt$Builder;->innerItemType:J

    return-object p0
.end method

.method public jumpUrl(Ljava/lang/String;)Lnet/ihago/rec/srv/home/ItemTypeMLBBOperEnt$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/ItemTypeMLBBOperEnt$Builder;->jumpUrl:Ljava/lang/String;

    return-object p0
.end method

.method public title(Ljava/lang/String;)Lnet/ihago/rec/srv/home/ItemTypeMLBBOperEnt$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/ItemTypeMLBBOperEnt$Builder;->title:Ljava/lang/String;

    return-object p0
.end method
