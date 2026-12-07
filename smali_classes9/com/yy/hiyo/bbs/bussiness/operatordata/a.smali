.class public final Lcom/yy/hiyo/bbs/bussiness/operatordata/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/bbs/bussiness/operatordata/a$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/yy/hiyo/bbs/bussiness/operatordata/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/operatordata/a;

    invoke-direct {v0}, Lcom/yy/hiyo/bbs/bussiness/operatordata/a;-><init>()V

    sput-object v0, Lcom/yy/hiyo/bbs/bussiness/operatordata/a;->a:Lcom/yy/hiyo/bbs/bussiness/operatordata/a;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/bbs/bussiness/operatordata/a$a;Ljava/lang/Integer;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/bbs/bussiness/operatordata/a$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Lnet/ihago/bbs/srv/mgr/DeleteSongPostReq$Builder;

    invoke-direct {v0}, Lnet/ihago/bbs/srv/mgr/DeleteSongPostReq$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lnet/ihago/bbs/srv/mgr/DeleteSongPostReq$Builder;->song_id(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/DeleteSongPostReq$Builder;

    move-result-object p1

    invoke-virtual {p1, p2}, Lnet/ihago/bbs/srv/mgr/DeleteSongPostReq$Builder;->post_id(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/DeleteSongPostReq$Builder;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p2

    invoke-virtual {p1}, Lnet/ihago/bbs/srv/mgr/DeleteSongPostReq$Builder;->build()Lnet/ihago/bbs/srv/mgr/DeleteSongPostReq;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/operatordata/a$b;

    invoke-direct {v0, p3, p4}, Lcom/yy/hiyo/bbs/bussiness/operatordata/a$b;-><init>(Lcom/yy/hiyo/bbs/bussiness/operatordata/a$a;Ljava/lang/Integer;)V

    invoke-virtual {p2, p1, v0}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method
