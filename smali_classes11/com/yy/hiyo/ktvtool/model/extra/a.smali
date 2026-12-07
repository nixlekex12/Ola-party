.class public final synthetic Lcom/yy/hiyo/ktvtool/model/extra/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/cbase/module/ktv/room/a;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/ktvtool/model/extra/KTVExtHandler;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/ktvtool/model/extra/KTVExtHandler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/model/extra/a;->a:Lcom/yy/hiyo/ktvtool/model/extra/KTVExtHandler;

    return-void
.end method


# virtual methods
.method public final h0(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/extra/a;->a:Lcom/yy/hiyo/ktvtool/model/extra/KTVExtHandler;

    check-cast p1, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    invoke-static {v0, p1}, Lcom/yy/hiyo/ktvtool/model/extra/KTVExtHandler;->b(Lcom/yy/hiyo/ktvtool/model/extra/KTVExtHandler;Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;)V

    return-void
.end method
