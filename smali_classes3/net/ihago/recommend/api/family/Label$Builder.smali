.class public final Lnet/ihago/recommend/api/family/Label$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/recommend/api/family/Label;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/recommend/api/family/Label;",
        "Lnet/ihago/recommend/api/family/Label$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public label_id:I

.field public label_name:Ljava/lang/String;

.field public label_pic:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/recommend/api/family/Label$Builder;->build()Lnet/ihago/recommend/api/family/Label;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/recommend/api/family/Label;
    .locals 5

    new-instance v0, Lnet/ihago/recommend/api/family/Label;

    iget v1, p0, Lnet/ihago/recommend/api/family/Label$Builder;->label_id:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/recommend/api/family/Label$Builder;->label_pic:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/recommend/api/family/Label$Builder;->label_name:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/recommend/api/family/Label;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v0
.end method

.method public label_id(Ljava/lang/Integer;)Lnet/ihago/recommend/api/family/Label$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/recommend/api/family/Label$Builder;->label_id:I

    return-object p0
.end method

.method public label_name(Ljava/lang/String;)Lnet/ihago/recommend/api/family/Label$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/recommend/api/family/Label$Builder;->label_name:Ljava/lang/String;

    return-object p0
.end method

.method public label_pic(Ljava/lang/String;)Lnet/ihago/recommend/api/family/Label$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/recommend/api/family/Label$Builder;->label_pic:Ljava/lang/String;

    return-object p0
.end method
