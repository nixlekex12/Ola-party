.class public final Lnet/ihago/room/srv/teamupmatch/GameFieldValue$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/srv/teamupmatch/GameFieldValue;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/srv/teamupmatch/GameFieldValue;",
        "Lnet/ihago/room/srv/teamupmatch/GameFieldValue$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public field:Ljava/lang/String;

.field public field_text:Ljava/lang/String;

.field public value:Ljava/lang/String;

.field public value_texts:Ljava/util/List;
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

    iput-object v0, p0, Lnet/ihago/room/srv/teamupmatch/GameFieldValue$Builder;->value_texts:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/srv/teamupmatch/GameFieldValue$Builder;->build()Lnet/ihago/room/srv/teamupmatch/GameFieldValue;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/srv/teamupmatch/GameFieldValue;
    .locals 7

    new-instance v6, Lnet/ihago/room/srv/teamupmatch/GameFieldValue;

    iget-object v1, p0, Lnet/ihago/room/srv/teamupmatch/GameFieldValue$Builder;->field:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/room/srv/teamupmatch/GameFieldValue$Builder;->value:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/room/srv/teamupmatch/GameFieldValue$Builder;->field_text:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/room/srv/teamupmatch/GameFieldValue$Builder;->value_texts:Ljava/util/List;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/room/srv/teamupmatch/GameFieldValue;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lokio/ByteString;)V

    return-object v6
.end method

.method public field(Ljava/lang/String;)Lnet/ihago/room/srv/teamupmatch/GameFieldValue$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/teamupmatch/GameFieldValue$Builder;->field:Ljava/lang/String;

    return-object p0
.end method

.method public field_text(Ljava/lang/String;)Lnet/ihago/room/srv/teamupmatch/GameFieldValue$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/teamupmatch/GameFieldValue$Builder;->field_text:Ljava/lang/String;

    return-object p0
.end method

.method public value(Ljava/lang/String;)Lnet/ihago/room/srv/teamupmatch/GameFieldValue$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/teamupmatch/GameFieldValue$Builder;->value:Ljava/lang/String;

    return-object p0
.end method

.method public value_texts(Ljava/util/List;)Lnet/ihago/room/srv/teamupmatch/GameFieldValue$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/room/srv/teamupmatch/GameFieldValue$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/room/srv/teamupmatch/GameFieldValue$Builder;->value_texts:Ljava/util/List;

    return-object p0
.end method
