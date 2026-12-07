.class public final Lcom/yy/hiyo/channel/cbase/module/ktv/bean/b$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/cbase/module/ktv/bean/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private a:Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

.field private b:J

.field private c:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic a(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/b$a;)Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/b$a;->a:Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    return-object p0
.end method

.method static synthetic b(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/b$a;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/b$a;->b:J

    return-wide v0
.end method

.method static synthetic c(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/b$a;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/b$a;->c:I

    return p0
.end method


# virtual methods
.method public d()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/b;
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/b;-><init>(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/b$a;)V

    return-object v0
.end method

.method public e(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;)Lcom/yy/hiyo/channel/cbase/module/ktv/bean/b$a;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/b$a;->a:Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    return-object p0
.end method

.method public f(I)Lcom/yy/hiyo/channel/cbase/module/ktv/bean/b$a;
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/b$a;->c:I

    return-object p0
.end method

.method public g(J)Lcom/yy/hiyo/channel/cbase/module/ktv/bean/b$a;
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/b$a;->b:J

    return-object p0
.end method
