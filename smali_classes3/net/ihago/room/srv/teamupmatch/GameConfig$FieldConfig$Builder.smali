.class public final Lnet/ihago/room/srv/teamupmatch/GameConfig$FieldConfig$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/srv/teamupmatch/GameConfig$FieldConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/srv/teamupmatch/GameConfig$FieldConfig;",
        "Lnet/ihago/room/srv/teamupmatch/GameConfig$FieldConfig$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public field:Ljava/lang/String;

.field public field_desc:Ljava/lang/String;

.field public field_options:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/room/srv/teamupmatch/GameConfig$FieldConfig$FieldSelectorConfig;",
            ">;"
        }
    .end annotation
.end field

.field public field_type:Ljava/lang/String;

.field public required:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/room/srv/teamupmatch/GameConfig$FieldConfig$Builder;->field_options:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/srv/teamupmatch/GameConfig$FieldConfig$Builder;->build()Lnet/ihago/room/srv/teamupmatch/GameConfig$FieldConfig;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/srv/teamupmatch/GameConfig$FieldConfig;
    .locals 8

    new-instance v7, Lnet/ihago/room/srv/teamupmatch/GameConfig$FieldConfig;

    iget-object v1, p0, Lnet/ihago/room/srv/teamupmatch/GameConfig$FieldConfig$Builder;->field:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/room/srv/teamupmatch/GameConfig$FieldConfig$Builder;->field_type:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/room/srv/teamupmatch/GameConfig$FieldConfig$Builder;->field_desc:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/room/srv/teamupmatch/GameConfig$FieldConfig$Builder;->field_options:Ljava/util/List;

    iget-boolean v0, p0, Lnet/ihago/room/srv/teamupmatch/GameConfig$FieldConfig$Builder;->required:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/room/srv/teamupmatch/GameConfig$FieldConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v7
.end method

.method public field(Ljava/lang/String;)Lnet/ihago/room/srv/teamupmatch/GameConfig$FieldConfig$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/teamupmatch/GameConfig$FieldConfig$Builder;->field:Ljava/lang/String;

    return-object p0
.end method

.method public field_desc(Ljava/lang/String;)Lnet/ihago/room/srv/teamupmatch/GameConfig$FieldConfig$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/teamupmatch/GameConfig$FieldConfig$Builder;->field_desc:Ljava/lang/String;

    return-object p0
.end method

.method public field_options(Ljava/util/List;)Lnet/ihago/room/srv/teamupmatch/GameConfig$FieldConfig$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/room/srv/teamupmatch/GameConfig$FieldConfig$FieldSelectorConfig;",
            ">;)",
            "Lnet/ihago/room/srv/teamupmatch/GameConfig$FieldConfig$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/room/srv/teamupmatch/GameConfig$FieldConfig$Builder;->field_options:Ljava/util/List;

    return-object p0
.end method

.method public field_type(Ljava/lang/String;)Lnet/ihago/room/srv/teamupmatch/GameConfig$FieldConfig$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/teamupmatch/GameConfig$FieldConfig$Builder;->field_type:Ljava/lang/String;

    return-object p0
.end method

.method public required(Ljava/lang/Boolean;)Lnet/ihago/room/srv/teamupmatch/GameConfig$FieldConfig$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/room/srv/teamupmatch/GameConfig$FieldConfig$Builder;->required:Z

    return-object p0
.end method
