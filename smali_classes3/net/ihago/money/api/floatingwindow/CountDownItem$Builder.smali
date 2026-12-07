.class public final Lnet/ihago/money/api/floatingwindow/CountDownItem$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/floatingwindow/CountDownItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/floatingwindow/CountDownItem;",
        "Lnet/ihago/money/api/floatingwindow/CountDownItem$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public color:Ljava/lang/String;

.field public cur:I

.field public step_cnt:I

.field public step_seconds:I

.field public total:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/floatingwindow/CountDownItem$Builder;->build()Lnet/ihago/money/api/floatingwindow/CountDownItem;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/floatingwindow/CountDownItem;
    .locals 8

    new-instance v7, Lnet/ihago/money/api/floatingwindow/CountDownItem;

    iget v0, p0, Lnet/ihago/money/api/floatingwindow/CountDownItem$Builder;->cur:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, Lnet/ihago/money/api/floatingwindow/CountDownItem$Builder;->total:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, p0, Lnet/ihago/money/api/floatingwindow/CountDownItem$Builder;->step_seconds:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v0, p0, Lnet/ihago/money/api/floatingwindow/CountDownItem$Builder;->step_cnt:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, p0, Lnet/ihago/money/api/floatingwindow/CountDownItem$Builder;->color:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/money/api/floatingwindow/CountDownItem;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lokio/ByteString;)V

    return-object v7
.end method

.method public color(Ljava/lang/String;)Lnet/ihago/money/api/floatingwindow/CountDownItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/floatingwindow/CountDownItem$Builder;->color:Ljava/lang/String;

    return-object p0
.end method

.method public cur(Ljava/lang/Integer;)Lnet/ihago/money/api/floatingwindow/CountDownItem$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/floatingwindow/CountDownItem$Builder;->cur:I

    return-object p0
.end method

.method public step_cnt(Ljava/lang/Integer;)Lnet/ihago/money/api/floatingwindow/CountDownItem$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/floatingwindow/CountDownItem$Builder;->step_cnt:I

    return-object p0
.end method

.method public step_seconds(Ljava/lang/Integer;)Lnet/ihago/money/api/floatingwindow/CountDownItem$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/floatingwindow/CountDownItem$Builder;->step_seconds:I

    return-object p0
.end method

.method public total(Ljava/lang/Integer;)Lnet/ihago/money/api/floatingwindow/CountDownItem$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/floatingwindow/CountDownItem$Builder;->total:I

    return-object p0
.end method
