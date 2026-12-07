.class public final Lcom/yy/hiyo/channel/cbase/module/ktv/bean/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/cbase/module/ktv/bean/b$a;
    }
.end annotation


# instance fields
.field private a:Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

.field private b:J

.field private c:I


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/b$a;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/b$a;->a(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/b$a;)Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/b;->a:Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    invoke-static {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/b$a;->b(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/b$a;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/b;->b:J

    invoke-static {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/b$a;->c(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/b$a;)I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/b;->c:I

    return-void
.end method


# virtual methods
.method public a()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/b;->a:Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    return-object v0
.end method

.method public b()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/b;->c:I

    return v0
.end method

.method public c()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/b;->b:J

    return-wide v0
.end method
