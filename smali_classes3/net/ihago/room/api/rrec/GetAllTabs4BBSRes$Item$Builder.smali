.class public final Lnet/ihago/room/api/rrec/GetAllTabs4BBSRes$Item$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/api/rrec/GetAllTabs4BBSRes$Item;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/api/rrec/GetAllTabs4BBSRes$Item;",
        "Lnet/ihago/room/api/rrec/GetAllTabs4BBSRes$Item$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public cat_id:I

.field public id:J

.field public is_default:Z

.field public name:Ljava/lang/String;

.field public top_tab_type:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/api/rrec/GetAllTabs4BBSRes$Item$Builder;->build()Lnet/ihago/room/api/rrec/GetAllTabs4BBSRes$Item;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/api/rrec/GetAllTabs4BBSRes$Item;
    .locals 8

    new-instance v7, Lnet/ihago/room/api/rrec/GetAllTabs4BBSRes$Item;

    iget-wide v0, p0, Lnet/ihago/room/api/rrec/GetAllTabs4BBSRes$Item$Builder;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/room/api/rrec/GetAllTabs4BBSRes$Item$Builder;->name:Ljava/lang/String;

    iget-boolean v0, p0, Lnet/ihago/room/api/rrec/GetAllTabs4BBSRes$Item$Builder;->is_default:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget v0, p0, Lnet/ihago/room/api/rrec/GetAllTabs4BBSRes$Item$Builder;->cat_id:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v0, p0, Lnet/ihago/room/api/rrec/GetAllTabs4BBSRes$Item$Builder;->top_tab_type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/room/api/rrec/GetAllTabs4BBSRes$Item;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v7
.end method

.method public cat_id(Ljava/lang/Integer;)Lnet/ihago/room/api/rrec/GetAllTabs4BBSRes$Item$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/api/rrec/GetAllTabs4BBSRes$Item$Builder;->cat_id:I

    return-object p0
.end method

.method public id(Ljava/lang/Long;)Lnet/ihago/room/api/rrec/GetAllTabs4BBSRes$Item$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/api/rrec/GetAllTabs4BBSRes$Item$Builder;->id:J

    return-object p0
.end method

.method public is_default(Ljava/lang/Boolean;)Lnet/ihago/room/api/rrec/GetAllTabs4BBSRes$Item$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/room/api/rrec/GetAllTabs4BBSRes$Item$Builder;->is_default:Z

    return-object p0
.end method

.method public name(Ljava/lang/String;)Lnet/ihago/room/api/rrec/GetAllTabs4BBSRes$Item$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/GetAllTabs4BBSRes$Item$Builder;->name:Ljava/lang/String;

    return-object p0
.end method

.method public top_tab_type(Ljava/lang/Integer;)Lnet/ihago/room/api/rrec/GetAllTabs4BBSRes$Item$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/api/rrec/GetAllTabs4BBSRes$Item$Builder;->top_tab_type:I

    return-object p0
.end method
