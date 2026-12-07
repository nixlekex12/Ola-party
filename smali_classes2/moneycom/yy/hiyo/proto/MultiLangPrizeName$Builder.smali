.class public final Lmoneycom/yy/hiyo/proto/MultiLangPrizeName$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmoneycom/yy/hiyo/proto/MultiLangPrizeName;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lmoneycom/yy/hiyo/proto/MultiLangPrizeName;",
        "Lmoneycom/yy/hiyo/proto/MultiLangPrizeName$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public code:Ljava/lang/String;

.field public name:Ljava/lang/String;

.field public value:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lmoneycom/yy/hiyo/proto/MultiLangPrizeName$Builder;->build()Lmoneycom/yy/hiyo/proto/MultiLangPrizeName;

    move-result-object v0

    return-object v0
.end method

.method public build()Lmoneycom/yy/hiyo/proto/MultiLangPrizeName;
    .locals 5

    new-instance v0, Lmoneycom/yy/hiyo/proto/MultiLangPrizeName;

    iget-object v1, p0, Lmoneycom/yy/hiyo/proto/MultiLangPrizeName$Builder;->name:Ljava/lang/String;

    iget-object v2, p0, Lmoneycom/yy/hiyo/proto/MultiLangPrizeName$Builder;->code:Ljava/lang/String;

    iget-object v3, p0, Lmoneycom/yy/hiyo/proto/MultiLangPrizeName$Builder;->value:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lmoneycom/yy/hiyo/proto/MultiLangPrizeName;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v0
.end method

.method public code(Ljava/lang/String;)Lmoneycom/yy/hiyo/proto/MultiLangPrizeName$Builder;
    .locals 0

    iput-object p1, p0, Lmoneycom/yy/hiyo/proto/MultiLangPrizeName$Builder;->code:Ljava/lang/String;

    return-object p0
.end method

.method public name(Ljava/lang/String;)Lmoneycom/yy/hiyo/proto/MultiLangPrizeName$Builder;
    .locals 0

    iput-object p1, p0, Lmoneycom/yy/hiyo/proto/MultiLangPrizeName$Builder;->name:Ljava/lang/String;

    return-object p0
.end method

.method public value(Ljava/lang/String;)Lmoneycom/yy/hiyo/proto/MultiLangPrizeName$Builder;
    .locals 0

    iput-object p1, p0, Lmoneycom/yy/hiyo/proto/MultiLangPrizeName$Builder;->value:Ljava/lang/String;

    return-object p0
.end method
