.class public final Lnet/ihago/money/api/fans_club/FansClubTask$Btn$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/fans_club/FansClubTask$Btn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/fans_club/FansClubTask$Btn;",
        "Lnet/ihago/money/api/fans_club/FansClubTask$Btn$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public btn_text:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public completed:Z

.field public jump_url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/fans_club/FansClubTask$Btn$Builder;->btn_text:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public btn_text(Ljava/util/Map;)Lnet/ihago/money/api/fans_club/FansClubTask$Btn$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/money/api/fans_club/FansClubTask$Btn$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/Map;)V

    iput-object p1, p0, Lnet/ihago/money/api/fans_club/FansClubTask$Btn$Builder;->btn_text:Ljava/util/Map;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/fans_club/FansClubTask$Btn$Builder;->build()Lnet/ihago/money/api/fans_club/FansClubTask$Btn;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/fans_club/FansClubTask$Btn;
    .locals 5

    new-instance v0, Lnet/ihago/money/api/fans_club/FansClubTask$Btn;

    iget-object v1, p0, Lnet/ihago/money/api/fans_club/FansClubTask$Btn$Builder;->btn_text:Ljava/util/Map;

    iget-object v2, p0, Lnet/ihago/money/api/fans_club/FansClubTask$Btn$Builder;->jump_url:Ljava/lang/String;

    iget-boolean v3, p0, Lnet/ihago/money/api/fans_club/FansClubTask$Btn$Builder;->completed:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/money/api/fans_club/FansClubTask$Btn;-><init>(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v0
.end method

.method public completed(Ljava/lang/Boolean;)Lnet/ihago/money/api/fans_club/FansClubTask$Btn$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/money/api/fans_club/FansClubTask$Btn$Builder;->completed:Z

    return-object p0
.end method

.method public jump_url(Ljava/lang/String;)Lnet/ihago/money/api/fans_club/FansClubTask$Btn$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/fans_club/FansClubTask$Btn$Builder;->jump_url:Ljava/lang/String;

    return-object p0
.end method
