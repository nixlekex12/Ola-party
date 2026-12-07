.class public final Lnet/ihago/channel/srv/themeroom/UpgradeCoThemeTask$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/themeroom/UpgradeCoThemeTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/themeroom/UpgradeCoThemeTask;",
        "Lnet/ihago/channel/srv/themeroom/UpgradeCoThemeTask$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public theme_open_task:Lnet/ihago/channel/srv/themeroom/ThemeOpenTask;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/themeroom/UpgradeCoThemeTask$Builder;->build()Lnet/ihago/channel/srv/themeroom/UpgradeCoThemeTask;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/themeroom/UpgradeCoThemeTask;
    .locals 3

    new-instance v0, Lnet/ihago/channel/srv/themeroom/UpgradeCoThemeTask;

    iget-object v1, p0, Lnet/ihago/channel/srv/themeroom/UpgradeCoThemeTask$Builder;->theme_open_task:Lnet/ihago/channel/srv/themeroom/ThemeOpenTask;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lnet/ihago/channel/srv/themeroom/UpgradeCoThemeTask;-><init>(Lnet/ihago/channel/srv/themeroom/ThemeOpenTask;Lokio/ByteString;)V

    return-object v0
.end method

.method public theme_open_task(Lnet/ihago/channel/srv/themeroom/ThemeOpenTask;)Lnet/ihago/channel/srv/themeroom/UpgradeCoThemeTask$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/themeroom/UpgradeCoThemeTask$Builder;->theme_open_task:Lnet/ihago/channel/srv/themeroom/ThemeOpenTask;

    return-object p0
.end method
