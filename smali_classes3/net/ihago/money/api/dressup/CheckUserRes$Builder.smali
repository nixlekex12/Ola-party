.class public final Lnet/ihago/money/api/dressup/CheckUserRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/dressup/CheckUserRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/dressup/CheckUserRes;",
        "Lnet/ihago/money/api/dressup/CheckUserRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public exist:Z

.field public new_:Z

.field public paid:Z

.field public result:Lcommon/Result;

.field public wish_guide:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/dressup/CheckUserRes$Builder;->build()Lnet/ihago/money/api/dressup/CheckUserRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/dressup/CheckUserRes;
    .locals 8

    new-instance v7, Lnet/ihago/money/api/dressup/CheckUserRes;

    iget-object v1, p0, Lnet/ihago/money/api/dressup/CheckUserRes$Builder;->result:Lcommon/Result;

    iget-boolean v0, p0, Lnet/ihago/money/api/dressup/CheckUserRes$Builder;->paid:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-boolean v0, p0, Lnet/ihago/money/api/dressup/CheckUserRes$Builder;->new_:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-boolean v0, p0, Lnet/ihago/money/api/dressup/CheckUserRes$Builder;->wish_guide:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-boolean v0, p0, Lnet/ihago/money/api/dressup/CheckUserRes$Builder;->exist:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/money/api/dressup/CheckUserRes;-><init>(Lcommon/Result;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v7
.end method

.method public exist(Ljava/lang/Boolean;)Lnet/ihago/money/api/dressup/CheckUserRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/money/api/dressup/CheckUserRes$Builder;->exist:Z

    return-object p0
.end method

.method public new_(Ljava/lang/Boolean;)Lnet/ihago/money/api/dressup/CheckUserRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/money/api/dressup/CheckUserRes$Builder;->new_:Z

    return-object p0
.end method

.method public paid(Ljava/lang/Boolean;)Lnet/ihago/money/api/dressup/CheckUserRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/money/api/dressup/CheckUserRes$Builder;->paid:Z

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/money/api/dressup/CheckUserRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/dressup/CheckUserRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public wish_guide(Ljava/lang/Boolean;)Lnet/ihago/money/api/dressup/CheckUserRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/money/api/dressup/CheckUserRes$Builder;->wish_guide:Z

    return-object p0
.end method
