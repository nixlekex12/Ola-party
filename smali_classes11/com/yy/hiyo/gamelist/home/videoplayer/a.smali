.class public Lcom/yy/hiyo/gamelist/home/videoplayer/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/gamelist/home/videoplayer/a$b;
    }
.end annotation


# static fields
.field private static a:Ljava/lang/String; = "GameReservationModel"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic a()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/gamelist/home/videoplayer/a;->a:Ljava/lang/String;

    return-object v0
.end method

.method public static b()Lcom/yy/hiyo/gamelist/home/videoplayer/a;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/gamelist/home/videoplayer/a$b;->a:Lcom/yy/hiyo/gamelist/home/videoplayer/a;

    return-object v0
.end method


# virtual methods
.method public c(Lcom/yy/hiyo/gamelist/home/adapter/item/single/SingleItemData;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lnet/ihago/rec/srv/home/ReserveReq$Builder;

    invoke-direct {v0}, Lnet/ihago/rec/srv/home/ReserveReq$Builder;-><init>()V

    iget-wide v1, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/single/SingleItemData;->id:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/rec/srv/home/ReserveReq$Builder;->ID(Ljava/lang/Long;)Lnet/ihago/rec/srv/home/ReserveReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/rec/srv/home/ReserveReq$Builder;->build()Lnet/ihago/rec/srv/home/ReserveReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/gamelist/home/videoplayer/a$a;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/gamelist/home/videoplayer/a$a;-><init>(Lcom/yy/hiyo/gamelist/home/videoplayer/a;Lcom/yy/hiyo/gamelist/home/adapter/item/single/SingleItemData;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->H(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method
