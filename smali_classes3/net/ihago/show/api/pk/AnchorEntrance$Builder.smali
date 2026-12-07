.class public final Lnet/ihago/show/api/pk/AnchorEntrance$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/show/api/pk/AnchorEntrance;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/show/api/pk/AnchorEntrance;",
        "Lnet/ihago/show/api/pk/AnchorEntrance$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public complete:J

.field public entry_icon:Ljava/lang/String;

.field public entry_jump:Ljava/lang/String;

.field public gray_icon:Ljava/lang/String;

.field public lang_txt:Ljava/lang/String;

.field public target:J

.field public type:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/show/api/pk/AnchorEntrance$Builder;->build()Lnet/ihago/show/api/pk/AnchorEntrance;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/show/api/pk/AnchorEntrance;
    .locals 10

    new-instance v9, Lnet/ihago/show/api/pk/AnchorEntrance;

    iget-wide v0, p0, Lnet/ihago/show/api/pk/AnchorEntrance$Builder;->type:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/show/api/pk/AnchorEntrance$Builder;->entry_icon:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/show/api/pk/AnchorEntrance$Builder;->entry_jump:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/show/api/pk/AnchorEntrance$Builder;->lang_txt:Ljava/lang/String;

    iget-wide v5, p0, Lnet/ihago/show/api/pk/AnchorEntrance$Builder;->target:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-wide v6, p0, Lnet/ihago/show/api/pk/AnchorEntrance$Builder;->complete:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-object v7, p0, Lnet/ihago/show/api/pk/AnchorEntrance$Builder;->gray_icon:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v8

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lnet/ihago/show/api/pk/AnchorEntrance;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Lokio/ByteString;)V

    return-object v9
.end method

.method public complete(Ljava/lang/Long;)Lnet/ihago/show/api/pk/AnchorEntrance$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/show/api/pk/AnchorEntrance$Builder;->complete:J

    return-object p0
.end method

.method public entry_icon(Ljava/lang/String;)Lnet/ihago/show/api/pk/AnchorEntrance$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/show/api/pk/AnchorEntrance$Builder;->entry_icon:Ljava/lang/String;

    return-object p0
.end method

.method public entry_jump(Ljava/lang/String;)Lnet/ihago/show/api/pk/AnchorEntrance$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/show/api/pk/AnchorEntrance$Builder;->entry_jump:Ljava/lang/String;

    return-object p0
.end method

.method public gray_icon(Ljava/lang/String;)Lnet/ihago/show/api/pk/AnchorEntrance$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/show/api/pk/AnchorEntrance$Builder;->gray_icon:Ljava/lang/String;

    return-object p0
.end method

.method public lang_txt(Ljava/lang/String;)Lnet/ihago/show/api/pk/AnchorEntrance$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/show/api/pk/AnchorEntrance$Builder;->lang_txt:Ljava/lang/String;

    return-object p0
.end method

.method public target(Ljava/lang/Long;)Lnet/ihago/show/api/pk/AnchorEntrance$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/show/api/pk/AnchorEntrance$Builder;->target:J

    return-object p0
.end method

.method public type(Ljava/lang/Long;)Lnet/ihago/show/api/pk/AnchorEntrance$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/show/api/pk/AnchorEntrance$Builder;->type:J

    return-object p0
.end method
