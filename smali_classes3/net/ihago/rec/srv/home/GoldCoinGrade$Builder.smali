.class public final Lnet/ihago/rec/srv/home/GoldCoinGrade$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/rec/srv/home/GoldCoinGrade;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/rec/srv/home/GoldCoinGrade;",
        "Lnet/ihago/rec/srv/home/GoldCoinGrade$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public desc:Ljava/lang/String;

.field public gradeTypes:I

.field public multiples:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public originStake:I

.field public threshold:I

.field public ticket:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/rec/srv/home/GoldCoinGrade$Builder;->multiples:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/rec/srv/home/GoldCoinGrade$Builder;->build()Lnet/ihago/rec/srv/home/GoldCoinGrade;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/rec/srv/home/GoldCoinGrade;
    .locals 9

    new-instance v8, Lnet/ihago/rec/srv/home/GoldCoinGrade;

    iget v0, p0, Lnet/ihago/rec/srv/home/GoldCoinGrade$Builder;->gradeTypes:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/rec/srv/home/GoldCoinGrade$Builder;->desc:Ljava/lang/String;

    iget v0, p0, Lnet/ihago/rec/srv/home/GoldCoinGrade$Builder;->ticket:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v0, p0, Lnet/ihago/rec/srv/home/GoldCoinGrade$Builder;->originStake:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, p0, Lnet/ihago/rec/srv/home/GoldCoinGrade$Builder;->multiples:Ljava/util/List;

    iget v0, p0, Lnet/ihago/rec/srv/home/GoldCoinGrade$Builder;->threshold:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/rec/srv/home/GoldCoinGrade;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v8
.end method

.method public desc(Ljava/lang/String;)Lnet/ihago/rec/srv/home/GoldCoinGrade$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/GoldCoinGrade$Builder;->desc:Ljava/lang/String;

    return-object p0
.end method

.method public gradeTypes(Ljava/lang/Integer;)Lnet/ihago/rec/srv/home/GoldCoinGrade$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/rec/srv/home/GoldCoinGrade$Builder;->gradeTypes:I

    return-object p0
.end method

.method public multiples(Ljava/util/List;)Lnet/ihago/rec/srv/home/GoldCoinGrade$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lnet/ihago/rec/srv/home/GoldCoinGrade$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/rec/srv/home/GoldCoinGrade$Builder;->multiples:Ljava/util/List;

    return-object p0
.end method

.method public originStake(Ljava/lang/Integer;)Lnet/ihago/rec/srv/home/GoldCoinGrade$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/rec/srv/home/GoldCoinGrade$Builder;->originStake:I

    return-object p0
.end method

.method public threshold(Ljava/lang/Integer;)Lnet/ihago/rec/srv/home/GoldCoinGrade$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/rec/srv/home/GoldCoinGrade$Builder;->threshold:I

    return-object p0
.end method

.method public ticket(Ljava/lang/Integer;)Lnet/ihago/rec/srv/home/GoldCoinGrade$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/rec/srv/home/GoldCoinGrade$Builder;->ticket:I

    return-object p0
.end method
