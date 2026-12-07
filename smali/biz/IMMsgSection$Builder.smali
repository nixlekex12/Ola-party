.class public final Lbiz/IMMsgSection$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbiz/IMMsgSection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lbiz/IMMsgSection;",
        "Lbiz/IMMsgSection$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public color:Ljava/lang/String;

.field public content:Ljava/lang/String;

.field public extention:Ljava/lang/String;

.field public jump:Ljava/lang/String;

.field public link_security_level:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public trans:Ljava/lang/String;

.field public type:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lbiz/IMMsgSection$Builder;->link_security_level:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public build()Lbiz/IMMsgSection;
    .locals 10

    new-instance v9, Lbiz/IMMsgSection;

    iget v0, p0, Lbiz/IMMsgSection$Builder;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lbiz/IMMsgSection$Builder;->color:Ljava/lang/String;

    iget-object v3, p0, Lbiz/IMMsgSection$Builder;->content:Ljava/lang/String;

    iget-object v4, p0, Lbiz/IMMsgSection$Builder;->extention:Ljava/lang/String;

    iget-object v5, p0, Lbiz/IMMsgSection$Builder;->jump:Ljava/lang/String;

    iget-object v6, p0, Lbiz/IMMsgSection$Builder;->trans:Ljava/lang/String;

    iget-object v7, p0, Lbiz/IMMsgSection$Builder;->link_security_level:Ljava/util/Map;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v8

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lbiz/IMMsgSection;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lokio/ByteString;)V

    return-object v9
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lbiz/IMMsgSection$Builder;->build()Lbiz/IMMsgSection;

    move-result-object v0

    return-object v0
.end method

.method public color(Ljava/lang/String;)Lbiz/IMMsgSection$Builder;
    .locals 0

    iput-object p1, p0, Lbiz/IMMsgSection$Builder;->color:Ljava/lang/String;

    return-object p0
.end method

.method public content(Ljava/lang/String;)Lbiz/IMMsgSection$Builder;
    .locals 0

    iput-object p1, p0, Lbiz/IMMsgSection$Builder;->content:Ljava/lang/String;

    return-object p0
.end method

.method public extention(Ljava/lang/String;)Lbiz/IMMsgSection$Builder;
    .locals 0

    iput-object p1, p0, Lbiz/IMMsgSection$Builder;->extention:Ljava/lang/String;

    return-object p0
.end method

.method public jump(Ljava/lang/String;)Lbiz/IMMsgSection$Builder;
    .locals 0

    iput-object p1, p0, Lbiz/IMMsgSection$Builder;->jump:Ljava/lang/String;

    return-object p0
.end method

.method public link_security_level(Ljava/util/Map;)Lbiz/IMMsgSection$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)",
            "Lbiz/IMMsgSection$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/Map;)V

    iput-object p1, p0, Lbiz/IMMsgSection$Builder;->link_security_level:Ljava/util/Map;

    return-object p0
.end method

.method public trans(Ljava/lang/String;)Lbiz/IMMsgSection$Builder;
    .locals 0

    iput-object p1, p0, Lbiz/IMMsgSection$Builder;->trans:Ljava/lang/String;

    return-object p0
.end method

.method public type(Ljava/lang/Integer;)Lbiz/IMMsgSection$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lbiz/IMMsgSection$Builder;->type:I

    return-object p0
.end method
