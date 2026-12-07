.class public final Lcom/yy/hiyo/channel/service/request/listentogether/ListenTogetherRequestManager;
.super Lcom/yy/hiyo/channel/base/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/service/request/listentogether/ListenTogetherRequestManager$a;
    }
.end annotation


# static fields
.field public static final b:Lcom/yy/hiyo/channel/service/request/listentogether/ListenTogetherRequestManager$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/service/request/listentogether/ListenTogetherRequestManager$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/service/request/listentogether/ListenTogetherRequestManager$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/service/request/listentogether/ListenTogetherRequestManager;->b:Lcom/yy/hiyo/channel/service/request/listentogether/ListenTogetherRequestManager$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/base/a;-><init>()V

    return-void
.end method


# virtual methods
.method public final p(ILcom/yy/hiyo/channel/base/l$g;)V
    .locals 2
    .param p2    # Lcom/yy/hiyo/channel/base/l$g;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Lnet/ihago/room/api/rrec/GetSongChannelsReq$Builder;

    invoke-direct {v0}, Lnet/ihago/room/api/rrec/GetSongChannelsReq$Builder;-><init>()V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/ihago/room/api/rrec/GetSongChannelsReq$Builder;->limit(Ljava/lang/Integer;)Lnet/ihago/room/api/rrec/GetSongChannelsReq$Builder;

    move-result-object p1

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v1}, Lnet/ihago/room/api/rrec/GetSongChannelsReq$Builder;->offset(Ljava/lang/Integer;)Lnet/ihago/room/api/rrec/GetSongChannelsReq$Builder;

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p1

    invoke-virtual {v0}, Lnet/ihago/room/api/rrec/GetSongChannelsReq$Builder;->build()Lnet/ihago/room/api/rrec/GetSongChannelsReq;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/service/request/listentogether/ListenTogetherRequestManager$getSongChannels$1;

    invoke-direct {v1, p2}, Lcom/yy/hiyo/channel/service/request/listentogether/ListenTogetherRequestManager$getSongChannels$1;-><init>(Lcom/yy/hiyo/channel/base/l$g;)V

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method
