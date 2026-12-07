.class public final Lnet/ihago/channel/srv/teamBattle/TemplateInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/teamBattle/TemplateInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/teamBattle/TemplateInfo;",
        "Lnet/ihago/channel/srv/teamBattle/TemplateInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public needGuide:Z

.field public playerCount:I

.field public status:I

.field public template:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/teamBattle/TemplateInfo$Builder;->build()Lnet/ihago/channel/srv/teamBattle/TemplateInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/teamBattle/TemplateInfo;
    .locals 7

    new-instance v6, Lnet/ihago/channel/srv/teamBattle/TemplateInfo;

    iget v0, p0, Lnet/ihago/channel/srv/teamBattle/TemplateInfo$Builder;->template:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, Lnet/ihago/channel/srv/teamBattle/TemplateInfo$Builder;->playerCount:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, p0, Lnet/ihago/channel/srv/teamBattle/TemplateInfo$Builder;->status:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-boolean v0, p0, Lnet/ihago/channel/srv/teamBattle/TemplateInfo$Builder;->needGuide:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/channel/srv/teamBattle/TemplateInfo;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v6
.end method

.method public needGuide(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/teamBattle/TemplateInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/channel/srv/teamBattle/TemplateInfo$Builder;->needGuide:Z

    return-object p0
.end method

.method public playerCount(Ljava/lang/Integer;)Lnet/ihago/channel/srv/teamBattle/TemplateInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/teamBattle/TemplateInfo$Builder;->playerCount:I

    return-object p0
.end method

.method public status(Ljava/lang/Integer;)Lnet/ihago/channel/srv/teamBattle/TemplateInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/teamBattle/TemplateInfo$Builder;->status:I

    return-object p0
.end method

.method public template(Ljava/lang/Integer;)Lnet/ihago/channel/srv/teamBattle/TemplateInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/teamBattle/TemplateInfo$Builder;->template:I

    return-object p0
.end method
