.class public final Lnet/ihago/act/api/returnusers/ReportLoginReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/act/api/returnusers/ReportLoginReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/act/api/returnusers/ReportLoginReq;",
        "Lnet/ihago/act/api/returnusers/ReportLoginReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public games:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public is_red:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/act/api/returnusers/ReportLoginReq$Builder;->games:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/act/api/returnusers/ReportLoginReq$Builder;->build()Lnet/ihago/act/api/returnusers/ReportLoginReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/act/api/returnusers/ReportLoginReq;
    .locals 4

    new-instance v0, Lnet/ihago/act/api/returnusers/ReportLoginReq;

    iget-boolean v1, p0, Lnet/ihago/act/api/returnusers/ReportLoginReq$Builder;->is_red:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/act/api/returnusers/ReportLoginReq$Builder;->games:Ljava/util/List;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/act/api/returnusers/ReportLoginReq;-><init>(Ljava/lang/Boolean;Ljava/util/List;Lokio/ByteString;)V

    return-object v0
.end method

.method public games(Ljava/util/List;)Lnet/ihago/act/api/returnusers/ReportLoginReq$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/act/api/returnusers/ReportLoginReq$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/act/api/returnusers/ReportLoginReq$Builder;->games:Ljava/util/List;

    return-object p0
.end method

.method public is_red(Ljava/lang/Boolean;)Lnet/ihago/act/api/returnusers/ReportLoginReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/act/api/returnusers/ReportLoginReq$Builder;->is_red:Z

    return-object p0
.end method
