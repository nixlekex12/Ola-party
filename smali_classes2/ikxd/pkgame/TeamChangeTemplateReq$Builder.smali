.class public final Likxd/pkgame/TeamChangeTemplateReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Likxd/pkgame/TeamChangeTemplateReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Likxd/pkgame/TeamChangeTemplateReq;",
        "Likxd/pkgame/TeamChangeTemplateReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public target_template:I

.field public team_id:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Likxd/pkgame/TeamChangeTemplateReq$Builder;->build()Likxd/pkgame/TeamChangeTemplateReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Likxd/pkgame/TeamChangeTemplateReq;
    .locals 4

    new-instance v0, Likxd/pkgame/TeamChangeTemplateReq;

    iget-object v1, p0, Likxd/pkgame/TeamChangeTemplateReq$Builder;->team_id:Ljava/lang/String;

    iget v2, p0, Likxd/pkgame/TeamChangeTemplateReq$Builder;->target_template:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Likxd/pkgame/TeamChangeTemplateReq;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v0
.end method

.method public target_template(Ljava/lang/Integer;)Likxd/pkgame/TeamChangeTemplateReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Likxd/pkgame/TeamChangeTemplateReq$Builder;->target_template:I

    return-object p0
.end method

.method public team_id(Ljava/lang/String;)Likxd/pkgame/TeamChangeTemplateReq$Builder;
    .locals 0

    iput-object p1, p0, Likxd/pkgame/TeamChangeTemplateReq$Builder;->team_id:Ljava/lang/String;

    return-object p0
.end method
