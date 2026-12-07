.class public final Lnet/ihago/bbs/srv/mgr/PostFilter$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/bbs/srv/mgr/PostFilter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/bbs/srv/mgr/PostFilter;",
        "Lnet/ihago/bbs/srv/mgr/PostFilter$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public age_max:I

.field public age_min:I

.field public city:Ljava/lang/String;

.field public gender:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public age_max(Ljava/lang/Integer;)Lnet/ihago/bbs/srv/mgr/PostFilter$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/bbs/srv/mgr/PostFilter$Builder;->age_max:I

    return-object p0
.end method

.method public age_min(Ljava/lang/Integer;)Lnet/ihago/bbs/srv/mgr/PostFilter$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/bbs/srv/mgr/PostFilter$Builder;->age_min:I

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/bbs/srv/mgr/PostFilter$Builder;->build()Lnet/ihago/bbs/srv/mgr/PostFilter;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/bbs/srv/mgr/PostFilter;
    .locals 7

    new-instance v6, Lnet/ihago/bbs/srv/mgr/PostFilter;

    iget v0, p0, Lnet/ihago/bbs/srv/mgr/PostFilter$Builder;->gender:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, Lnet/ihago/bbs/srv/mgr/PostFilter$Builder;->age_min:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, p0, Lnet/ihago/bbs/srv/mgr/PostFilter$Builder;->age_max:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, p0, Lnet/ihago/bbs/srv/mgr/PostFilter$Builder;->city:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/bbs/srv/mgr/PostFilter;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lokio/ByteString;)V

    return-object v6
.end method

.method public city(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/PostFilter$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/PostFilter$Builder;->city:Ljava/lang/String;

    return-object p0
.end method

.method public gender(Ljava/lang/Integer;)Lnet/ihago/bbs/srv/mgr/PostFilter$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/bbs/srv/mgr/PostFilter$Builder;->gender:I

    return-object p0
.end method
