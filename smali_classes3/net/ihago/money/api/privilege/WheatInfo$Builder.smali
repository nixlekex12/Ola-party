.class public final Lnet/ihago/money/api/privilege/WheatInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/privilege/WheatInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/privilege/WheatInfo;",
        "Lnet/ihago/money/api/privilege/WheatInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public change_direction:I

.field public change_type:I

.field public colors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public id:J

.field public is_roll:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/privilege/WheatInfo$Builder;->colors:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/privilege/WheatInfo$Builder;->build()Lnet/ihago/money/api/privilege/WheatInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/privilege/WheatInfo;
    .locals 8

    new-instance v7, Lnet/ihago/money/api/privilege/WheatInfo;

    iget-wide v0, p0, Lnet/ihago/money/api/privilege/WheatInfo$Builder;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget v0, p0, Lnet/ihago/money/api/privilege/WheatInfo$Builder;->change_type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, p0, Lnet/ihago/money/api/privilege/WheatInfo$Builder;->change_direction:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, p0, Lnet/ihago/money/api/privilege/WheatInfo$Builder;->colors:Ljava/util/List;

    iget-boolean v0, p0, Lnet/ihago/money/api/privilege/WheatInfo$Builder;->is_roll:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/money/api/privilege/WheatInfo;-><init>(Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v7
.end method

.method public change_direction(Ljava/lang/Integer;)Lnet/ihago/money/api/privilege/WheatInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/privilege/WheatInfo$Builder;->change_direction:I

    return-object p0
.end method

.method public change_type(Ljava/lang/Integer;)Lnet/ihago/money/api/privilege/WheatInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/privilege/WheatInfo$Builder;->change_type:I

    return-object p0
.end method

.method public colors(Ljava/util/List;)Lnet/ihago/money/api/privilege/WheatInfo$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/money/api/privilege/WheatInfo$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/privilege/WheatInfo$Builder;->colors:Ljava/util/List;

    return-object p0
.end method

.method public id(Ljava/lang/Long;)Lnet/ihago/money/api/privilege/WheatInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/privilege/WheatInfo$Builder;->id:J

    return-object p0
.end method

.method public is_roll(Ljava/lang/Boolean;)Lnet/ihago/money/api/privilege/WheatInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/money/api/privilege/WheatInfo$Builder;->is_roll:Z

    return-object p0
.end method
