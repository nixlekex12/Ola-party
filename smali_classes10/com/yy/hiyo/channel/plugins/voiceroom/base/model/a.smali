.class public abstract Lcom/yy/hiyo/channel/plugins/voiceroom/base/model/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/plugins/voiceroom/base/model/c;


# instance fields
.field private a:Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;Lcom/yy/hiyo/mvp/base/b;)V
    .locals 0
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;",
            "Lcom/yy/hiyo/mvp/base/b<",
            "Lcom/yy/hiyo/channel/base/bean/q;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/base/model/a;->a:Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;

    return-void
.end method

.method public synthetic onDestroy()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/base/model/b;->a(Lcom/yy/hiyo/channel/plugins/voiceroom/base/model/c;)V

    return-void
.end method
