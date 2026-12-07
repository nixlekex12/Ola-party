.class public final Lnet/ihago/money/api/comnotify/PopNotifyMsg$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/comnotify/PopNotifyMsg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/comnotify/PopNotifyMsg;",
        "Lnet/ihago/money/api/comnotify/PopNotifyMsg$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public ack_info:Lnet/ihago/money/api/comnotify/AckInfo;

.field public android_black_windows:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public bg_color:Ljava/lang/String;

.field public need_ack:Z

.field public pop_url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/comnotify/PopNotifyMsg$Builder;->android_black_windows:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public ack_info(Lnet/ihago/money/api/comnotify/AckInfo;)Lnet/ihago/money/api/comnotify/PopNotifyMsg$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/comnotify/PopNotifyMsg$Builder;->ack_info:Lnet/ihago/money/api/comnotify/AckInfo;

    return-object p0
.end method

.method public android_black_windows(Ljava/util/List;)Lnet/ihago/money/api/comnotify/PopNotifyMsg$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/money/api/comnotify/PopNotifyMsg$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/comnotify/PopNotifyMsg$Builder;->android_black_windows:Ljava/util/List;

    return-object p0
.end method

.method public bg_color(Ljava/lang/String;)Lnet/ihago/money/api/comnotify/PopNotifyMsg$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/comnotify/PopNotifyMsg$Builder;->bg_color:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/comnotify/PopNotifyMsg$Builder;->build()Lnet/ihago/money/api/comnotify/PopNotifyMsg;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/comnotify/PopNotifyMsg;
    .locals 8

    new-instance v7, Lnet/ihago/money/api/comnotify/PopNotifyMsg;

    iget-object v1, p0, Lnet/ihago/money/api/comnotify/PopNotifyMsg$Builder;->pop_url:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/money/api/comnotify/PopNotifyMsg$Builder;->bg_color:Ljava/lang/String;

    iget-boolean v0, p0, Lnet/ihago/money/api/comnotify/PopNotifyMsg$Builder;->need_ack:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v4, p0, Lnet/ihago/money/api/comnotify/PopNotifyMsg$Builder;->ack_info:Lnet/ihago/money/api/comnotify/AckInfo;

    iget-object v5, p0, Lnet/ihago/money/api/comnotify/PopNotifyMsg$Builder;->android_black_windows:Ljava/util/List;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/money/api/comnotify/PopNotifyMsg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lnet/ihago/money/api/comnotify/AckInfo;Ljava/util/List;Lokio/ByteString;)V

    return-object v7
.end method

.method public need_ack(Ljava/lang/Boolean;)Lnet/ihago/money/api/comnotify/PopNotifyMsg$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/money/api/comnotify/PopNotifyMsg$Builder;->need_ack:Z

    return-object p0
.end method

.method public pop_url(Ljava/lang/String;)Lnet/ihago/money/api/comnotify/PopNotifyMsg$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/comnotify/PopNotifyMsg$Builder;->pop_url:Ljava/lang/String;

    return-object p0
.end method
