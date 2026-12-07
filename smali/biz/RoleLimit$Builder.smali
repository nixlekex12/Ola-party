.class public final Lbiz/RoleLimit$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbiz/RoleLimit;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lbiz/RoleLimit;",
        "Lbiz/RoleLimit$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public master:J

.field public member:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public build()Lbiz/RoleLimit;
    .locals 4

    new-instance v0, Lbiz/RoleLimit;

    iget-wide v1, p0, Lbiz/RoleLimit$Builder;->master:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-wide v2, p0, Lbiz/RoleLimit$Builder;->member:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lbiz/RoleLimit;-><init>(Ljava/lang/Long;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lbiz/RoleLimit$Builder;->build()Lbiz/RoleLimit;

    move-result-object v0

    return-object v0
.end method

.method public master(Ljava/lang/Long;)Lbiz/RoleLimit$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lbiz/RoleLimit$Builder;->master:J

    return-object p0
.end method

.method public member(Ljava/lang/Long;)Lbiz/RoleLimit$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lbiz/RoleLimit$Builder;->member:J

    return-object p0
.end method
