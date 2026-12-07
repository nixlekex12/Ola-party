.class public final Lnet/ihago/rec/srv/home/Tab$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/rec/srv/home/Tab;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/rec/srv/home/Tab;",
        "Lnet/ihago/rec/srv/home/Tab$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public ExtendInfo:Ljava/lang/String;

.field public Items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/rec/srv/home/Item;",
            ">;"
        }
    .end annotation
.end field

.field public ModelID:Ljava/lang/String;

.field public ModelToken:Ljava/lang/String;

.field public TID:J

.field public TagIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public bottomRecGameIcons:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public canFillBySpecialTabContent:Z

.field public client_replace_item:Lnet/ihago/rec/srv/home/Item;

.field public forYouBottomRecGIDs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public gameTags:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public goldCoinGrades:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/rec/srv/home/GoldCoinGrade;",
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

    iput-object v0, p0, Lnet/ihago/rec/srv/home/Tab$Builder;->Items:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/rec/srv/home/Tab$Builder;->TagIds:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/rec/srv/home/Tab$Builder;->gameTags:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/rec/srv/home/Tab$Builder;->bottomRecGameIcons:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/rec/srv/home/Tab$Builder;->forYouBottomRecGIDs:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/rec/srv/home/Tab$Builder;->goldCoinGrades:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public ExtendInfo(Ljava/lang/String;)Lnet/ihago/rec/srv/home/Tab$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/Tab$Builder;->ExtendInfo:Ljava/lang/String;

    return-object p0
.end method

.method public Items(Ljava/util/List;)Lnet/ihago/rec/srv/home/Tab$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/rec/srv/home/Item;",
            ">;)",
            "Lnet/ihago/rec/srv/home/Tab$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/rec/srv/home/Tab$Builder;->Items:Ljava/util/List;

    return-object p0
.end method

.method public ModelID(Ljava/lang/String;)Lnet/ihago/rec/srv/home/Tab$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/Tab$Builder;->ModelID:Ljava/lang/String;

    return-object p0
.end method

.method public ModelToken(Ljava/lang/String;)Lnet/ihago/rec/srv/home/Tab$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/Tab$Builder;->ModelToken:Ljava/lang/String;

    return-object p0
.end method

.method public TID(Ljava/lang/Long;)Lnet/ihago/rec/srv/home/Tab$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/rec/srv/home/Tab$Builder;->TID:J

    return-object p0
.end method

.method public TagIds(Ljava/util/List;)Lnet/ihago/rec/srv/home/Tab$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/rec/srv/home/Tab$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/rec/srv/home/Tab$Builder;->TagIds:Ljava/util/List;

    return-object p0
.end method

.method public bottomRecGameIcons(Ljava/util/List;)Lnet/ihago/rec/srv/home/Tab$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/rec/srv/home/Tab$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/rec/srv/home/Tab$Builder;->bottomRecGameIcons:Ljava/util/List;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/rec/srv/home/Tab$Builder;->build()Lnet/ihago/rec/srv/home/Tab;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/rec/srv/home/Tab;
    .locals 15

    new-instance v14, Lnet/ihago/rec/srv/home/Tab;

    iget-wide v0, p0, Lnet/ihago/rec/srv/home/Tab$Builder;->TID:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/rec/srv/home/Tab$Builder;->Items:Ljava/util/List;

    iget-object v3, p0, Lnet/ihago/rec/srv/home/Tab$Builder;->ModelToken:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/rec/srv/home/Tab$Builder;->ModelID:Ljava/lang/String;

    iget-object v5, p0, Lnet/ihago/rec/srv/home/Tab$Builder;->ExtendInfo:Ljava/lang/String;

    iget-object v6, p0, Lnet/ihago/rec/srv/home/Tab$Builder;->TagIds:Ljava/util/List;

    iget-boolean v0, p0, Lnet/ihago/rec/srv/home/Tab$Builder;->canFillBySpecialTabContent:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-object v8, p0, Lnet/ihago/rec/srv/home/Tab$Builder;->gameTags:Ljava/util/List;

    iget-object v9, p0, Lnet/ihago/rec/srv/home/Tab$Builder;->bottomRecGameIcons:Ljava/util/List;

    iget-object v10, p0, Lnet/ihago/rec/srv/home/Tab$Builder;->forYouBottomRecGIDs:Ljava/util/List;

    iget-object v11, p0, Lnet/ihago/rec/srv/home/Tab$Builder;->goldCoinGrades:Ljava/util/List;

    iget-object v12, p0, Lnet/ihago/rec/srv/home/Tab$Builder;->client_replace_item:Lnet/ihago/rec/srv/home/Item;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v13

    move-object v0, v14

    invoke-direct/range {v0 .. v13}, Lnet/ihago/rec/srv/home/Tab;-><init>(Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lnet/ihago/rec/srv/home/Item;Lokio/ByteString;)V

    return-object v14
.end method

.method public canFillBySpecialTabContent(Ljava/lang/Boolean;)Lnet/ihago/rec/srv/home/Tab$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/rec/srv/home/Tab$Builder;->canFillBySpecialTabContent:Z

    return-object p0
.end method

.method public client_replace_item(Lnet/ihago/rec/srv/home/Item;)Lnet/ihago/rec/srv/home/Tab$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/Tab$Builder;->client_replace_item:Lnet/ihago/rec/srv/home/Item;

    return-object p0
.end method

.method public forYouBottomRecGIDs(Ljava/util/List;)Lnet/ihago/rec/srv/home/Tab$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/rec/srv/home/Tab$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/rec/srv/home/Tab$Builder;->forYouBottomRecGIDs:Ljava/util/List;

    return-object p0
.end method

.method public gameTags(Ljava/util/List;)Lnet/ihago/rec/srv/home/Tab$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/rec/srv/home/Tab$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/rec/srv/home/Tab$Builder;->gameTags:Ljava/util/List;

    return-object p0
.end method

.method public goldCoinGrades(Ljava/util/List;)Lnet/ihago/rec/srv/home/Tab$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/rec/srv/home/GoldCoinGrade;",
            ">;)",
            "Lnet/ihago/rec/srv/home/Tab$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/rec/srv/home/Tab$Builder;->goldCoinGrades:Ljava/util/List;

    return-object p0
.end method
