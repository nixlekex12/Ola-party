.class public final synthetic Lcom/yy/hiyo/tools/revenue/roomfloatmsg/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/tools/revenue/roomfloatmsg/RoomFloatPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/tools/revenue/roomfloatmsg/RoomFloatPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/b;->a:Lcom/yy/hiyo/tools/revenue/roomfloatmsg/RoomFloatPresenter;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/b;->a:Lcom/yy/hiyo/tools/revenue/roomfloatmsg/RoomFloatPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/RoomFloatPresenter;->lf(Lcom/yy/hiyo/tools/revenue/roomfloatmsg/RoomFloatPresenter;)V

    return-void
.end method
