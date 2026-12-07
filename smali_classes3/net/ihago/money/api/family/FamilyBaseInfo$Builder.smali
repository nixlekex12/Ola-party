.class public final Lnet/ihago/money/api/family/FamilyBaseInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/family/FamilyBaseInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/family/FamilyBaseInfo;",
        "Lnet/ihago/money/api/family/FamilyBaseInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public avatar:Ljava/lang/String;

.field public fid:Ljava/lang/String;

.field public lv:I

.field public name:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public avatar(Ljava/lang/String;)Lnet/ihago/money/api/family/FamilyBaseInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/family/FamilyBaseInfo$Builder;->avatar:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/family/FamilyBaseInfo$Builder;->build()Lnet/ihago/money/api/family/FamilyBaseInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/family/FamilyBaseInfo;
    .locals 7

    new-instance v6, Lnet/ihago/money/api/family/FamilyBaseInfo;

    iget-object v1, p0, Lnet/ihago/money/api/family/FamilyBaseInfo$Builder;->fid:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/money/api/family/FamilyBaseInfo$Builder;->name:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/money/api/family/FamilyBaseInfo$Builder;->avatar:Ljava/lang/String;

    iget v0, p0, Lnet/ihago/money/api/family/FamilyBaseInfo$Builder;->lv:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/money/api/family/FamilyBaseInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v6
.end method

.method public fid(Ljava/lang/String;)Lnet/ihago/money/api/family/FamilyBaseInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/family/FamilyBaseInfo$Builder;->fid:Ljava/lang/String;

    return-object p0
.end method

.method public lv(Ljava/lang/Integer;)Lnet/ihago/money/api/family/FamilyBaseInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/family/FamilyBaseInfo$Builder;->lv:I

    return-object p0
.end method

.method public name(Ljava/lang/String;)Lnet/ihago/money/api/family/FamilyBaseInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/family/FamilyBaseInfo$Builder;->name:Ljava/lang/String;

    return-object p0
.end method
