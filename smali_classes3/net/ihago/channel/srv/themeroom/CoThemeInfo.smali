.class public final Lnet/ihago/channel/srv/themeroom/CoThemeInfo;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/channel/srv/themeroom/CoThemeInfo$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/channel/srv/themeroom/CoThemeInfo;",
        "Lnet/ihago/channel/srv/themeroom/CoThemeInfo$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/channel/srv/themeroom/CoThemeInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/channel/srv/themeroom/CoThemeInfo;",
            ">;"
        }
    .end annotation
.end field

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field public final theme_info:Lnet/ihago/channel/srv/themeroom/ThemeInfo;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.channel.srv.themeroom.ThemeInfo#ADAPTER"
        tag = 0x1
    .end annotation
.end field

.field public final theme_task_info:Lnet/ihago/channel/srv/themeroom/ThemeOpenTask;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.channel.srv.themeroom.ThemeOpenTask#ADAPTER"
        tag = 0x2
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lnet/ihago/channel/srv/themeroom/CoThemeInfo;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/channel/srv/themeroom/CoThemeInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/channel/srv/themeroom/CoThemeInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lnet/ihago/channel/srv/themeroom/ThemeInfo;Lnet/ihago/channel/srv/themeroom/ThemeOpenTask;)V
    .locals 1

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, p1, p2, v0}, Lnet/ihago/channel/srv/themeroom/CoThemeInfo;-><init>(Lnet/ihago/channel/srv/themeroom/ThemeInfo;Lnet/ihago/channel/srv/themeroom/ThemeOpenTask;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Lnet/ihago/channel/srv/themeroom/ThemeInfo;Lnet/ihago/channel/srv/themeroom/ThemeOpenTask;Lokio/ByteString;)V
    .locals 1

    sget-object v0, Lnet/ihago/channel/srv/themeroom/CoThemeInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p3}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, Lnet/ihago/channel/srv/themeroom/CoThemeInfo;->theme_info:Lnet/ihago/channel/srv/themeroom/ThemeInfo;

    iput-object p2, p0, Lnet/ihago/channel/srv/themeroom/CoThemeInfo;->theme_task_info:Lnet/ihago/channel/srv/themeroom/ThemeOpenTask;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/channel/srv/themeroom/CoThemeInfo;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/channel/srv/themeroom/CoThemeInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/channel/srv/themeroom/CoThemeInfo;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/themeroom/CoThemeInfo;->theme_info:Lnet/ihago/channel/srv/themeroom/ThemeInfo;

    iget-object v3, p1, Lnet/ihago/channel/srv/themeroom/CoThemeInfo;->theme_info:Lnet/ihago/channel/srv/themeroom/ThemeInfo;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/themeroom/CoThemeInfo;->theme_task_info:Lnet/ihago/channel/srv/themeroom/ThemeOpenTask;

    iget-object p1, p1, Lnet/ihago/channel/srv/themeroom/CoThemeInfo;->theme_task_info:Lnet/ihago/channel/srv/themeroom/ThemeOpenTask;

    invoke-static {v1, p1}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/themeroom/CoThemeInfo;->theme_info:Lnet/ihago/channel/srv/themeroom/ThemeInfo;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lnet/ihago/channel/srv/themeroom/ThemeInfo;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/themeroom/CoThemeInfo;->theme_task_info:Lnet/ihago/channel/srv/themeroom/ThemeOpenTask;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lnet/ihago/channel/srv/themeroom/ThemeOpenTask;->hashCode()I

    move-result v2

    :cond_1
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_2
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/themeroom/CoThemeInfo;->newBuilder()Lnet/ihago/channel/srv/themeroom/CoThemeInfo$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/channel/srv/themeroom/CoThemeInfo$Builder;
    .locals 2

    new-instance v0, Lnet/ihago/channel/srv/themeroom/CoThemeInfo$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/themeroom/CoThemeInfo$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/channel/srv/themeroom/CoThemeInfo;->theme_info:Lnet/ihago/channel/srv/themeroom/ThemeInfo;

    iput-object v1, v0, Lnet/ihago/channel/srv/themeroom/CoThemeInfo$Builder;->theme_info:Lnet/ihago/channel/srv/themeroom/ThemeInfo;

    iget-object v1, p0, Lnet/ihago/channel/srv/themeroom/CoThemeInfo;->theme_task_info:Lnet/ihago/channel/srv/themeroom/ThemeOpenTask;

    iput-object v1, v0, Lnet/ihago/channel/srv/themeroom/CoThemeInfo$Builder;->theme_task_info:Lnet/ihago/channel/srv/themeroom/ThemeOpenTask;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
