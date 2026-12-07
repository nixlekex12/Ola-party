.class public Lcom/yy/hiyo/ktvtool/base/common/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;

.field private b:Lcom/yy/hiyo/channel/cbase/context/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/channel/cbase/context/c<",
            "Lcom/yy/hiyo/channel/cbase/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/yy/hiyo/channel/cbase/context/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/hiyo/channel/cbase/context/c<",
            "Lcom/yy/hiyo/channel/cbase/c;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/base/common/f;->b:Lcom/yy/hiyo/channel/cbase/context/c;

    return-object v0
.end method

.method public b()Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/base/common/f;->a:Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;

    return-object v0
.end method

.method public c(Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext<",
            "Lcom/yy/hiyo/channel/cbase/c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/base/common/f;->b:Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;->h()Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/base/common/f;->a:Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;

    return-void
.end method
