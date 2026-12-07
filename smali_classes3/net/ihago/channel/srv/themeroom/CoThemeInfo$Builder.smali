.class public final Lnet/ihago/channel/srv/themeroom/CoThemeInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/themeroom/CoThemeInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/themeroom/CoThemeInfo;",
        "Lnet/ihago/channel/srv/themeroom/CoThemeInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public theme_info:Lnet/ihago/channel/srv/themeroom/ThemeInfo;

.field public theme_task_info:Lnet/ihago/channel/srv/themeroom/ThemeOpenTask;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/themeroom/CoThemeInfo$Builder;->build()Lnet/ihago/channel/srv/themeroom/CoThemeInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/themeroom/CoThemeInfo;
    .locals 4

    new-instance v0, Lnet/ihago/channel/srv/themeroom/CoThemeInfo;

    iget-object v1, p0, Lnet/ihago/channel/srv/themeroom/CoThemeInfo$Builder;->theme_info:Lnet/ihago/channel/srv/themeroom/ThemeInfo;

    iget-object v2, p0, Lnet/ihago/channel/srv/themeroom/CoThemeInfo$Builder;->theme_task_info:Lnet/ihago/channel/srv/themeroom/ThemeOpenTask;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/channel/srv/themeroom/CoThemeInfo;-><init>(Lnet/ihago/channel/srv/themeroom/ThemeInfo;Lnet/ihago/channel/srv/themeroom/ThemeOpenTask;Lokio/ByteString;)V

    return-object v0
.end method

.method public theme_info(Lnet/ihago/channel/srv/themeroom/ThemeInfo;)Lnet/ihago/channel/srv/themeroom/CoThemeInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/themeroom/CoThemeInfo$Builder;->theme_info:Lnet/ihago/channel/srv/themeroom/ThemeInfo;

    return-object p0
.end method

.method public theme_task_info(Lnet/ihago/channel/srv/themeroom/ThemeOpenTask;)Lnet/ihago/channel/srv/themeroom/CoThemeInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/themeroom/CoThemeInfo$Builder;->theme_task_info:Lnet/ihago/channel/srv/themeroom/ThemeOpenTask;

    return-object p0
.end method
