.class public final Lnet/ihago/channel/srv/themeroom/ThemeProgress$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/themeroom/ThemeProgress;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/themeroom/ThemeProgress;",
        "Lnet/ihago/channel/srv/themeroom/ThemeProgress$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public bg_img:Ljava/lang/String;

.field public color_after:Ljava/lang/String;

.field public color_before:Ljava/lang/String;

.field public icon:Ljava/lang/String;

.field public theme_id:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bg_img(Ljava/lang/String;)Lnet/ihago/channel/srv/themeroom/ThemeProgress$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/themeroom/ThemeProgress$Builder;->bg_img:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/themeroom/ThemeProgress$Builder;->build()Lnet/ihago/channel/srv/themeroom/ThemeProgress;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/themeroom/ThemeProgress;
    .locals 8

    new-instance v7, Lnet/ihago/channel/srv/themeroom/ThemeProgress;

    iget v0, p0, Lnet/ihago/channel/srv/themeroom/ThemeProgress$Builder;->theme_id:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/channel/srv/themeroom/ThemeProgress$Builder;->icon:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/channel/srv/themeroom/ThemeProgress$Builder;->bg_img:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/channel/srv/themeroom/ThemeProgress$Builder;->color_before:Ljava/lang/String;

    iget-object v5, p0, Lnet/ihago/channel/srv/themeroom/ThemeProgress$Builder;->color_after:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/channel/srv/themeroom/ThemeProgress;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v7
.end method

.method public color_after(Ljava/lang/String;)Lnet/ihago/channel/srv/themeroom/ThemeProgress$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/themeroom/ThemeProgress$Builder;->color_after:Ljava/lang/String;

    return-object p0
.end method

.method public color_before(Ljava/lang/String;)Lnet/ihago/channel/srv/themeroom/ThemeProgress$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/themeroom/ThemeProgress$Builder;->color_before:Ljava/lang/String;

    return-object p0
.end method

.method public icon(Ljava/lang/String;)Lnet/ihago/channel/srv/themeroom/ThemeProgress$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/themeroom/ThemeProgress$Builder;->icon:Ljava/lang/String;

    return-object p0
.end method

.method public theme_id(Ljava/lang/Integer;)Lnet/ihago/channel/srv/themeroom/ThemeProgress$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/themeroom/ThemeProgress$Builder;->theme_id:I

    return-object p0
.end method
