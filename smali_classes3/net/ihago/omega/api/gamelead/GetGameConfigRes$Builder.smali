.class public final Lnet/ihago/omega/api/gamelead/GetGameConfigRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/omega/api/gamelead/GetGameConfigRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/omega/api/gamelead/GetGameConfigRes;",
        "Lnet/ihago/omega/api/gamelead/GetGameConfigRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public one_game_ids:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public one_game_win:I

.field public other_game_win:I

.field public result:Lcommon/Result;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/omega/api/gamelead/GetGameConfigRes$Builder;->one_game_ids:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/omega/api/gamelead/GetGameConfigRes$Builder;->build()Lnet/ihago/omega/api/gamelead/GetGameConfigRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/omega/api/gamelead/GetGameConfigRes;
    .locals 7

    new-instance v6, Lnet/ihago/omega/api/gamelead/GetGameConfigRes;

    iget-object v1, p0, Lnet/ihago/omega/api/gamelead/GetGameConfigRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/omega/api/gamelead/GetGameConfigRes$Builder;->one_game_ids:Ljava/util/List;

    iget v0, p0, Lnet/ihago/omega/api/gamelead/GetGameConfigRes$Builder;->one_game_win:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v0, p0, Lnet/ihago/omega/api/gamelead/GetGameConfigRes$Builder;->other_game_win:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/omega/api/gamelead/GetGameConfigRes;-><init>(Lcommon/Result;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v6
.end method

.method public one_game_ids(Ljava/util/List;)Lnet/ihago/omega/api/gamelead/GetGameConfigRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/omega/api/gamelead/GetGameConfigRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/omega/api/gamelead/GetGameConfigRes$Builder;->one_game_ids:Ljava/util/List;

    return-object p0
.end method

.method public one_game_win(Ljava/lang/Integer;)Lnet/ihago/omega/api/gamelead/GetGameConfigRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/omega/api/gamelead/GetGameConfigRes$Builder;->one_game_win:I

    return-object p0
.end method

.method public other_game_win(Ljava/lang/Integer;)Lnet/ihago/omega/api/gamelead/GetGameConfigRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/omega/api/gamelead/GetGameConfigRes$Builder;->other_game_win:I

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/omega/api/gamelead/GetGameConfigRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/omega/api/gamelead/GetGameConfigRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method
