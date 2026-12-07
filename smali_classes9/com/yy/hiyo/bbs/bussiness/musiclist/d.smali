.class public final Lcom/yy/hiyo/bbs/bussiness/musiclist/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/yy/hiyo/bbs/bussiness/musiclist/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/musiclist/d;

    invoke-direct {v0}, Lcom/yy/hiyo/bbs/bussiness/musiclist/d;-><init>()V

    sput-object v0, Lcom/yy/hiyo/bbs/bussiness/musiclist/d;->a:Lcom/yy/hiyo/bbs/bussiness/musiclist/d;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/yy/hiyo/bbs/bussiness/musiclist/b;Ljava/lang/Boolean;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/bbs/bussiness/musiclist/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "songId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnet/ihago/bbs/srv/mgr/GetSongRankReq$Builder;

    invoke-direct {v0}, Lnet/ihago/bbs/srv/mgr/GetSongRankReq$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lnet/ihago/bbs/srv/mgr/GetSongRankReq$Builder;->song_id(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/GetSongRankReq$Builder;

    move-result-object p1

    invoke-virtual {p1, p3}, Lnet/ihago/bbs/srv/mgr/GetSongRankReq$Builder;->refresh_channel(Ljava/lang/Boolean;)Lnet/ihago/bbs/srv/mgr/GetSongRankReq$Builder;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p3

    invoke-virtual {p1}, Lnet/ihago/bbs/srv/mgr/GetSongRankReq$Builder;->build()Lnet/ihago/bbs/srv/mgr/GetSongRankReq;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/musiclist/d$a;

    invoke-direct {v0, p2}, Lcom/yy/hiyo/bbs/bussiness/musiclist/d$a;-><init>(Lcom/yy/hiyo/bbs/bussiness/musiclist/b;)V

    invoke-virtual {p3, p1, v0}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method
