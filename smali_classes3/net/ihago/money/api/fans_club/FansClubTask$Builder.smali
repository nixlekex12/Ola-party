.class public final Lnet/ihago/money/api/fans_club/FansClubTask$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/fans_club/FansClubTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/fans_club/FansClubTask;",
        "Lnet/ihago/money/api/fans_club/FansClubTask$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _type_value:I

.field public btn:Lnet/ihago/money/api/fans_club/FansClubTask$Btn;

.field public desc:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public goal:J

.field public name:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public process:J

.field public type:Lnet/ihago/money/api/fans_club/FansClubTaskType;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/fans_club/FansClubTask$Builder;->name:Ljava/util/Map;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/fans_club/FansClubTask$Builder;->desc:Ljava/util/Map;

    return-void
.end method

.method static synthetic access$002(Lnet/ihago/money/api/fans_club/FansClubTask$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/money/api/fans_club/FansClubTask$Builder;->_type_value:I

    return p1
.end method


# virtual methods
.method public btn(Lnet/ihago/money/api/fans_club/FansClubTask$Btn;)Lnet/ihago/money/api/fans_club/FansClubTask$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/fans_club/FansClubTask$Builder;->btn:Lnet/ihago/money/api/fans_club/FansClubTask$Btn;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/fans_club/FansClubTask$Builder;->build()Lnet/ihago/money/api/fans_club/FansClubTask;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/fans_club/FansClubTask;
    .locals 10

    new-instance v9, Lnet/ihago/money/api/fans_club/FansClubTask;

    iget-object v1, p0, Lnet/ihago/money/api/fans_club/FansClubTask$Builder;->type:Lnet/ihago/money/api/fans_club/FansClubTaskType;

    iget v2, p0, Lnet/ihago/money/api/fans_club/FansClubTask$Builder;->_type_value:I

    iget-object v3, p0, Lnet/ihago/money/api/fans_club/FansClubTask$Builder;->name:Ljava/util/Map;

    iget-object v4, p0, Lnet/ihago/money/api/fans_club/FansClubTask$Builder;->desc:Ljava/util/Map;

    iget-wide v5, p0, Lnet/ihago/money/api/fans_club/FansClubTask$Builder;->goal:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-wide v6, p0, Lnet/ihago/money/api/fans_club/FansClubTask$Builder;->process:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-object v7, p0, Lnet/ihago/money/api/fans_club/FansClubTask$Builder;->btn:Lnet/ihago/money/api/fans_club/FansClubTask$Btn;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v8

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lnet/ihago/money/api/fans_club/FansClubTask;-><init>(Lnet/ihago/money/api/fans_club/FansClubTaskType;ILjava/util/Map;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/Long;Lnet/ihago/money/api/fans_club/FansClubTask$Btn;Lokio/ByteString;)V

    return-object v9
.end method

.method public desc(Ljava/util/Map;)Lnet/ihago/money/api/fans_club/FansClubTask$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/money/api/fans_club/FansClubTask$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/Map;)V

    iput-object p1, p0, Lnet/ihago/money/api/fans_club/FansClubTask$Builder;->desc:Ljava/util/Map;

    return-object p0
.end method

.method public goal(Ljava/lang/Long;)Lnet/ihago/money/api/fans_club/FansClubTask$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/fans_club/FansClubTask$Builder;->goal:J

    return-object p0
.end method

.method public name(Ljava/util/Map;)Lnet/ihago/money/api/fans_club/FansClubTask$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/money/api/fans_club/FansClubTask$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/Map;)V

    iput-object p1, p0, Lnet/ihago/money/api/fans_club/FansClubTask$Builder;->name:Ljava/util/Map;

    return-object p0
.end method

.method public process(Ljava/lang/Long;)Lnet/ihago/money/api/fans_club/FansClubTask$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/fans_club/FansClubTask$Builder;->process:J

    return-object p0
.end method

.method public type(Lnet/ihago/money/api/fans_club/FansClubTaskType;)Lnet/ihago/money/api/fans_club/FansClubTask$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/money/api/fans_club/FansClubTask$Builder;->type:Lnet/ihago/money/api/fans_club/FansClubTaskType;

    sget-object v0, Lnet/ihago/money/api/fans_club/FansClubTaskType;->UNRECOGNIZED:Lnet/ihago/money/api/fans_club/FansClubTaskType;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/money/api/fans_club/FansClubTaskType;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/fans_club/FansClubTask$Builder;->_type_value:I

    :cond_0
    return-object p0
.end method
