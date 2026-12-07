.class public final synthetic Lcom/yy/hiyo/ktvtool/list/songlist/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme/drakeet/multitype/e;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/Object;)I
    .locals 0

    check-cast p2, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    invoke-static {p1, p2}, Lcom/yy/hiyo/ktvtool/list/songlist/f;->s3(ILcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;)I

    move-result p1

    return p1
.end method
