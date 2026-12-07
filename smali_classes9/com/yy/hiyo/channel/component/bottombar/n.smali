.class public final synthetic Lcom/yy/hiyo/channel/component/bottombar/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/BigFaceMsg;

.field public final synthetic b:Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/BigFaceMsg;Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/n;->a:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/BigFaceMsg;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/bottombar/n;->b:Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/n;->a:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/BigFaceMsg;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/bottombar/n;->b:Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->rf(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/BigFaceMsg;Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;)V

    return-void
.end method
