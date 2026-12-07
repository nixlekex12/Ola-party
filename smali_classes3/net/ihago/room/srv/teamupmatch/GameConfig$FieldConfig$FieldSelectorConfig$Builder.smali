.class public final Lnet/ihago/room/srv/teamupmatch/GameConfig$FieldConfig$FieldSelectorConfig$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/srv/teamupmatch/GameConfig$FieldConfig$FieldSelectorConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/srv/teamupmatch/GameConfig$FieldConfig$FieldSelectorConfig;",
        "Lnet/ihago/room/srv/teamupmatch/GameConfig$FieldConfig$FieldSelectorConfig$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public desc:Ljava/lang/String;

.field public is_unset_value:Z

.field public value:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/srv/teamupmatch/GameConfig$FieldConfig$FieldSelectorConfig$Builder;->build()Lnet/ihago/room/srv/teamupmatch/GameConfig$FieldConfig$FieldSelectorConfig;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/srv/teamupmatch/GameConfig$FieldConfig$FieldSelectorConfig;
    .locals 5

    new-instance v0, Lnet/ihago/room/srv/teamupmatch/GameConfig$FieldConfig$FieldSelectorConfig;

    iget-object v1, p0, Lnet/ihago/room/srv/teamupmatch/GameConfig$FieldConfig$FieldSelectorConfig$Builder;->value:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/room/srv/teamupmatch/GameConfig$FieldConfig$FieldSelectorConfig$Builder;->desc:Ljava/lang/String;

    iget-boolean v3, p0, Lnet/ihago/room/srv/teamupmatch/GameConfig$FieldConfig$FieldSelectorConfig$Builder;->is_unset_value:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/room/srv/teamupmatch/GameConfig$FieldConfig$FieldSelectorConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v0
.end method

.method public desc(Ljava/lang/String;)Lnet/ihago/room/srv/teamupmatch/GameConfig$FieldConfig$FieldSelectorConfig$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/teamupmatch/GameConfig$FieldConfig$FieldSelectorConfig$Builder;->desc:Ljava/lang/String;

    return-object p0
.end method

.method public is_unset_value(Ljava/lang/Boolean;)Lnet/ihago/room/srv/teamupmatch/GameConfig$FieldConfig$FieldSelectorConfig$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/room/srv/teamupmatch/GameConfig$FieldConfig$FieldSelectorConfig$Builder;->is_unset_value:Z

    return-object p0
.end method

.method public value(Ljava/lang/String;)Lnet/ihago/room/srv/teamupmatch/GameConfig$FieldConfig$FieldSelectorConfig$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/teamupmatch/GameConfig$FieldConfig$FieldSelectorConfig$Builder;->value:Ljava/lang/String;

    return-object p0
.end method
