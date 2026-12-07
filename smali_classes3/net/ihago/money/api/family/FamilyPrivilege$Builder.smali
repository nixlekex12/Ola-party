.class public final Lnet/ihago/money/api/family/FamilyPrivilege$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/family/FamilyPrivilege;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/family/FamilyPrivilege;",
        "Lnet/ihago/money/api/family/FamilyPrivilege$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public amount:J

.field public have:Z

.field public label:Ljava/lang/String;

.field public type:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public amount(Ljava/lang/Long;)Lnet/ihago/money/api/family/FamilyPrivilege$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/family/FamilyPrivilege$Builder;->amount:J

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/family/FamilyPrivilege$Builder;->build()Lnet/ihago/money/api/family/FamilyPrivilege;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/family/FamilyPrivilege;
    .locals 7

    new-instance v6, Lnet/ihago/money/api/family/FamilyPrivilege;

    iget v0, p0, Lnet/ihago/money/api/family/FamilyPrivilege$Builder;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-wide v2, p0, Lnet/ihago/money/api/family/FamilyPrivilege$Builder;->amount:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/money/api/family/FamilyPrivilege$Builder;->label:Ljava/lang/String;

    iget-boolean v0, p0, Lnet/ihago/money/api/family/FamilyPrivilege$Builder;->have:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/money/api/family/FamilyPrivilege;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v6
.end method

.method public have(Ljava/lang/Boolean;)Lnet/ihago/money/api/family/FamilyPrivilege$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/money/api/family/FamilyPrivilege$Builder;->have:Z

    return-object p0
.end method

.method public label(Ljava/lang/String;)Lnet/ihago/money/api/family/FamilyPrivilege$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/family/FamilyPrivilege$Builder;->label:Ljava/lang/String;

    return-object p0
.end method

.method public type(Ljava/lang/Integer;)Lnet/ihago/money/api/family/FamilyPrivilege$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/family/FamilyPrivilege$Builder;->type:I

    return-object p0
.end method
