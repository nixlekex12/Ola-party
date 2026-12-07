.class public final Lnet/ihago/anchor/api/broker2/GetEntranceConfigRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/anchor/api/broker2/GetEntranceConfigRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/anchor/api/broker2/GetEntranceConfigRes;",
        "Lnet/ihago/anchor/api/broker2/GetEntranceConfigRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public has:Z

.field public has_red_point:Z

.field public icon:Ljava/lang/String;

.field public result:Lcommon/Result;

.field public title:Ljava/lang/String;

.field public url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/anchor/api/broker2/GetEntranceConfigRes$Builder;->build()Lnet/ihago/anchor/api/broker2/GetEntranceConfigRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/anchor/api/broker2/GetEntranceConfigRes;
    .locals 9

    new-instance v8, Lnet/ihago/anchor/api/broker2/GetEntranceConfigRes;

    iget-object v1, p0, Lnet/ihago/anchor/api/broker2/GetEntranceConfigRes$Builder;->result:Lcommon/Result;

    iget-boolean v0, p0, Lnet/ihago/anchor/api/broker2/GetEntranceConfigRes$Builder;->has:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/anchor/api/broker2/GetEntranceConfigRes$Builder;->url:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/anchor/api/broker2/GetEntranceConfigRes$Builder;->title:Ljava/lang/String;

    iget-object v5, p0, Lnet/ihago/anchor/api/broker2/GetEntranceConfigRes$Builder;->icon:Ljava/lang/String;

    iget-boolean v0, p0, Lnet/ihago/anchor/api/broker2/GetEntranceConfigRes$Builder;->has_red_point:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/anchor/api/broker2/GetEntranceConfigRes;-><init>(Lcommon/Result;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v8
.end method

.method public has(Ljava/lang/Boolean;)Lnet/ihago/anchor/api/broker2/GetEntranceConfigRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/anchor/api/broker2/GetEntranceConfigRes$Builder;->has:Z

    return-object p0
.end method

.method public has_red_point(Ljava/lang/Boolean;)Lnet/ihago/anchor/api/broker2/GetEntranceConfigRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/anchor/api/broker2/GetEntranceConfigRes$Builder;->has_red_point:Z

    return-object p0
.end method

.method public icon(Ljava/lang/String;)Lnet/ihago/anchor/api/broker2/GetEntranceConfigRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/anchor/api/broker2/GetEntranceConfigRes$Builder;->icon:Ljava/lang/String;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/anchor/api/broker2/GetEntranceConfigRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/anchor/api/broker2/GetEntranceConfigRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public title(Ljava/lang/String;)Lnet/ihago/anchor/api/broker2/GetEntranceConfigRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/anchor/api/broker2/GetEntranceConfigRes$Builder;->title:Ljava/lang/String;

    return-object p0
.end method

.method public url(Ljava/lang/String;)Lnet/ihago/anchor/api/broker2/GetEntranceConfigRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/anchor/api/broker2/GetEntranceConfigRes$Builder;->url:Ljava/lang/String;

    return-object p0
.end method
