.class public final Lnet/ihago/money/api/fans_club/BadgeConfigRsp$BadgeConf$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/fans_club/BadgeConfigRsp$BadgeConf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/fans_club/BadgeConfigRsp$BadgeConf;",
        "Lnet/ihago/money/api/fans_club/BadgeConfigRsp$BadgeConf$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public bg_color:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public font_color:Ljava/lang/String;

.field public icon_url:Ljava/lang/String;

.field public lv:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/fans_club/BadgeConfigRsp$BadgeConf$Builder;->bg_color:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bg_color(Ljava/util/List;)Lnet/ihago/money/api/fans_club/BadgeConfigRsp$BadgeConf$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/money/api/fans_club/BadgeConfigRsp$BadgeConf$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/fans_club/BadgeConfigRsp$BadgeConf$Builder;->bg_color:Ljava/util/List;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/fans_club/BadgeConfigRsp$BadgeConf$Builder;->build()Lnet/ihago/money/api/fans_club/BadgeConfigRsp$BadgeConf;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/fans_club/BadgeConfigRsp$BadgeConf;
    .locals 7

    new-instance v6, Lnet/ihago/money/api/fans_club/BadgeConfigRsp$BadgeConf;

    iget v0, p0, Lnet/ihago/money/api/fans_club/BadgeConfigRsp$BadgeConf$Builder;->lv:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/money/api/fans_club/BadgeConfigRsp$BadgeConf$Builder;->icon_url:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/money/api/fans_club/BadgeConfigRsp$BadgeConf$Builder;->font_color:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/money/api/fans_club/BadgeConfigRsp$BadgeConf$Builder;->bg_color:Ljava/util/List;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/money/api/fans_club/BadgeConfigRsp$BadgeConf;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lokio/ByteString;)V

    return-object v6
.end method

.method public font_color(Ljava/lang/String;)Lnet/ihago/money/api/fans_club/BadgeConfigRsp$BadgeConf$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/fans_club/BadgeConfigRsp$BadgeConf$Builder;->font_color:Ljava/lang/String;

    return-object p0
.end method

.method public icon_url(Ljava/lang/String;)Lnet/ihago/money/api/fans_club/BadgeConfigRsp$BadgeConf$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/fans_club/BadgeConfigRsp$BadgeConf$Builder;->icon_url:Ljava/lang/String;

    return-object p0
.end method

.method public lv(Ljava/lang/Integer;)Lnet/ihago/money/api/fans_club/BadgeConfigRsp$BadgeConf$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/fans_club/BadgeConfigRsp$BadgeConf$Builder;->lv:I

    return-object p0
.end method
