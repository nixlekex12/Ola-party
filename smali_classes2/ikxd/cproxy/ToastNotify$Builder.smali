.class public final Likxd/cproxy/ToastNotify$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Likxd/cproxy/ToastNotify;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Likxd/cproxy/ToastNotify;",
        "Likxd/cproxy/ToastNotify$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public logout:Z

.field public msg:Ljava/lang/String;

.field public multi_app:Z

.field public reason:I

.field public toast:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Likxd/cproxy/ToastNotify$Builder;->build()Likxd/cproxy/ToastNotify;

    move-result-object v0

    return-object v0
.end method

.method public build()Likxd/cproxy/ToastNotify;
    .locals 8

    new-instance v7, Likxd/cproxy/ToastNotify;

    iget-object v1, p0, Likxd/cproxy/ToastNotify$Builder;->msg:Ljava/lang/String;

    iget-boolean v0, p0, Likxd/cproxy/ToastNotify$Builder;->logout:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-boolean v0, p0, Likxd/cproxy/ToastNotify$Builder;->multi_app:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v4, p0, Likxd/cproxy/ToastNotify$Builder;->toast:Ljava/lang/String;

    iget v0, p0, Likxd/cproxy/ToastNotify$Builder;->reason:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Likxd/cproxy/ToastNotify;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v7
.end method

.method public logout(Ljava/lang/Boolean;)Likxd/cproxy/ToastNotify$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Likxd/cproxy/ToastNotify$Builder;->logout:Z

    return-object p0
.end method

.method public msg(Ljava/lang/String;)Likxd/cproxy/ToastNotify$Builder;
    .locals 0

    iput-object p1, p0, Likxd/cproxy/ToastNotify$Builder;->msg:Ljava/lang/String;

    return-object p0
.end method

.method public multi_app(Ljava/lang/Boolean;)Likxd/cproxy/ToastNotify$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Likxd/cproxy/ToastNotify$Builder;->multi_app:Z

    return-object p0
.end method

.method public reason(Ljava/lang/Integer;)Likxd/cproxy/ToastNotify$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Likxd/cproxy/ToastNotify$Builder;->reason:I

    return-object p0
.end method

.method public toast(Ljava/lang/String;)Likxd/cproxy/ToastNotify$Builder;
    .locals 0

    iput-object p1, p0, Likxd/cproxy/ToastNotify$Builder;->toast:Ljava/lang/String;

    return-object p0
.end method
