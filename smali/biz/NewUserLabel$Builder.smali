.class public final Lbiz/NewUserLabel$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbiz/NewUserLabel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lbiz/NewUserLabel;",
        "Lbiz/NewUserLabel$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public label_content:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public label_url:Ljava/lang/String;

.field public text_color:Ljava/lang/String;

.field public user_type:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lbiz/NewUserLabel$Builder;->label_content:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public build()Lbiz/NewUserLabel;
    .locals 7

    new-instance v6, Lbiz/NewUserLabel;

    iget v0, p0, Lbiz/NewUserLabel$Builder;->user_type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lbiz/NewUserLabel$Builder;->label_url:Ljava/lang/String;

    iget-object v3, p0, Lbiz/NewUserLabel$Builder;->label_content:Ljava/util/Map;

    iget-object v4, p0, Lbiz/NewUserLabel$Builder;->text_color:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lbiz/NewUserLabel;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Lokio/ByteString;)V

    return-object v6
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lbiz/NewUserLabel$Builder;->build()Lbiz/NewUserLabel;

    move-result-object v0

    return-object v0
.end method

.method public label_content(Ljava/util/Map;)Lbiz/NewUserLabel$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lbiz/NewUserLabel$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/Map;)V

    iput-object p1, p0, Lbiz/NewUserLabel$Builder;->label_content:Ljava/util/Map;

    return-object p0
.end method

.method public label_url(Ljava/lang/String;)Lbiz/NewUserLabel$Builder;
    .locals 0

    iput-object p1, p0, Lbiz/NewUserLabel$Builder;->label_url:Ljava/lang/String;

    return-object p0
.end method

.method public text_color(Ljava/lang/String;)Lbiz/NewUserLabel$Builder;
    .locals 0

    iput-object p1, p0, Lbiz/NewUserLabel$Builder;->text_color:Ljava/lang/String;

    return-object p0
.end method

.method public user_type(Ljava/lang/Integer;)Lbiz/NewUserLabel$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lbiz/NewUserLabel$Builder;->user_type:I

    return-object p0
.end method
